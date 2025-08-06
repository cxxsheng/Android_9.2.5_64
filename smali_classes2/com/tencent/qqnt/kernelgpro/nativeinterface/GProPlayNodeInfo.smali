.class public final Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public accessFlag:I

.field public addTime:J

.field public addTinyId:J

.field public addUserAvatarMeta:Ljava/lang/String;

.field public addUserName:Ljava/lang/String;

.field public backgroundColorList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public orderNum:J

.field public playNodeId:Ljava/lang/String;

.field public playSourceDuration:I

.field public playSourceId:Ljava/lang/String;

.field public playSourceName:Ljava/lang/String;

.field public playSourcePic:Ljava/lang/String;

.field public playSourceShowName:Ljava/lang/String;

.field serialVersionUID:J

.field public singerList:Ljava/lang/String;

.field public thirdSourceIcon:Ljava/lang/String;

.field public thirdSourceId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1

    .line 2
    iput-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeInfo;->serialVersionUID:J

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeInfo;->playSourceId:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeInfo;->thirdSourceId:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeInfo;->playSourceShowName:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeInfo;->playSourceName:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeInfo;->singerList:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeInfo;->playSourcePic:Ljava/lang/String;

    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeInfo;->thirdSourceIcon:Ljava/lang/String;

    .line 10
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeInfo;->playNodeId:Ljava/lang/String;

    .line 11
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeInfo;->backgroundColorList:Ljava/util/ArrayList;

    .line 12
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeInfo;->addUserName:Ljava/lang/String;

    .line 13
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeInfo;->addUserAvatarMeta:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;IJLjava/lang/String;Ljava/lang/String;JJ)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;IJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJ)V"
        }
    .end annotation

    move-object v0, p0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x1

    .line 15
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeInfo;->serialVersionUID:J

    const-string/jumbo v1, ""

    .line 16
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeInfo;->playSourceId:Ljava/lang/String;

    .line 17
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeInfo;->thirdSourceId:Ljava/lang/String;

    .line 18
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeInfo;->playSourceShowName:Ljava/lang/String;

    .line 19
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeInfo;->playSourceName:Ljava/lang/String;

    .line 20
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeInfo;->singerList:Ljava/lang/String;

    .line 21
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeInfo;->playSourcePic:Ljava/lang/String;

    .line 22
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeInfo;->thirdSourceIcon:Ljava/lang/String;

    .line 23
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeInfo;->playNodeId:Ljava/lang/String;

    .line 24
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object v1, p1

    .line 25
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeInfo;->playSourceId:Ljava/lang/String;

    move-object v1, p2

    .line 26
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeInfo;->thirdSourceId:Ljava/lang/String;

    move-object v1, p3

    .line 27
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeInfo;->playSourceShowName:Ljava/lang/String;

    move-object v1, p4

    .line 28
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeInfo;->playSourceName:Ljava/lang/String;

    move-object v1, p5

    .line 29
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeInfo;->singerList:Ljava/lang/String;

    move v1, p6

    .line 30
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeInfo;->playSourceDuration:I

    move-object v1, p7

    .line 31
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeInfo;->playSourcePic:Ljava/lang/String;

    move-object v1, p8

    .line 32
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeInfo;->thirdSourceIcon:Ljava/lang/String;

    move-object v1, p9

    .line 33
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeInfo;->playNodeId:Ljava/lang/String;

    move-object v1, p10

    .line 34
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeInfo;->backgroundColorList:Ljava/util/ArrayList;

    move v1, p11

    .line 35
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeInfo;->accessFlag:I

    move-wide v1, p12

    .line 36
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeInfo;->addTinyId:J

    move-object/from16 v1, p14

    .line 37
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeInfo;->addUserName:Ljava/lang/String;

    move-object/from16 v1, p15

    .line 38
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeInfo;->addUserAvatarMeta:Ljava/lang/String;

    move-wide/from16 v1, p16

    .line 39
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeInfo;->addTime:J

    move-wide/from16 v1, p18

    .line 40
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeInfo;->orderNum:J

    return-void
.end method


# virtual methods
.method public getAccessFlag()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeInfo;->accessFlag:I

    .line 2
    .line 3
    return v0
.end method

.method public getAddTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeInfo;->addTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getAddTinyId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeInfo;->addTinyId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getAddUserAvatarMeta()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeInfo;->addUserAvatarMeta:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAddUserName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeInfo;->addUserName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBackgroundColorList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeInfo;->backgroundColorList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOrderNum()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeInfo;->orderNum:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getPlayNodeId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeInfo;->playNodeId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPlaySourceDuration()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeInfo;->playSourceDuration:I

    .line 2
    .line 3
    return v0
.end method

.method public getPlaySourceId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeInfo;->playSourceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPlaySourceName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeInfo;->playSourceName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPlaySourcePic()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeInfo;->playSourcePic:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPlaySourceShowName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeInfo;->playSourceShowName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSingerList()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeInfo;->singerList:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getThirdSourceIcon()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeInfo;->thirdSourceIcon:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getThirdSourceId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeInfo;->thirdSourceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "GProPlayNodeInfo{playSourceId="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeInfo;->playSourceId:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",thirdSourceId="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeInfo;->thirdSourceId:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",playSourceShowName="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeInfo;->playSourceShowName:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",playSourceName="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeInfo;->playSourceName:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",singerList="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeInfo;->singerList:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",playSourceDuration="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeInfo;->playSourceDuration:I

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",playSourcePic="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeInfo;->playSourcePic:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ",thirdSourceIcon="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeInfo;->thirdSourceIcon:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ",playNodeId="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeInfo;->playNodeId:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ",backgroundColorList="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeInfo;->backgroundColorList:Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, ",accessFlag="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeInfo;->accessFlag:I

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, ",addTinyId="

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeInfo;->addTinyId:J

    .line 134
    .line 135
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v1, ",addUserName="

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeInfo;->addUserName:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v1, ",addUserAvatarMeta="

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeInfo;->addUserAvatarMeta:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v1, ",addTime="

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeInfo;->addTime:J

    .line 167
    .line 168
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v1, ",orderNum="

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeInfo;->orderNum:J

    .line 178
    .line 179
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v1, ",}"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    return-object v0
.end method
