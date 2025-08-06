.class public final Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalElement;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public colorNickId:Ljava/lang/Integer;

.field public fontId:Ljava/lang/Integer;

.field public loveChatId:Ljava/lang/Integer;

.field public loverUin:Ljava/lang/Long;

.field public personalNamePlateInfo:Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalNamePlate;

.field public vaDataChangeRand:Ljava/lang/Integer;

.field public vipPendantId:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalNamePlate;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalNamePlate;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalElement;->personalNamePlateInfo:Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalNamePlate;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalNamePlate;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalNamePlate;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalNamePlate;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalElement;->personalNamePlateInfo:Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalNamePlate;

    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalElement;->colorNickId:Ljava/lang/Integer;

    .line 7
    iput-object p3, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalElement;->loveChatId:Ljava/lang/Integer;

    .line 8
    iput-object p4, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalElement;->loverUin:Ljava/lang/Long;

    .line 9
    iput-object p5, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalElement;->vipPendantId:Ljava/lang/Integer;

    .line 10
    iput-object p6, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalElement;->fontId:Ljava/lang/Integer;

    .line 11
    iput-object p7, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalElement;->vaDataChangeRand:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public getColorNickId()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalElement;->colorNickId:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFontId()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalElement;->fontId:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLoveChatId()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalElement;->loveChatId:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLoverUin()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalElement;->loverUin:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPersonalNamePlateInfo()Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalNamePlate;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalElement;->personalNamePlateInfo:Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalNamePlate;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVaDataChangeRand()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalElement;->vaDataChangeRand:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVipPendantId()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalElement;->vipPendantId:Ljava/lang/Integer;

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
    const-string/jumbo v1, "VASPersonalElement{personalNamePlateInfo="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalElement;->personalNamePlateInfo:Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalNamePlate;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",colorNickId="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalElement;->colorNickId:Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",loveChatId="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalElement;->loveChatId:Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",loverUin="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalElement;->loverUin:Ljava/lang/Long;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",vipPendantId="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalElement;->vipPendantId:Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",fontId="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalElement;->fontId:Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",vaDataChangeRand="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VASPersonalElement;->vaDataChangeRand:Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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
