.class public final Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgNamePlate;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public aioBadgeShowSwitch:Ljava/lang/Integer;

.field public carouselNamePlateIds:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public extendNamePlateId:Ljava/lang/Integer;

.field public gameNamePlateId:Ljava/lang/Integer;

.field public grayNamePlate:Ljava/lang/Integer;

.field public msgBigClubFlag:Ljava/lang/Integer;

.field public msgBigClubLevel:Ljava/lang/Integer;

.field public msgVipLevel:Ljava/lang/Integer;

.field public msgVipType:Ljava/lang/Integer;

.field public namePlateId:Ljava/lang/Integer;

.field public namePlateType:Ljava/lang/Integer;

.field public vipStarFlag:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgNamePlate;->carouselNamePlateIds:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/ArrayList;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgNamePlate;->msgVipType:Ljava/lang/Integer;

    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgNamePlate;->msgVipLevel:Ljava/lang/Integer;

    .line 7
    iput-object p3, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgNamePlate;->msgBigClubFlag:Ljava/lang/Integer;

    .line 8
    iput-object p4, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgNamePlate;->msgBigClubLevel:Ljava/lang/Integer;

    .line 9
    iput-object p5, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgNamePlate;->grayNamePlate:Ljava/lang/Integer;

    .line 10
    iput-object p6, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgNamePlate;->namePlateType:Ljava/lang/Integer;

    .line 11
    iput-object p7, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgNamePlate;->vipStarFlag:Ljava/lang/Integer;

    .line 12
    iput-object p8, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgNamePlate;->namePlateId:Ljava/lang/Integer;

    .line 13
    iput-object p9, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgNamePlate;->carouselNamePlateIds:Ljava/util/ArrayList;

    .line 14
    iput-object p10, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgNamePlate;->extendNamePlateId:Ljava/lang/Integer;

    .line 15
    iput-object p11, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgNamePlate;->gameNamePlateId:Ljava/lang/Integer;

    .line 16
    iput-object p12, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgNamePlate;->aioBadgeShowSwitch:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public getAioBadgeShowSwitch()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgNamePlate;->aioBadgeShowSwitch:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCarouselNamePlateIds()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgNamePlate;->carouselNamePlateIds:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExtendNamePlateId()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgNamePlate;->extendNamePlateId:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGameNamePlateId()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgNamePlate;->gameNamePlateId:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGrayNamePlate()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgNamePlate;->grayNamePlate:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMsgBigClubFlag()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgNamePlate;->msgBigClubFlag:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMsgBigClubLevel()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgNamePlate;->msgBigClubLevel:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMsgVipLevel()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgNamePlate;->msgVipLevel:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMsgVipType()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgNamePlate;->msgVipType:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNamePlateId()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgNamePlate;->namePlateId:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNamePlateType()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgNamePlate;->namePlateType:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVipStarFlag()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgNamePlate;->vipStarFlag:Ljava/lang/Integer;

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
    const-string/jumbo v1, "VASMsgNamePlate{msgVipType="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgNamePlate;->msgVipType:Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",msgVipLevel="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgNamePlate;->msgVipLevel:Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",msgBigClubFlag="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgNamePlate;->msgBigClubFlag:Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",msgBigClubLevel="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgNamePlate;->msgBigClubLevel:Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",grayNamePlate="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgNamePlate;->grayNamePlate:Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",namePlateType="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgNamePlate;->namePlateType:Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",vipStarFlag="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgNamePlate;->vipStarFlag:Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ",namePlateId="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgNamePlate;->namePlateId:Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ",carouselNamePlateIds="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgNamePlate;->carouselNamePlateIds:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ",extendNamePlateId="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgNamePlate;->extendNamePlateId:Ljava/lang/Integer;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, ",gameNamePlateId="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgNamePlate;->gameNamePlateId:Ljava/lang/Integer;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, ",aioBadgeShowSwitch="

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/VASMsgNamePlate;->aioBadgeShowSwitch:Ljava/lang/Integer;

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v1, ",}"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    return-object v0
.end method
