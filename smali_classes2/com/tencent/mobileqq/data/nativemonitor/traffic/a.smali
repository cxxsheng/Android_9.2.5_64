.class public Lcom/tencent/mobileqq/data/nativemonitor/traffic/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/freesia/IConfigData;


# instance fields
.field private C:J
    .annotation runtime Lcom/tencent/mobileqq/jsonconverter/Alias;
        value = "nextWifiLogTimes"
    .end annotation
.end field

.field private D:J
    .annotation runtime Lcom/tencent/mobileqq/jsonconverter/Alias;
        value = "mobileLogThreshold"
    .end annotation
.end field

.field private E:J
    .annotation runtime Lcom/tencent/mobileqq/jsonconverter/Alias;
        value = "wifiLogThreshold"
    .end annotation
.end field

.field private F:J
    .annotation runtime Lcom/tencent/mobileqq/jsonconverter/Alias;
        value = "globalThreadInfoThreshold"
    .end annotation
.end field

.field private G:J
    .annotation runtime Lcom/tencent/mobileqq/jsonconverter/Alias;
        value = "globalMonitorTime"
    .end annotation
.end field

.field private H:J
    .annotation runtime Lcom/tencent/mobileqq/jsonconverter/Alias;
        value = "globalMobileReportThreshold"
    .end annotation
.end field

.field private I:J
    .annotation runtime Lcom/tencent/mobileqq/jsonconverter/Alias;
        value = "nextGlobalMobileLogTimes"
    .end annotation
.end field

.field private J:J
    .annotation runtime Lcom/tencent/mobileqq/jsonconverter/Alias;
        value = "globalWifiReportThreshold"
    .end annotation
.end field

.field private K:J
    .annotation runtime Lcom/tencent/mobileqq/jsonconverter/Alias;
        value = "nextGlobalWifiLogTimes"
    .end annotation
.end field

.field private L:J
    .annotation runtime Lcom/tencent/mobileqq/jsonconverter/Alias;
        value = "globalMobileLogThreshold"
    .end annotation
.end field

.field private M:J
    .annotation runtime Lcom/tencent/mobileqq/jsonconverter/Alias;
        value = "globalWifiLogThreshold"
    .end annotation
.end field

.field public N:Ljava/util/List;
    .annotation runtime Lcom/tencent/mobileqq/jsonconverter/Alias;
        value = "blackList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private d:Z
    .annotation runtime Lcom/tencent/mobileqq/jsonconverter/Alias;
        value = "isInitNativeTrafficMonitor"
    .end annotation
.end field

.field private e:Z
    .annotation runtime Lcom/tencent/mobileqq/jsonconverter/Alias;
        value = "isEnableMonitor"
    .end annotation
.end field

.field private f:Z
    .annotation runtime Lcom/tencent/mobileqq/jsonconverter/Alias;
        value = "isEnableGlobalMonitor"
    .end annotation
.end field

.field private h:J
    .annotation runtime Lcom/tencent/mobileqq/jsonconverter/Alias;
        value = "mobileReportThreshold"
    .end annotation
.end field

.field private i:J
    .annotation runtime Lcom/tencent/mobileqq/jsonconverter/Alias;
        value = "nextMobileLogTimes"
    .end annotation
.end field

.field private m:J
    .annotation runtime Lcom/tencent/mobileqq/jsonconverter/Alias;
        value = "wifiReportThreshold"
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
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/nativemonitor/traffic/a;->d:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/nativemonitor/traffic/a;->e:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/nativemonitor/traffic/a;->f:Z

    .line 10
    .line 11
    const-wide v0, 0x7fffffffffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/nativemonitor/traffic/a;->h:J

    .line 17
    .line 18
    const-wide/16 v2, 0x1

    .line 19
    .line 20
    iput-wide v2, p0, Lcom/tencent/mobileqq/data/nativemonitor/traffic/a;->i:J

    .line 21
    .line 22
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/nativemonitor/traffic/a;->m:J

    .line 23
    .line 24
    iput-wide v2, p0, Lcom/tencent/mobileqq/data/nativemonitor/traffic/a;->C:J

    .line 25
    .line 26
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/nativemonitor/traffic/a;->D:J

    .line 27
    .line 28
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/nativemonitor/traffic/a;->E:J

    .line 29
    .line 30
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/nativemonitor/traffic/a;->F:J

    .line 31
    .line 32
    const-wide/16 v4, 0x258

    .line 33
    .line 34
    iput-wide v4, p0, Lcom/tencent/mobileqq/data/nativemonitor/traffic/a;->G:J

    .line 35
    .line 36
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/nativemonitor/traffic/a;->H:J

    .line 37
    .line 38
    iput-wide v2, p0, Lcom/tencent/mobileqq/data/nativemonitor/traffic/a;->I:J

    .line 39
    .line 40
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/nativemonitor/traffic/a;->J:J

    .line 41
    .line 42
    iput-wide v2, p0, Lcom/tencent/mobileqq/data/nativemonitor/traffic/a;->K:J

    .line 43
    .line 44
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/nativemonitor/traffic/a;->L:J

    .line 45
    .line 46
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/nativemonitor/traffic/a;->M:J

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/data/nativemonitor/traffic/a;->N:Ljava/util/List;

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/nativemonitor/traffic/a;->L:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/nativemonitor/traffic/a;->H:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/nativemonitor/traffic/a;->G:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public d()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/nativemonitor/traffic/a;->F:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public e()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/nativemonitor/traffic/a;->M:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public f()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/nativemonitor/traffic/a;->J:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public g()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/nativemonitor/traffic/a;->D:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public h()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/nativemonitor/traffic/a;->h:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public i()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/nativemonitor/traffic/a;->I:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public j()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/nativemonitor/traffic/a;->K:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public k()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/nativemonitor/traffic/a;->i:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public l()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/nativemonitor/traffic/a;->C:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public m()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/nativemonitor/traffic/a;->E:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public n()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/nativemonitor/traffic/a;->m:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public o()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/data/nativemonitor/traffic/a;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public p()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/data/nativemonitor/traffic/a;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public q()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/data/nativemonitor/traffic/a;->d:Z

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
    const-string/jumbo v1, "NativeTrafficMonitorConfig{isInitNativeTrafficMonitor="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/mobileqq/data/nativemonitor/traffic/a;->d:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", isEnableMonitor="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-boolean v1, p0, Lcom/tencent/mobileqq/data/nativemonitor/traffic/a;->e:Z

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", isEnableGlobalMonitor="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-boolean v1, p0, Lcom/tencent/mobileqq/data/nativemonitor/traffic/a;->f:Z

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", mobileReportThreshold="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/nativemonitor/traffic/a;->h:J

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ", nextMobileLogTimes="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/nativemonitor/traffic/a;->i:J

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ", wifiReportThreshold="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/nativemonitor/traffic/a;->m:J

    .line 68
    .line 69
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ", nextWifiLogTimes="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/nativemonitor/traffic/a;->C:J

    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ", mobileLogThreshold="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/nativemonitor/traffic/a;->D:J

    .line 90
    .line 91
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ", wifiLogThreshold="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/nativemonitor/traffic/a;->E:J

    .line 101
    .line 102
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ", globalThreadInfoThreshold="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/nativemonitor/traffic/a;->F:J

    .line 112
    .line 113
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, ", globalMonitorTime="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/nativemonitor/traffic/a;->G:J

    .line 123
    .line 124
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, ", globalMobileReportThreshold="

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/nativemonitor/traffic/a;->H:J

    .line 134
    .line 135
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v1, ", nextGlobalMobileLogTimes="

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/nativemonitor/traffic/a;->I:J

    .line 145
    .line 146
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v1, ", globalWifiReportThreshold="

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/nativemonitor/traffic/a;->J:J

    .line 156
    .line 157
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v1, ", nextGlobalWifiLogTimes="

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/nativemonitor/traffic/a;->K:J

    .line 167
    .line 168
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v1, ", globalMobileLogThreshold="

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/nativemonitor/traffic/a;->L:J

    .line 178
    .line 179
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v1, ", globalWifiLogThreshold="

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/nativemonitor/traffic/a;->M:J

    .line 189
    .line 190
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string/jumbo v1, ", blackList="

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    iget-object v1, p0, Lcom/tencent/mobileqq/data/nativemonitor/traffic/a;->N:Ljava/util/List;

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const/16 v1, 0x7d

    .line 205
    .line 206
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    return-object v0
.end method
