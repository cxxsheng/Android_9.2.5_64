.class public Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfig;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/freesia/IConfigData;


# instance fields
.field public allSoLoadReportRate:I
    .annotation runtime Lcom/tencent/mobileqq/jsonconverter/Alias;
        value = "allSoLoadReportRate"
    .end annotation
.end field

.field private androidVersionBlackList:Ljava/lang/String;
    .annotation runtime Lcom/tencent/mobileqq/jsonconverter/Alias;
        value = "androidVersionBlackList"
    .end annotation
.end field

.field private countLimted:J
    .annotation runtime Lcom/tencent/mobileqq/jsonconverter/Alias;
        value = "countLimted"
    .end annotation
.end field

.field public isBanDotDotSoLoad:I
    .annotation runtime Lcom/tencent/mobileqq/jsonconverter/Alias;
        value = "isBanDotDotSoLoad"
    .end annotation
.end field

.field public isBanIllegalSoLoad:I
    .annotation runtime Lcom/tencent/mobileqq/jsonconverter/Alias;
        value = "isBanIllegalSoLoad"
    .end annotation
.end field

.field private memoryLimited:J
    .annotation runtime Lcom/tencent/mobileqq/jsonconverter/Alias;
        value = "memoryLimited"
    .end annotation
.end field

.field private nativeMonitorOpened:I
    .annotation runtime Lcom/tencent/mobileqq/jsonconverter/Alias;
        value = "nativeMonitorOpened"
    .end annotation
.end field

.field public needCleanSoRegexList:Ljava/util/List;
    .annotation runtime Lcom/tencent/mobileqq/jsonconverter/Alias;
        value = "needCleanSoRegexList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private openBacktrace64:I
    .annotation runtime Lcom/tencent/mobileqq/jsonconverter/Alias;
        value = "openBacktrace64"
    .end annotation
.end field

.field private processBlackList:Ljava/lang/String;
    .annotation runtime Lcom/tencent/mobileqq/jsonconverter/Alias;
        value = "processBlackList"
    .end annotation
.end field

.field public soHook:I
    .annotation runtime Lcom/tencent/mobileqq/jsonconverter/Alias;
        value = "soHook"
    .end annotation
.end field

.field public soLoadDDReportRate:I
    .annotation runtime Lcom/tencent/mobileqq/jsonconverter/Alias;
        value = "soLoadDDReportRate"
    .end annotation
.end field

.field public soLoadIllegalReportRate:I
    .annotation runtime Lcom/tencent/mobileqq/jsonconverter/Alias;
        value = "soLoadIllegalReportRate"
    .end annotation
.end field

.field public soLoadReportRate:I
    .annotation runtime Lcom/tencent/mobileqq/jsonconverter/Alias;
        value = "soLoadReportRate"
    .end annotation
.end field

.field public soMonitorBlacklist:Ljava/util/List;
    .annotation runtime Lcom/tencent/mobileqq/jsonconverter/Alias;
        value = "soMonitorBlacklist"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private soWhiteList:Ljava/lang/String;
    .annotation runtime Lcom/tencent/mobileqq/jsonconverter/Alias;
        value = "soWhiteList"
    .end annotation
.end field

.field private switchFlag:J
    .annotation runtime Lcom/tencent/mobileqq/jsonconverter/Alias;
        value = "switchFlag"
    .end annotation
.end field

.field private timeLimited:J
    .annotation runtime Lcom/tencent/mobileqq/jsonconverter/Alias;
        value = "timeLimited"
    .end annotation
.end field

.field private tmChance:J
    .annotation runtime Lcom/tencent/mobileqq/jsonconverter/Alias;
        value = "tmChance"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfig;->nativeMonitorOpened:I

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    iput-wide v1, p0, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfig;->switchFlag:J

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    iput-object v3, p0, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfig;->soWhiteList:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v3, p0, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfig;->androidVersionBlackList:Ljava/lang/String;

    .line 15
    .line 16
    const-wide/32 v4, 0xf4240

    .line 17
    .line 18
    .line 19
    iput-wide v4, p0, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfig;->timeLimited:J

    .line 20
    .line 21
    const-wide/16 v4, 0x3e8

    .line 22
    .line 23
    iput-wide v4, p0, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfig;->countLimted:J

    .line 24
    .line 25
    const-wide/32 v4, 0x500000

    .line 26
    .line 27
    .line 28
    iput-wide v4, p0, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfig;->memoryLimited:J

    .line 29
    .line 30
    iput-object v3, p0, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfig;->processBlackList:Ljava/lang/String;

    .line 31
    .line 32
    iput-wide v1, p0, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfig;->tmChance:J

    .line 33
    .line 34
    const/4 v1, -0x3

    .line 35
    iput v1, p0, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfig;->soHook:I

    .line 36
    .line 37
    iput v0, p0, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfig;->openBacktrace64:I

    .line 38
    .line 39
    const/16 v1, 0xa

    .line 40
    .line 41
    iput v1, p0, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfig;->soLoadReportRate:I

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    iput v1, p0, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfig;->soLoadDDReportRate:I

    .line 45
    .line 46
    iput v1, p0, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfig;->soLoadIllegalReportRate:I

    .line 47
    .line 48
    iput v0, p0, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfig;->isBanIllegalSoLoad:I

    .line 49
    .line 50
    iput v0, p0, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfig;->isBanDotDotSoLoad:I

    .line 51
    .line 52
    new-instance v1, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfig;->soMonitorBlacklist:Ljava/util/List;

    .line 58
    .line 59
    new-instance v1, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v1, p0, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfig;->needCleanSoRegexList:Ljava/util/List;

    .line 65
    .line 66
    iput v0, p0, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfig;->allSoLoadReportRate:I

    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public getAndroidVersionBlackList()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfig;->androidVersionBlackList:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCountLimted()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfig;->countLimted:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMemoryLimited()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfig;->memoryLimited:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getNativeMonitorOpened()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfig;->nativeMonitorOpened:I

    .line 2
    .line 3
    return v0
.end method

.method public getOpenBacktrace64()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfig;->openBacktrace64:I

    .line 2
    .line 3
    return v0
.end method

.method public getProcessBlackList()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfig;->processBlackList:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSoWhiteList()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfig;->soWhiteList:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSwitchFlag()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfig;->switchFlag:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTimeLimited()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfig;->timeLimited:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTmChance()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfig;->tmChance:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public setCountLimitedDefault()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x3e8

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfig;->countLimted:J

    .line 4
    .line 5
    return-void
.end method

.method public setMemoryLimitedDefault()V
    .locals 2

    .line 1
    const-wide/32 v0, 0x500000

    .line 2
    .line 3
    .line 4
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfig;->memoryLimited:J

    .line 5
    .line 6
    return-void
.end method

.method public setTimeLimitedDefault()V
    .locals 2

    .line 1
    const-wide/32 v0, 0xf4240

    .line 2
    .line 3
    .line 4
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfig;->timeLimited:J

    .line 5
    .line 6
    return-void
.end method

.method public setTmChance(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfig;->tmChance:J

    .line 2
    .line 3
    return-void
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
    const-string/jumbo v1, "nativeMonitorOpened:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfig;->nativeMonitorOpened:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "|switchFlag:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfig;->switchFlag:J

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "|soWhiteList:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfig;->soWhiteList:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "|androidVersionBlackList:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfig;->androidVersionBlackList:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "|timeLimited:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfig;->timeLimited:J

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "|countLimited:"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfig;->countLimted:J

    .line 68
    .line 69
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, "|memoryLimited:"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfig;->memoryLimited:J

    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, "|processBlackList:"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfig;->processBlackList:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, "|tmChance:"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfig;->tmChance:J

    .line 101
    .line 102
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, "|openBacktrace64:"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget v1, p0, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfig;->openBacktrace64:I

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, "|soLoadReportRate:"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget v1, p0, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfig;->soLoadReportRate:I

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, "|soLoadDDReportRate:"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget v1, p0, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfig;->soLoadDDReportRate:I

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v1, "|soLoadIllegalReportRate:"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget v1, p0, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfig;->soLoadIllegalReportRate:I

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v1, "|isBanIllegalSoLoad:"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget v1, p0, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfig;->isBanIllegalSoLoad:I

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v1, "|soMonitorBlacklist:"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget-object v1, p0, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfig;->soMonitorBlacklist:Ljava/util/List;

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v1, "|needCleanSoRegexList:"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget-object v1, p0, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfig;->needCleanSoRegexList:Ljava/util/List;

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v1, "|allSoLoadReportRate:"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget v1, p0, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfig;->allSoLoadReportRate:I

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    return-object v0
.end method

.method public update(Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfig;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfig;->getNativeMonitorOpened()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfig;->nativeMonitorOpened:I

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfig;->getSwitchFlag()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfig;->switchFlag:J

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfig;->getSoWhiteList()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfig;->soWhiteList:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfig;->getTimeLimited()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfig;->timeLimited:J

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfig;->getCountLimted()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfig;->countLimted:J

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfig;->getMemoryLimited()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfig;->memoryLimited:J

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfig;->getAndroidVersionBlackList()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfig;->androidVersionBlackList:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfig;->getProcessBlackList()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfig;->processBlackList:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfig;->getTmChance()J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfig;->tmChance:J

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfig;->getOpenBacktrace64()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iput v0, p0, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfig;->openBacktrace64:I

    .line 60
    .line 61
    iget v0, p1, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfig;->soLoadReportRate:I

    .line 62
    .line 63
    iput v0, p0, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfig;->soLoadReportRate:I

    .line 64
    .line 65
    iget v0, p1, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfig;->soLoadDDReportRate:I

    .line 66
    .line 67
    iput v0, p0, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfig;->soLoadDDReportRate:I

    .line 68
    .line 69
    iget v0, p1, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfig;->soLoadIllegalReportRate:I

    .line 70
    .line 71
    iput v0, p0, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfig;->soLoadIllegalReportRate:I

    .line 72
    .line 73
    iget v0, p1, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfig;->isBanIllegalSoLoad:I

    .line 74
    .line 75
    iput v0, p0, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfig;->isBanIllegalSoLoad:I

    .line 76
    .line 77
    iget-object v0, p1, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfig;->soMonitorBlacklist:Ljava/util/List;

    .line 78
    .line 79
    iput-object v0, p0, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfig;->soMonitorBlacklist:Ljava/util/List;

    .line 80
    .line 81
    iget-object v0, p1, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfig;->needCleanSoRegexList:Ljava/util/List;

    .line 82
    .line 83
    iput-object v0, p0, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfig;->needCleanSoRegexList:Ljava/util/List;

    .line 84
    .line 85
    iget p1, p1, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfig;->allSoLoadReportRate:I

    .line 86
    .line 87
    iput p1, p0, Lcom/tencent/mobileqq/data/nativemonitor/NativeMonitorConfig;->allSoLoadReportRate:I

    .line 88
    .line 89
    return-void
.end method
