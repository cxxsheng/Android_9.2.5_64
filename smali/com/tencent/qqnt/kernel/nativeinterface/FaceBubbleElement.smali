.class public final Lcom/tencent/qqnt/kernel/nativeinterface/FaceBubbleElement;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public content:Ljava/lang/String;

.field public faceCount:Ljava/lang/Integer;

.field public faceFlag:Ljava/lang/Integer;

.field public faceSummary:Ljava/lang/String;

.field public faceType:I

.field public oldVersionStr:Ljava/lang/String;

.field public others:Ljava/lang/String;

.field public yellowFaceInfo:Lcom/tencent/qqnt/kernel/nativeinterface/SmallYellowFaceInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/SmallYellowFaceInfo;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FaceBubbleElement;->faceType:I

    .line 4
    iput-object p2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FaceBubbleElement;->faceCount:Ljava/lang/Integer;

    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FaceBubbleElement;->faceSummary:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FaceBubbleElement;->faceFlag:Ljava/lang/Integer;

    .line 7
    iput-object p5, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FaceBubbleElement;->content:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FaceBubbleElement;->oldVersionStr:Ljava/lang/String;

    .line 9
    iput-object p7, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FaceBubbleElement;->others:Ljava/lang/String;

    .line 10
    iput-object p8, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FaceBubbleElement;->yellowFaceInfo:Lcom/tencent/qqnt/kernel/nativeinterface/SmallYellowFaceInfo;

    return-void
.end method


# virtual methods
.method public getContent()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FaceBubbleElement;->content:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFaceCount()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FaceBubbleElement;->faceCount:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFaceFlag()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FaceBubbleElement;->faceFlag:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFaceSummary()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FaceBubbleElement;->faceSummary:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFaceType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FaceBubbleElement;->faceType:I

    .line 2
    .line 3
    return v0
.end method

.method public getOldVersionStr()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FaceBubbleElement;->oldVersionStr:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOthers()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FaceBubbleElement;->others:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getYellowFaceInfo()Lcom/tencent/qqnt/kernel/nativeinterface/SmallYellowFaceInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FaceBubbleElement;->yellowFaceInfo:Lcom/tencent/qqnt/kernel/nativeinterface/SmallYellowFaceInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public setContent(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FaceBubbleElement;->content:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setFaceCount(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FaceBubbleElement;->faceCount:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setFaceFlag(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FaceBubbleElement;->faceFlag:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setFaceSummary(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FaceBubbleElement;->faceSummary:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setFaceType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FaceBubbleElement;->faceType:I

    .line 2
    .line 3
    return-void
.end method

.method public setOldVersionStr(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FaceBubbleElement;->oldVersionStr:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setOthers(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FaceBubbleElement;->others:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setYellowFaceInfo(Lcom/tencent/qqnt/kernel/nativeinterface/SmallYellowFaceInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FaceBubbleElement;->yellowFaceInfo:Lcom/tencent/qqnt/kernel/nativeinterface/SmallYellowFaceInfo;

    .line 2
    .line 3
    return-void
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
    const-string/jumbo v1, "FaceBubbleElement{faceType="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FaceBubbleElement;->faceType:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",faceCount="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FaceBubbleElement;->faceCount:Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",faceSummary="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FaceBubbleElement;->faceSummary:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",faceFlag="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FaceBubbleElement;->faceFlag:Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",content="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FaceBubbleElement;->content:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",oldVersionStr="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FaceBubbleElement;->oldVersionStr:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",others="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FaceBubbleElement;->others:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ",yellowFaceInfo="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FaceBubbleElement;->yellowFaceInfo:Lcom/tencent/qqnt/kernel/nativeinterface/SmallYellowFaceInfo;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ",}"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    return-object v0
.end method
