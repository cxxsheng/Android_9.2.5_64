.class public Lcom/qq/e/comm/managers/status/TGDeviceInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/managers/status/TGDeviceInfo$DeviceInfoBuilder;,
        Lcom/qq/e/comm/managers/status/TGDeviceInfo$InvalidValue;
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:F

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/String;

.field private l:Ljava/lang/String;

.field private m:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/managers/status/TGDeviceInfo$DeviceInfoBuilder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/qq/e/comm/managers/status/TGDeviceInfo$DeviceInfoBuilder;->a(Lcom/qq/e/comm/managers/status/TGDeviceInfo$DeviceInfoBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/managers/status/TGDeviceInfo;->a:Ljava/lang/String;

    invoke-static {p1}, Lcom/qq/e/comm/managers/status/TGDeviceInfo$DeviceInfoBuilder;->b(Lcom/qq/e/comm/managers/status/TGDeviceInfo$DeviceInfoBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/managers/status/TGDeviceInfo;->d:Ljava/lang/String;

    invoke-static {p1}, Lcom/qq/e/comm/managers/status/TGDeviceInfo$DeviceInfoBuilder;->c(Lcom/qq/e/comm/managers/status/TGDeviceInfo$DeviceInfoBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/managers/status/TGDeviceInfo;->e:Ljava/lang/String;

    invoke-static {p1}, Lcom/qq/e/comm/managers/status/TGDeviceInfo$DeviceInfoBuilder;->d(Lcom/qq/e/comm/managers/status/TGDeviceInfo$DeviceInfoBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/managers/status/TGDeviceInfo;->f:Ljava/lang/String;

    invoke-static {p1}, Lcom/qq/e/comm/managers/status/TGDeviceInfo$DeviceInfoBuilder;->e(Lcom/qq/e/comm/managers/status/TGDeviceInfo$DeviceInfoBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/managers/status/TGDeviceInfo;->g:Ljava/lang/String;

    invoke-static {p1}, Lcom/qq/e/comm/managers/status/TGDeviceInfo$DeviceInfoBuilder;->f(Lcom/qq/e/comm/managers/status/TGDeviceInfo$DeviceInfoBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/managers/status/TGDeviceInfo;->h:Ljava/lang/String;

    invoke-static {p1}, Lcom/qq/e/comm/managers/status/TGDeviceInfo$DeviceInfoBuilder;->g(Lcom/qq/e/comm/managers/status/TGDeviceInfo$DeviceInfoBuilder;)F

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/managers/status/TGDeviceInfo;->i:F

    invoke-static {p1}, Lcom/qq/e/comm/managers/status/TGDeviceInfo$DeviceInfoBuilder;->h(Lcom/qq/e/comm/managers/status/TGDeviceInfo$DeviceInfoBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/managers/status/TGDeviceInfo;->j:Ljava/lang/String;

    invoke-static {p1}, Lcom/qq/e/comm/managers/status/TGDeviceInfo$DeviceInfoBuilder;->i(Lcom/qq/e/comm/managers/status/TGDeviceInfo$DeviceInfoBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/managers/status/TGDeviceInfo;->l:Ljava/lang/String;

    invoke-static {p1}, Lcom/qq/e/comm/managers/status/TGDeviceInfo$DeviceInfoBuilder;->j(Lcom/qq/e/comm/managers/status/TGDeviceInfo$DeviceInfoBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/managers/status/TGDeviceInfo;->m:Ljava/lang/String;

    invoke-static {p1}, Lcom/qq/e/comm/managers/status/TGDeviceInfo$DeviceInfoBuilder;->k(Lcom/qq/e/comm/managers/status/TGDeviceInfo$DeviceInfoBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/managers/status/TGDeviceInfo;->b:Ljava/lang/String;

    invoke-static {p1}, Lcom/qq/e/comm/managers/status/TGDeviceInfo$DeviceInfoBuilder;->l(Lcom/qq/e/comm/managers/status/TGDeviceInfo$DeviceInfoBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/managers/status/TGDeviceInfo;->c:Ljava/lang/String;

    invoke-static {p1}, Lcom/qq/e/comm/managers/status/TGDeviceInfo$DeviceInfoBuilder;->m(Lcom/qq/e/comm/managers/status/TGDeviceInfo$DeviceInfoBuilder;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/managers/status/TGDeviceInfo;->k:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lcom/qq/e/comm/managers/status/TGDeviceInfo$DeviceInfoBuilder;B)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/qq/e/comm/managers/status/TGDeviceInfo;-><init>(Lcom/qq/e/comm/managers/status/TGDeviceInfo$DeviceInfoBuilder;)V

    return-void
.end method


# virtual methods
.method public getActiveNetType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/managers/status/TGDeviceInfo;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAndroidId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/managers/status/TGDeviceInfo;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBuildModel()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/managers/status/TGDeviceInfo;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDeviceId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/managers/status/TGDeviceInfo;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getImei()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/managers/status/TGDeviceInfo;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getImsi()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/managers/status/TGDeviceInfo;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLat()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/managers/status/TGDeviceInfo;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLng()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/managers/status/TGDeviceInfo;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLocationAccuracy()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/qq/e/comm/managers/status/TGDeviceInfo;->i:F

    .line 2
    .line 3
    return v0
.end method

.method public getNetWorkType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/managers/status/TGDeviceInfo;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOaid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/managers/status/TGDeviceInfo;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOperator()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/managers/status/TGDeviceInfo;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTaid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/managers/status/TGDeviceInfo;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isNeedLocationBySdk()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/managers/status/TGDeviceInfo;->g:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qq/e/comm/managers/status/TGDeviceInfo;->h:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "TGSensitiveDeviceInfo{imei=\'"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/qq/e/comm/managers/status/TGDeviceInfo;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const/16 v1, 0x27

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, ", operator=\'"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/qq/e/comm/managers/status/TGDeviceInfo;->d:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, ", netWorkType=\'"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/qq/e/comm/managers/status/TGDeviceInfo;->e:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, ", activeNetType=\'"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lcom/qq/e/comm/managers/status/TGDeviceInfo;->f:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, ", lat=\'"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Lcom/qq/e/comm/managers/status/TGDeviceInfo;->g:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, ", lng=\'"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Lcom/qq/e/comm/managers/status/TGDeviceInfo;->h:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v2, ", locationAccuracy="

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget v2, p0, Lcom/qq/e/comm/managers/status/TGDeviceInfo;->i:F

    .line 96
    .line 97
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v2, ", taid=\'"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-object v2, p0, Lcom/qq/e/comm/managers/status/TGDeviceInfo;->j:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v2, ", oaid=\'"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-object v2, p0, Lcom/qq/e/comm/managers/status/TGDeviceInfo;->l:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v2, ", androidId=\'"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    iget-object v2, p0, Lcom/qq/e/comm/managers/status/TGDeviceInfo;->m:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string/jumbo v2, ", buildModule=\'"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-object v2, p0, Lcom/qq/e/comm/managers/status/TGDeviceInfo;->k:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const/16 v1, 0x7d

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    return-object v0
.end method
