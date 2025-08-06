.class public final Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTaskCardInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public backgroundImg:Ljava/lang/String;

.field public button:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTaskCardText;

.field public iconImg:Ljava/lang/String;

.field public mainTitle:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTaskCardLineText;

.field public progressComment:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTaskCardLineText;

.field public subTitle:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTaskCardLineText;

.field public taskType:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTaskCardLineText;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTaskCardLineText;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTaskCardInfo;->mainTitle:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTaskCardLineText;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTaskCardLineText;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTaskCardLineText;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTaskCardInfo;->subTitle:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTaskCardLineText;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTaskCardLineText;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTaskCardLineText;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTaskCardInfo;->progressComment:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTaskCardLineText;

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTaskCardText;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTaskCardText;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTaskCardInfo;->button:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTaskCardText;

    .line 31
    .line 32
    const-string/jumbo v0, ""

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTaskCardInfo;->backgroundImg:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTaskCardInfo;->iconImg:Ljava/lang/String;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public getBackgroundImg()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTaskCardInfo;->backgroundImg:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getButton()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTaskCardText;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTaskCardInfo;->button:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTaskCardText;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIconImg()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTaskCardInfo;->iconImg:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMainTitle()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTaskCardLineText;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTaskCardInfo;->mainTitle:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTaskCardLineText;

    .line 2
    .line 3
    return-object v0
.end method

.method public getProgressComment()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTaskCardLineText;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTaskCardInfo;->progressComment:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTaskCardLineText;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSubTitle()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTaskCardLineText;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTaskCardInfo;->subTitle:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTaskCardLineText;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTaskType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTaskCardInfo;->taskType:I

    .line 2
    .line 3
    return v0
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
    const-string/jumbo v1, "GProGuildTaskCardInfo{taskType="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTaskCardInfo;->taskType:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",mainTitle="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTaskCardInfo;->mainTitle:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTaskCardLineText;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",subTitle="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTaskCardInfo;->subTitle:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTaskCardLineText;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",progressComment="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTaskCardInfo;->progressComment:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTaskCardLineText;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",button="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTaskCardInfo;->button:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTaskCardText;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",backgroundImg="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTaskCardInfo;->backgroundImg:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",iconImg="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildTaskCardInfo;->iconImg:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ",}"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    return-object v0
.end method
