.class public Lcom/huawei/hms/hihealth/data/DataCollector$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/hihealth/data/DataCollector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private appId:Ljava/lang/String;

.field private dataCollectorName:Ljava/lang/String;

.field private dataGenerateType:I

.field private dataStreamName:Ljava/lang/String;

.field private dataType:Lcom/huawei/hms/hihealth/data/DataType;

.field private deviceId:Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private deviceInfo:Lcom/huawei/hms/hihealth/data/DeviceInfo;

.field private isLocalized:Z

.field private packageName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/huawei/hms/hihealth/data/DataCollector$Builder;->packageName:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/huawei/hms/hihealth/data/DataCollector$Builder;->dataStreamName:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lcom/huawei/hms/hihealth/data/DataCollector$Builder;->dataGenerateType:I

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/huawei/hms/hihealth/data/DataCollector$Builder;->isLocalized:Z

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public build()Lcom/huawei/hms/hihealth/data/DataCollector;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/DataCollector$Builder;->dataType:Lcom/huawei/hms/hihealth/data/DataType;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    const-string/jumbo v3, "DataType Is Null, Must Init It."

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v3}, Lcom/huawei/hms/common/internal/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/DataCollector$Builder;->dataType:Lcom/huawei/hms/hihealth/data/DataType;

    .line 17
    .line 18
    sget-object v3, Lcom/huawei/hms/hihealth/data/DataType;->DT_UNUSED_DATA_TYPE:Lcom/huawei/hms/hihealth/data/DataType;

    .line 19
    .line 20
    invoke-virtual {v0, v3}, Lcom/huawei/hms/hihealth/data/DataType;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    xor-int/2addr v0, v2

    .line 25
    const-string/jumbo v3, "unused data type"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v3}, Lcom/huawei/hms/common/internal/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget v0, p0, Lcom/huawei/hms/hihealth/data/DataCollector$Builder;->dataGenerateType:I

    .line 32
    .line 33
    if-ltz v0, :cond_1

    .line 34
    .line 35
    move v0, v2

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v0, v1

    .line 38
    :goto_1
    const-string/jumbo v3, "Data Generate Type Not Init!"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v3}, Lcom/huawei/hms/common/internal/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/DataCollector$Builder;->dataStreamName:Ljava/lang/String;

    .line 45
    .line 46
    const-string/jumbo v3, ""

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/DataCollector$Builder;->dataStreamName:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/huawei/hms/health/aacu;->aaba(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    move v0, v1

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    :goto_2
    move v0, v2

    .line 67
    :goto_3
    const-string/jumbo v4, "DataStreamName Length Is Illegal!"

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v4}, Lcom/huawei/hms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/DataCollector$Builder;->packageName:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_5

    .line 80
    .line 81
    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/DataCollector$Builder;->packageName:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/huawei/hms/health/aacu;->aaba(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_4
    move v0, v1

    .line 91
    goto :goto_5

    .line 92
    :cond_5
    :goto_4
    move v0, v2

    .line 93
    :goto_5
    const-string/jumbo v3, "PackageName Length Is Illegal!"

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v3}, Lcom/huawei/hms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/DataCollector$Builder;->dataCollectorName:Ljava/lang/String;

    .line 100
    .line 101
    if-eqz v0, :cond_7

    .line 102
    .line 103
    invoke-static {v0}, Lcom/huawei/hms/health/aacu;->aaba(Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_6

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_6
    move v0, v1

    .line 111
    goto :goto_7

    .line 112
    :cond_7
    :goto_6
    move v0, v2

    .line 113
    :goto_7
    const-string/jumbo v3, "DataCollectorName Length Is Illegal!"

    .line 114
    .line 115
    .line 116
    invoke-static {v0, v3}, Lcom/huawei/hms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/DataCollector$Builder;->deviceId:Ljava/lang/String;

    .line 120
    .line 121
    if-eqz v0, :cond_9

    .line 122
    .line 123
    invoke-static {v0}, Lcom/huawei/hms/health/aacu;->aabc(Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_8

    .line 128
    .line 129
    goto :goto_8

    .line 130
    :cond_8
    move v0, v1

    .line 131
    goto :goto_9

    .line 132
    :cond_9
    :goto_8
    move v0, v2

    .line 133
    :goto_9
    const-string/jumbo v3, "DeviceId Length Is Illegal!"

    .line 134
    .line 135
    .line 136
    invoke-static {v0, v3}, Lcom/huawei/hms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    iget-boolean v0, p0, Lcom/huawei/hms/hihealth/data/DataCollector$Builder;->isLocalized:Z

    .line 140
    .line 141
    if-eqz v0, :cond_b

    .line 142
    .line 143
    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/DataCollector$Builder;->deviceInfo:Lcom/huawei/hms/hihealth/data/DeviceInfo;

    .line 144
    .line 145
    if-eqz v0, :cond_a

    .line 146
    .line 147
    move v1, v2

    .line 148
    :cond_a
    const-string/jumbo v0, "DataCollector: Local device mast set the right deviceinfo"

    .line 149
    .line 150
    .line 151
    invoke-static {v1, v0}, Lcom/huawei/hms/common/internal/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_b
    new-instance v0, Lcom/huawei/hms/hihealth/data/DataCollector;

    .line 155
    .line 156
    const/4 v1, 0x0

    .line 157
    invoke-direct {v0, v1}, Lcom/huawei/hms/hihealth/data/DataCollector;-><init>(Lcom/huawei/hms/hihealth/data/DataCollector$aab;)V

    .line 158
    .line 159
    .line 160
    iget-object v1, p0, Lcom/huawei/hms/hihealth/data/DataCollector$Builder;->packageName:Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {v0, v1}, Lcom/huawei/hms/hihealth/data/DataCollector;->access$102(Lcom/huawei/hms/hihealth/data/DataCollector;Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    iget-object v1, p0, Lcom/huawei/hms/hihealth/data/DataCollector$Builder;->dataCollectorName:Ljava/lang/String;

    .line 166
    .line 167
    invoke-static {v0, v1}, Lcom/huawei/hms/hihealth/data/DataCollector;->access$202(Lcom/huawei/hms/hihealth/data/DataCollector;Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    iget-object v1, p0, Lcom/huawei/hms/hihealth/data/DataCollector$Builder;->dataStreamName:Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {v0, v1}, Lcom/huawei/hms/hihealth/data/DataCollector;->access$302(Lcom/huawei/hms/hihealth/data/DataCollector;Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    iget v1, p0, Lcom/huawei/hms/hihealth/data/DataCollector$Builder;->dataGenerateType:I

    .line 176
    .line 177
    invoke-static {v0, v1}, Lcom/huawei/hms/hihealth/data/DataCollector;->access$402(Lcom/huawei/hms/hihealth/data/DataCollector;I)I

    .line 178
    .line 179
    .line 180
    iget-object v1, p0, Lcom/huawei/hms/hihealth/data/DataCollector$Builder;->dataType:Lcom/huawei/hms/hihealth/data/DataType;

    .line 181
    .line 182
    invoke-static {v0, v1}, Lcom/huawei/hms/hihealth/data/DataCollector;->access$502(Lcom/huawei/hms/hihealth/data/DataCollector;Lcom/huawei/hms/hihealth/data/DataType;)Lcom/huawei/hms/hihealth/data/DataType;

    .line 183
    .line 184
    .line 185
    iget-object v1, p0, Lcom/huawei/hms/hihealth/data/DataCollector$Builder;->deviceInfo:Lcom/huawei/hms/hihealth/data/DeviceInfo;

    .line 186
    .line 187
    invoke-static {v0, v1}, Lcom/huawei/hms/hihealth/data/DataCollector;->access$602(Lcom/huawei/hms/hihealth/data/DataCollector;Lcom/huawei/hms/hihealth/data/DeviceInfo;)Lcom/huawei/hms/hihealth/data/DeviceInfo;

    .line 188
    .line 189
    .line 190
    invoke-static {v0}, Lcom/huawei/hms/hihealth/data/DataCollector;->access$800(Lcom/huawei/hms/hihealth/data/DataCollector;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-static {v0, v1}, Lcom/huawei/hms/hihealth/data/DataCollector;->access$702(Lcom/huawei/hms/hihealth/data/DataCollector;Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    iget-boolean v1, p0, Lcom/huawei/hms/hihealth/data/DataCollector$Builder;->isLocalized:Z

    .line 198
    .line 199
    invoke-static {v0, v1}, Lcom/huawei/hms/hihealth/data/DataCollector;->access$902(Lcom/huawei/hms/hihealth/data/DataCollector;Z)Z

    .line 200
    .line 201
    .line 202
    iget-object v1, p0, Lcom/huawei/hms/hihealth/data/DataCollector$Builder;->deviceId:Ljava/lang/String;

    .line 203
    .line 204
    invoke-static {v0, v1}, Lcom/huawei/hms/hihealth/data/DataCollector;->access$1002(Lcom/huawei/hms/hihealth/data/DataCollector;Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    iget-object v1, p0, Lcom/huawei/hms/hihealth/data/DataCollector$Builder;->appId:Ljava/lang/String;

    .line 208
    .line 209
    invoke-static {v0, v1}, Lcom/huawei/hms/hihealth/data/DataCollector;->access$1102(Lcom/huawei/hms/hihealth/data/DataCollector;Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    return-object v0
.end method

.method public setAppId(Ljava/lang/String;)Lcom/huawei/hms/hihealth/data/DataCollector$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/hihealth/data/DataCollector$Builder;->appId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setDataCollectorName(Ljava/lang/String;)Lcom/huawei/hms/hihealth/data/DataCollector$Builder;
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-static {p1}, Lcom/huawei/hms/health/aacu;->aaba(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    :goto_1
    const-string/jumbo v1, "DataCollectorName Length Is Illegal!"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/huawei/hms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/huawei/hms/hihealth/data/DataCollector$Builder;->dataCollectorName:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
.end method

.method public setDataGenerateType(I)Lcom/huawei/hms/hihealth/data/DataCollector$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hms/hihealth/data/DataCollector$Builder;->dataGenerateType:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setDataStreamName(Ljava/lang/String;)Lcom/huawei/hms/hihealth/data/DataCollector$Builder;
    .locals 2

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-static {p1}, Lcom/huawei/hms/health/aacu;->aaba(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 20
    :goto_1
    const-string/jumbo v1, "DataStreamName Length Is Illegal!"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/huawei/hms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/huawei/hms/hihealth/data/DataCollector$Builder;->dataStreamName:Ljava/lang/String;

    .line 27
    .line 28
    return-object p0
.end method

.method public setDataType(Lcom/huawei/hms/hihealth/data/DataType;)Lcom/huawei/hms/hihealth/data/DataCollector$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/hihealth/data/DataCollector$Builder;->dataType:Lcom/huawei/hms/hihealth/data/DataType;

    return-object p0
.end method

.method public setDataType(Ljava/lang/String;)Lcom/huawei/hms/hihealth/data/DataCollector$Builder;
    .locals 1

    .line 2
    new-instance v0, Lcom/huawei/hms/hihealth/data/DataType;

    invoke-direct {v0, p1}, Lcom/huawei/hms/hihealth/data/DataType;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/huawei/hms/hihealth/data/DataCollector$Builder;->dataType:Lcom/huawei/hms/hihealth/data/DataType;

    return-object p0
.end method

.method public setDeviceId(Ljava/lang/String;)Lcom/huawei/hms/hihealth/data/DataCollector$Builder;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-static {p1}, Lcom/huawei/hms/health/aacu;->aabc(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    :goto_1
    const-string/jumbo v1, "DeviceId Length Is Illegal!"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/huawei/hms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/huawei/hms/hihealth/data/DataCollector$Builder;->deviceId:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
.end method

.method public setDeviceInfo(Lcom/huawei/hms/hihealth/data/DeviceInfo;)Lcom/huawei/hms/hihealth/data/DataCollector$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/hihealth/data/DataCollector$Builder;->deviceInfo:Lcom/huawei/hms/hihealth/data/DeviceInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public setLocalized(Z)Lcom/huawei/hms/hihealth/data/DataCollector$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hms/hihealth/data/DataCollector$Builder;->isLocalized:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setPackageName(Landroid/content/Context;)Lcom/huawei/hms/hihealth/data/DataCollector$Builder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hms/hihealth/data/DataCollector$Builder;->packageName:Ljava/lang/String;

    return-object p0
.end method

.method public setPackageName(Ljava/lang/String;)Lcom/huawei/hms/hihealth/data/DataCollector$Builder;
    .locals 2

    .line 2
    const-string/jumbo v0, ""

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Lcom/huawei/hms/health/aacu;->aaba(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    const-string/jumbo v1, "PackageName Length Is Illegal!"

    invoke-static {v0, v1}, Lcom/huawei/hms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    iput-object p1, p0, Lcom/huawei/hms/hihealth/data/DataCollector$Builder;->packageName:Ljava/lang/String;

    return-object p0
.end method

.method public final varargs setQualityMetrics([I)Lcom/huawei/hms/hihealth/data/DataCollector$Builder;
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    const-string/jumbo v0, "set qualityMetrics failed! This method is deprecated!"

    .line 4
    .line 5
    .line 6
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    throw p1
.end method
