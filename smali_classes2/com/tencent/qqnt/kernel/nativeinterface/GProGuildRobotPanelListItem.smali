.class public final Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPanelListItem;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public availableRangeDesc:Ljava/lang/String;

.field public desc:Ljava/lang/String;

.field public hot:Z

.field public id:I

.field public isSet:I

.field public mark:J

.field public offInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPanelListItemInfo;

.field public onInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPanelListItemInfo;

.field public settingUrl:Ljava/lang/String;

.field public status:I

.field public type:I

.field public version:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPanelListItemInfo;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPanelListItemInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPanelListItem;->offInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPanelListItemInfo;

    .line 3
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPanelListItemInfo;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPanelListItemInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPanelListItem;->onInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPanelListItemInfo;

    const-string/jumbo v0, ""

    .line 4
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPanelListItem;->settingUrl:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPanelListItem;->desc:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPanelListItem;->availableRangeDesc:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPanelListItemInfo;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPanelListItemInfo;ZIIJLjava/lang/String;Ljava/lang/String;IIILjava/lang/String;)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPanelListItemInfo;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPanelListItemInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPanelListItem;->offInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPanelListItemInfo;

    .line 9
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPanelListItemInfo;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPanelListItemInfo;-><init>()V

    .line 10
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPanelListItem;->offInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPanelListItemInfo;

    .line 11
    iput-object p2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPanelListItem;->onInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPanelListItemInfo;

    .line 12
    iput-boolean p3, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPanelListItem;->hot:Z

    .line 13
    iput p4, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPanelListItem;->id:I

    .line 14
    iput p5, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPanelListItem;->version:I

    .line 15
    iput-wide p6, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPanelListItem;->mark:J

    .line 16
    iput-object p8, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPanelListItem;->settingUrl:Ljava/lang/String;

    .line 17
    iput-object p9, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPanelListItem;->desc:Ljava/lang/String;

    .line 18
    iput p10, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPanelListItem;->type:I

    .line 19
    iput p11, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPanelListItem;->isSet:I

    .line 20
    iput p12, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPanelListItem;->status:I

    .line 21
    iput-object p13, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPanelListItem;->availableRangeDesc:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getAvailableRangeDesc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPanelListItem;->availableRangeDesc:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDesc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPanelListItem;->desc:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHot()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPanelListItem;->hot:Z

    .line 2
    .line 3
    return v0
.end method

.method public getId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPanelListItem;->id:I

    .line 2
    .line 3
    return v0
.end method

.method public getIsSet()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPanelListItem;->isSet:I

    .line 2
    .line 3
    return v0
.end method

.method public getMark()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPanelListItem;->mark:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getOffInfo()Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPanelListItemInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPanelListItem;->offInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPanelListItemInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOnInfo()Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPanelListItemInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPanelListItem;->onInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPanelListItemInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSettingUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPanelListItem;->settingUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPanelListItem;->status:I

    .line 2
    .line 3
    return v0
.end method

.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPanelListItem;->type:I

    .line 2
    .line 3
    return v0
.end method

.method public getVersion()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPanelListItem;->version:I

    .line 2
    .line 3
    return v0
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
    const-string/jumbo v1, "GProGuildRobotPanelListItem{offInfo="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPanelListItem;->offInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPanelListItemInfo;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",onInfo="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPanelListItem;->onInfo:Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPanelListItemInfo;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",hot="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-boolean v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPanelListItem;->hot:Z

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",id="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPanelListItem;->id:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",version="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPanelListItem;->version:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",mark="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPanelListItem;->mark:J

    .line 68
    .line 69
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",settingUrl="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPanelListItem;->settingUrl:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ",desc="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPanelListItem;->desc:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ",type="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPanelListItem;->type:I

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ",isSet="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPanelListItem;->isSet:I

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, ",status="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPanelListItem;->status:I

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, ",availableRangeDesc="

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPanelListItem;->availableRangeDesc:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
