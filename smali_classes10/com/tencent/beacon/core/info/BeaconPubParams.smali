.class public Lcom/tencent/beacon/core/info/BeaconPubParams;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static sParamsHolder:Lcom/tencent/beacon/core/info/BeaconPubParams;


# instance fields
.field private androidId:Ljava/lang/String;

.field private appFirstInstallTime:Ljava/lang/String;

.field private appLastUpdatedTime:Ljava/lang/String;

.field private appVersion:Ljava/lang/String;

.field private beaconId:Ljava/lang/String;

.field private boundleId:Ljava/lang/String;

.field private brand:Ljava/lang/String;

.field private cid:Ljava/lang/String;

.field private context:Landroid/content/Context;

.field private dpi:Ljava/lang/String;

.field private dtImei2:Ljava/lang/String;

.field private dtMeid:Ljava/lang/String;

.field private dtMf:Ljava/lang/String;

.field private fingerprint:Ljava/lang/String;

.field private gpu:Ljava/lang/String;

.field private hardwareOs:Ljava/lang/String;

.field private imei:Ljava/lang/String;

.field private imsi:Ljava/lang/String;

.field private isRooted:Ljava/lang/String;

.field private language:Ljava/lang/String;

.field private mac:Ljava/lang/String;

.field private model:Ljava/lang/String;

.field private modelApn:Ljava/lang/String;

.field private networkType:Ljava/lang/String;

.field private osVersion:Ljava/lang/String;

.field private platform:Ljava/lang/String;

.field private productId:Ljava/lang/String;

.field private qimei:Ljava/lang/String;

.field private resolution:Ljava/lang/String;

.field private sdkId:Ljava/lang/String;

.field private sdkVersion:Ljava/lang/String;

.field private wifiMac:Ljava/lang/String;

.field private wifiSsid:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/beacon/core/info/BeaconPubParams;->context:Landroid/content/Context;

    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/beacon/core/info/BeaconPubParams;->init(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static declared-synchronized getPubParams(Landroid/content/Context;)Lcom/tencent/beacon/core/info/BeaconPubParams;
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/beacon/core/info/BeaconPubParams;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/beacon/core/info/BeaconPubParams;->sParamsHolder:Lcom/tencent/beacon/core/info/BeaconPubParams;

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    const-class v1, Lcom/tencent/beacon/core/info/BeaconPubParams;

    .line 9
    .line 10
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    :try_start_1
    sget-object v2, Lcom/tencent/beacon/core/info/BeaconPubParams;->sParamsHolder:Lcom/tencent/beacon/core/info/BeaconPubParams;

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    new-instance v2, Lcom/tencent/beacon/core/info/BeaconPubParams;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Lcom/tencent/beacon/core/info/BeaconPubParams;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    sput-object v2, Lcom/tencent/beacon/core/info/BeaconPubParams;->sParamsHolder:Lcom/tencent/beacon/core/info/BeaconPubParams;

    .line 21
    .line 22
    :cond_0
    monitor-exit v1

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    :try_start_2
    throw p0

    .line 27
    :cond_1
    :goto_0
    sget-object p0, Lcom/tencent/beacon/core/info/BeaconPubParams;->sParamsHolder:Lcom/tencent/beacon/core/info/BeaconPubParams;

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/beacon/core/info/BeaconPubParams;->refresh()V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lcom/tencent/beacon/core/info/BeaconPubParams;->sParamsHolder:Lcom/tencent/beacon/core/info/BeaconPubParams;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 33
    .line 34
    monitor-exit v0

    .line 35
    return-object p0

    .line 36
    :catchall_1
    move-exception p0

    .line 37
    monitor-exit v0

    .line 38
    throw p0
.end method

.method private init(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :cond_0
    invoke-static {}, Lcom/tencent/beacon/a/c/c;->c()Lcom/tencent/beacon/a/c/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/beacon/a/c/c;->a(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/beacon/a/c/b;->a()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Lcom/tencent/beacon/core/info/BeaconPubParams;->appVersion:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/beacon/a/c/b;->b()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Lcom/tencent/beacon/core/info/BeaconPubParams;->boundleId:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/beacon/a/c/c;->h()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, p0, Lcom/tencent/beacon/core/info/BeaconPubParams;->sdkId:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/beacon/a/c/c;->i()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, p0, Lcom/tencent/beacon/core/info/BeaconPubParams;->sdkVersion:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/beacon/a/c/j;->f()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, p0, Lcom/tencent/beacon/core/info/BeaconPubParams;->beaconId:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/beacon/a/c/b;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, p0, Lcom/tencent/beacon/core/info/BeaconPubParams;->appFirstInstallTime:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/beacon/a/c/e;->l()Lcom/tencent/beacon/a/c/e;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1, p1}, Lcom/tencent/beacon/a/c/e;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lcom/tencent/beacon/core/info/BeaconPubParams;->appLastUpdatedTime:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/beacon/a/c/c;->g()B

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Lcom/tencent/beacon/core/info/BeaconPubParams;->platform:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/tencent/beacon/a/c/e;->o()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object p1, p0, Lcom/tencent/beacon/core/info/BeaconPubParams;->dtMf:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/tencent/beacon/a/c/e;->t()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p0, Lcom/tencent/beacon/core/info/BeaconPubParams;->osVersion:Ljava/lang/String;

    .line 85
    .line 86
    new-instance p1, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/tencent/beacon/a/c/e;->f()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v0, "_"

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Lcom/tencent/beacon/a/c/e;->e()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iput-object p1, p0, Lcom/tencent/beacon/core/info/BeaconPubParams;->hardwareOs:Ljava/lang/String;

    .line 116
    .line 117
    sget-object p1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 118
    .line 119
    iput-object p1, p0, Lcom/tencent/beacon/core/info/BeaconPubParams;->brand:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {}, Lcom/tencent/beacon/a/c/f;->e()Lcom/tencent/beacon/a/c/f;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p1}, Lcom/tencent/beacon/a/c/f;->h()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iput-object v0, p0, Lcom/tencent/beacon/core/info/BeaconPubParams;->model:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v1}, Lcom/tencent/beacon/a/c/e;->n()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iput-object v0, p0, Lcom/tencent/beacon/core/info/BeaconPubParams;->language:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v1}, Lcom/tencent/beacon/a/c/e;->v()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iput-object v0, p0, Lcom/tencent/beacon/core/info/BeaconPubParams;->resolution:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v1}, Lcom/tencent/beacon/a/c/e;->z()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iput-object v0, p0, Lcom/tencent/beacon/core/info/BeaconPubParams;->dpi:Ljava/lang/String;

    .line 152
    .line 153
    const-string/jumbo v0, ""

    .line 154
    .line 155
    .line 156
    iput-object v0, p0, Lcom/tencent/beacon/core/info/BeaconPubParams;->gpu:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v1}, Lcom/tencent/beacon/a/c/e;->m()Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_1

    .line 163
    .line 164
    const-string/jumbo v0, "1"

    .line 165
    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_1
    const-string/jumbo v0, "0"

    .line 169
    .line 170
    .line 171
    :goto_0
    iput-object v0, p0, Lcom/tencent/beacon/core/info/BeaconPubParams;->isRooted:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v1}, Lcom/tencent/beacon/a/c/e;->w()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    iput-object v0, p0, Lcom/tencent/beacon/core/info/BeaconPubParams;->fingerprint:Ljava/lang/String;

    .line 178
    .line 179
    invoke-static {}, Lcom/tencent/beacon/a/c/j;->b()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    iput-object v0, p0, Lcom/tencent/beacon/core/info/BeaconPubParams;->qimei:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {p1}, Lcom/tencent/beacon/a/c/f;->f()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    iput-object v0, p0, Lcom/tencent/beacon/core/info/BeaconPubParams;->mac:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {p1}, Lcom/tencent/beacon/a/c/f;->j()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    iput-object v0, p0, Lcom/tencent/beacon/core/info/BeaconPubParams;->wifiMac:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {p1}, Lcom/tencent/beacon/a/c/f;->k()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    iput-object p1, p0, Lcom/tencent/beacon/core/info/BeaconPubParams;->wifiSsid:Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {v1}, Lcom/tencent/beacon/a/c/e;->p()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    iput-object p1, p0, Lcom/tencent/beacon/core/info/BeaconPubParams;->cid:Ljava/lang/String;

    .line 208
    .line 209
    return-void
.end method

.method private refresh()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/beacon/a/c/e;->l()Lcom/tencent/beacon/a/c/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/tencent/beacon/a/c/f;->e()Lcom/tencent/beacon/a/c/f;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0}, Lcom/tencent/beacon/a/c/e;->q()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iput-object v2, p0, Lcom/tencent/beacon/core/info/BeaconPubParams;->networkType:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/beacon/a/c/e;->r()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/tencent/beacon/core/info/BeaconPubParams;->modelApn:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/beacon/a/c/f;->b()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/tencent/beacon/core/info/BeaconPubParams;->imei:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/beacon/a/c/f;->c()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/tencent/beacon/core/info/BeaconPubParams;->dtImei2:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/beacon/a/c/f;->g()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/tencent/beacon/core/info/BeaconPubParams;->dtMeid:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/tencent/beacon/a/c/f;->d()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/tencent/beacon/core/info/BeaconPubParams;->imsi:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/tencent/beacon/a/c/f;->a()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/tencent/beacon/core/info/BeaconPubParams;->androidId:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/tencent/beacon/a/c/f;->f()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/tencent/beacon/core/info/BeaconPubParams;->mac:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/tencent/beacon/a/c/f;->j()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/tencent/beacon/core/info/BeaconPubParams;->wifiMac:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/tencent/beacon/a/c/f;->k()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lcom/tencent/beacon/core/info/BeaconPubParams;->wifiSsid:Ljava/lang/String;

    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public getAndroidId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/beacon/core/info/BeaconPubParams;->androidId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAppFirstInstallTime()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/beacon/core/info/BeaconPubParams;->appFirstInstallTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAppLastUpdatedTime()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/beacon/core/info/BeaconPubParams;->appLastUpdatedTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAppVersion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/beacon/core/info/BeaconPubParams;->appVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBeaconId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/beacon/core/info/BeaconPubParams;->beaconId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBoundleId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/beacon/core/info/BeaconPubParams;->boundleId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBrand()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/beacon/core/info/BeaconPubParams;->brand:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/beacon/core/info/BeaconPubParams;->cid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDpi()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/beacon/core/info/BeaconPubParams;->dpi:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDtImei2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/beacon/core/info/BeaconPubParams;->dtImei2:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDtMeid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/beacon/core/info/BeaconPubParams;->dtMeid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDtMf()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/beacon/core/info/BeaconPubParams;->dtMf:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFingerprint()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/beacon/core/info/BeaconPubParams;->fingerprint:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHardwareOs()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/beacon/core/info/BeaconPubParams;->hardwareOs:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getImei()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/beacon/core/info/BeaconPubParams;->imei:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getImsi()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/beacon/core/info/BeaconPubParams;->imsi:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIsRooted()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/beacon/core/info/BeaconPubParams;->isRooted:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLanguage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/beacon/core/info/BeaconPubParams;->language:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMac()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/beacon/core/info/BeaconPubParams;->mac:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getModel()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/beacon/core/info/BeaconPubParams;->model:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getModelApn()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/beacon/core/info/BeaconPubParams;->modelApn:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNetworkType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/beacon/core/info/BeaconPubParams;->networkType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOsVersion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/beacon/core/info/BeaconPubParams;->osVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPlatform()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/beacon/core/info/BeaconPubParams;->platform:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getProductId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/beacon/core/info/BeaconPubParams;->productId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getQimei()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/beacon/core/info/BeaconPubParams;->qimei:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getResolution()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/beacon/core/info/BeaconPubParams;->resolution:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSdkId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/beacon/core/info/BeaconPubParams;->sdkId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSdkVersion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/beacon/core/info/BeaconPubParams;->sdkVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWifiMac()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/beacon/core/info/BeaconPubParams;->wifiMac:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWifiSsid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/beacon/core/info/BeaconPubParams;->wifiSsid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
