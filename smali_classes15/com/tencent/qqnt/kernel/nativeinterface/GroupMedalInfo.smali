.class public final Lcom/tencent/qqnt/kernel/nativeinterface/GroupMedalInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public medalConditions:Ljava/lang/String;

.field public medalCreateTime:J

.field public medalCurrentPoint:I

.field public medalDesc:Ljava/lang/String;

.field public medalID:Ljava/lang/String;

.field public medalIcon:Ljava/lang/String;

.field public medalJumpUrl:Ljava/lang/String;

.field public medalLabelArray:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GroupMedalLabel;",
            ">;"
        }
    .end annotation
.end field

.field public medalLevel:I

.field public medalLevelArray:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GroupMedalLevel;",
            ">;"
        }
    .end annotation
.end field

.field public medalName:Ljava/lang/String;

.field public medalReward:Lcom/tencent/qqnt/kernel/nativeinterface/GroupMedalReward;

.field public medalSVIPInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GroupMedalSVIPInfo;

.field public medalStatus:Lcom/tencent/qqnt/kernel/nativeinterface/GroupMedalStatus;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMedalInfo;->medalID:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMedalInfo;->medalName:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMedalInfo;->medalLabelArray:Ljava/util/ArrayList;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMedalInfo;->medalIcon:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMedalInfo;->medalDesc:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMedalInfo;->medalLevelArray:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMedalStatus;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/GroupMedalStatus;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x0

    .line 34
    aget-object v1, v1, v2

    .line 35
    .line 36
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMedalInfo;->medalStatus:Lcom/tencent/qqnt/kernel/nativeinterface/GroupMedalStatus;

    .line 37
    .line 38
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMedalSVIPInfo;

    .line 39
    .line 40
    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMedalSVIPInfo;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMedalInfo;->medalSVIPInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GroupMedalSVIPInfo;

    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMedalInfo;->medalConditions:Ljava/lang/String;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMedalInfo;->medalJumpUrl:Ljava/lang/String;

    .line 48
    .line 49
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMedalReward;

    .line 50
    .line 51
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMedalReward;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMedalInfo;->medalReward:Lcom/tencent/qqnt/kernel/nativeinterface/GroupMedalReward;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public getMedalConditions()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMedalInfo;->medalConditions:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMedalCreateTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMedalInfo;->medalCreateTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMedalCurrentPoint()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMedalInfo;->medalCurrentPoint:I

    .line 2
    .line 3
    return v0
.end method

.method public getMedalDesc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMedalInfo;->medalDesc:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMedalID()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMedalInfo;->medalID:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMedalIcon()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMedalInfo;->medalIcon:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMedalJumpUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMedalInfo;->medalJumpUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMedalLabelArray()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GroupMedalLabel;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMedalInfo;->medalLabelArray:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMedalLevel()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMedalInfo;->medalLevel:I

    .line 2
    .line 3
    return v0
.end method

.method public getMedalLevelArray()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GroupMedalLevel;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMedalInfo;->medalLevelArray:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMedalName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMedalInfo;->medalName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMedalReward()Lcom/tencent/qqnt/kernel/nativeinterface/GroupMedalReward;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMedalInfo;->medalReward:Lcom/tencent/qqnt/kernel/nativeinterface/GroupMedalReward;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMedalSVIPInfo()Lcom/tencent/qqnt/kernel/nativeinterface/GroupMedalSVIPInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMedalInfo;->medalSVIPInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GroupMedalSVIPInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMedalStatus()Lcom/tencent/qqnt/kernel/nativeinterface/GroupMedalStatus;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMedalInfo;->medalStatus:Lcom/tencent/qqnt/kernel/nativeinterface/GroupMedalStatus;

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
    const-string/jumbo v1, "GroupMedalInfo{medalID="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMedalInfo;->medalID:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",medalName="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMedalInfo;->medalName:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",medalLevel="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMedalInfo;->medalLevel:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",medalLabelArray="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMedalInfo;->medalLabelArray:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",medalIcon="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMedalInfo;->medalIcon:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",medalDesc="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMedalInfo;->medalDesc:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",medalLevelArray="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMedalInfo;->medalLevelArray:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ",medalStatus="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMedalInfo;->medalStatus:Lcom/tencent/qqnt/kernel/nativeinterface/GroupMedalStatus;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ",medalSVIPInfo="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMedalInfo;->medalSVIPInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GroupMedalSVIPInfo;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ",medalConditions="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMedalInfo;->medalConditions:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, ",medalCurrentPoint="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMedalInfo;->medalCurrentPoint:I

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, ",medalCreateTime="

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMedalInfo;->medalCreateTime:J

    .line 134
    .line 135
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v1, ",medalJumpUrl="

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMedalInfo;->medalJumpUrl:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v1, ",medalReward="

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMedalInfo;->medalReward:Lcom/tencent/qqnt/kernel/nativeinterface/GroupMedalReward;

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v1, ",}"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    return-object v0
.end method
