.class public Lsh4/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public slowDownloadBitrateHD:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "slow_download_bitrate_hd"
    .end annotation
.end field

.field public slowDownloadBitrateSD:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "slow_download_bitrate_sd"
    .end annotation
.end field

.field public slowDownloadBitrateSHD:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "slow_download_bitrate_shd"
    .end annotation
.end field

.field public slowDownloadCheckDuration:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "slow_download_check_duration"
    .end annotation
.end field

.field public slowDownloadEnable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "slow_download_enable"
    .end annotation
.end field

.field public slowDownloadPreloadHD:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "slow_download_preload_hd"
    .end annotation
.end field

.field public slowDownloadPreloadSD:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "slow_download_preload_sd"
    .end annotation
.end field

.field public slowDownloadPreloadSHD:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "slow_download_preload_shd"
    .end annotation
.end field

.field public slowDownloadSwitchDuration:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "slow_download_switch_duration"
    .end annotation
.end field

.field public slowDownloadSwitchEnable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "slow_download_switch_enable"
    .end annotation
.end field

.field public testSpeedDuration:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "test_speed_duration"
    .end annotation
.end field

.field public testSpeedEnable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "test_speed_enable"
    .end annotation
.end field

.field public testSpeedUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "test_speed_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lsh4/a;->slowDownloadEnable:Z

    .line 6
    .line 7
    const/16 v1, 0x1388

    .line 8
    .line 9
    iput v1, p0, Lsh4/a;->slowDownloadCheckDuration:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, p0, Lsh4/a;->slowDownloadSwitchEnable:Z

    .line 13
    .line 14
    const v2, 0xea60

    .line 15
    .line 16
    .line 17
    iput v2, p0, Lsh4/a;->slowDownloadSwitchDuration:I

    .line 18
    .line 19
    const/16 v3, 0x8c

    .line 20
    .line 21
    iput v3, p0, Lsh4/a;->slowDownloadBitrateSD:I

    .line 22
    .line 23
    iput-boolean v0, p0, Lsh4/a;->slowDownloadPreloadSD:Z

    .line 24
    .line 25
    const/16 v3, 0xc8

    .line 26
    .line 27
    iput v3, p0, Lsh4/a;->slowDownloadBitrateHD:I

    .line 28
    .line 29
    iput-boolean v0, p0, Lsh4/a;->slowDownloadPreloadHD:Z

    .line 30
    .line 31
    const/16 v3, 0x190

    .line 32
    .line 33
    iput v3, p0, Lsh4/a;->slowDownloadBitrateSHD:I

    .line 34
    .line 35
    iput-boolean v1, p0, Lsh4/a;->slowDownloadPreloadSHD:Z

    .line 36
    .line 37
    iput-boolean v0, p0, Lsh4/a;->testSpeedEnable:Z

    .line 38
    .line 39
    const-string/jumbo v0, "https://dlied5v6.qq.com/now/qq-live/player-strategy/test.flv"

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lsh4/a;->testSpeedUrl:Ljava/lang/String;

    .line 43
    .line 44
    iput v2, p0, Lsh4/a;->testSpeedDuration:I

    .line 45
    .line 46
    return-void
.end method


# virtual methods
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
    const-string/jumbo v1, "PlayerStrategyConfig{slowDownloadEnable="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lsh4/a;->slowDownloadEnable:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", slowDownloadCheckDuration="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lsh4/a;->slowDownloadCheckDuration:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", slowDownloadSwitchEnable="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-boolean v1, p0, Lsh4/a;->slowDownloadSwitchEnable:Z

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", slowDownloadSwitchDuration="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lsh4/a;->slowDownloadSwitchDuration:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ", slowDownloadBitrateSD="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v1, p0, Lsh4/a;->slowDownloadBitrateSD:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ", slowDownloadPreloadSD="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-boolean v1, p0, Lsh4/a;->slowDownloadPreloadSD:Z

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ", slowDownloadBitrateHD="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v1, p0, Lsh4/a;->slowDownloadBitrateHD:I

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ", slowDownloadPreloadHD="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-boolean v1, p0, Lsh4/a;->slowDownloadPreloadHD:Z

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ", slowDownloadBitrateSHD="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget v1, p0, Lsh4/a;->slowDownloadBitrateSHD:I

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ", slowDownloadPreloadSHD="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-boolean v1, p0, Lsh4/a;->slowDownloadPreloadSHD:Z

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, ", testSpeedEnable="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-boolean v1, p0, Lsh4/a;->testSpeedEnable:Z

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, ", testSpeedUrl=\'"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lsh4/a;->testSpeedUrl:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const/16 v1, 0x27

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string/jumbo v1, ", testSpeedDuration="

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    iget v1, p0, Lsh4/a;->testSpeedDuration:I

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const/16 v1, 0x7d

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    return-object v0
.end method
