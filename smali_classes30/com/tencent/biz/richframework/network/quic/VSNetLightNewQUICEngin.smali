.class public Lcom/tencent/biz/richframework/network/quic/VSNetLightNewQUICEngin;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final DEF_CONGESTION_CONTROL_TYPE:I = 0x2

.field private static final DEF_CONGESTION_INITIAL_WINDOW:I = 0x80

.field private static final DEF_PING_KEEP_ALIVE_SEC:I = 0x14

.field private static final DEF_QUIC_CONNECT_TIME_OUT_SEC:F = 10.0f

.field private static final DEF_QUIC_IDLE_TIME_OUT:F = 300.0f

.field private static final DEF_QUIC_RECV_TIMEOUT_SEC:F = 15.0f

.field private static final DEF_QUIC_REQUEST_TIMEOUT:F = 15.0f

.field private static final TAG:Ljava/lang/String; = "QUIC-VSNetLightNewQUICEngin"

.field private static volatile sInstance:Lcom/tencent/biz/richframework/network/quic/VSNetLightNewQUICEngin;


# instance fields
.field private mDNS:Lcom/tencent/libra/download/LibraDns;

.field private mLightQUicEngin:Lcom/tencent/lightquic/api/LightQUICEngine;

.field private mQuicCongestionControlType:I

.field private mQuicCongestionInitialWindow:I

.field private mQuicEngineConnectTimeout:F

.field private mQuicEngineIdleTimeout:F

.field private mQuicEngineRecvTimeout:F

.field private mQuicIsEnabledPingKeepAlive:Z

.field private mQuicPingKeepAliveSec:I


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/biz/richframework/network/quic/VSNetLightNewQUICEngin;->generateQUICEngineAndUpdateConfig()Lcom/tencent/lightquic/api/LightQUICEngine;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/biz/richframework/network/quic/VSNetLightNewQUICEngin;->mLightQUicEngin:Lcom/tencent/lightquic/api/LightQUICEngine;

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/libra/download/LibraDns;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/biz/richframework/network/quic/strategy/VSNetWorkStrategy;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/biz/richframework/network/quic/strategy/VSNetWorkStrategy;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1}, Lcom/tencent/libra/download/LibraDns;-><init>(Lcom/tencent/libra/strategy/ILibraBaseStrategy;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/biz/richframework/network/quic/VSNetLightNewQUICEngin;->mDNS:Lcom/tencent/libra/download/LibraDns;

    .line 21
    .line 22
    return-void
.end method

.method private converCongestionType(I)Lcom/tencent/lightquic/api/CongestionType;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    sget-object p1, Lcom/tencent/lightquic/api/CongestionType;->BBR:Lcom/tencent/lightquic/api/CongestionType;

    .line 5
    .line 6
    return-object p1

    .line 7
    :cond_0
    sget-object p1, Lcom/tencent/lightquic/api/CongestionType;->CUBIC_BYTES:Lcom/tencent/lightquic/api/CongestionType;

    .line 8
    .line 9
    return-object p1
.end method

.method public static g()Lcom/tencent/biz/richframework/network/quic/VSNetLightNewQUICEngin;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/biz/richframework/network/quic/VSNetLightNewQUICEngin;->sInstance:Lcom/tencent/biz/richframework/network/quic/VSNetLightNewQUICEngin;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/biz/richframework/network/quic/VSNetLightNewQUICEngin;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/biz/richframework/network/quic/VSNetLightNewQUICEngin;->sInstance:Lcom/tencent/biz/richframework/network/quic/VSNetLightNewQUICEngin;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/biz/richframework/network/quic/VSNetLightNewQUICEngin;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/biz/richframework/network/quic/VSNetLightNewQUICEngin;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/biz/richframework/network/quic/VSNetLightNewQUICEngin;->sInstance:Lcom/tencent/biz/richframework/network/quic/VSNetLightNewQUICEngin;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/biz/richframework/network/quic/VSNetLightNewQUICEngin;->sInstance:Lcom/tencent/biz/richframework/network/quic/VSNetLightNewQUICEngin;

    .line 25
    .line 26
    return-object v0
.end method

.method private generateQUICEngineAndUpdateConfig()Lcom/tencent/lightquic/api/LightQUICEngine;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v2, "QUIC-VSNetLightNewQUICEngin"

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    :try_start_0
    invoke-direct/range {p0 .. p0}, Lcom/tencent/biz/richframework/network/quic/VSNetLightNewQUICEngin;->getQuicEngineConnectTimeout()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-direct/range {p0 .. p0}, Lcom/tencent/biz/richframework/network/quic/VSNetLightNewQUICEngin;->getQuicEngineRecvTimeout()F

    .line 12
    .line 13
    .line 14
    move-result v15

    .line 15
    invoke-direct/range {p0 .. p0}, Lcom/tencent/biz/richframework/network/quic/VSNetLightNewQUICEngin;->getQuicEngineIdleTimeout()F

    .line 16
    .line 17
    .line 18
    move-result v14

    .line 19
    invoke-direct/range {p0 .. p0}, Lcom/tencent/biz/richframework/network/quic/VSNetLightNewQUICEngin;->getCongestionControlType()I

    .line 20
    .line 21
    .line 22
    move-result v13

    .line 23
    invoke-direct/range {p0 .. p0}, Lcom/tencent/biz/richframework/network/quic/VSNetLightNewQUICEngin;->getQuicCongestionInitialWindow()I

    .line 24
    .line 25
    .line 26
    move-result v12

    .line 27
    invoke-direct/range {p0 .. p0}, Lcom/tencent/biz/richframework/network/quic/VSNetLightNewQUICEngin;->isEnabledPingKeepAlive()Z

    .line 28
    .line 29
    .line 30
    move-result v11

    .line 31
    invoke-direct/range {p0 .. p0}, Lcom/tencent/biz/richframework/network/quic/VSNetLightNewQUICEngin;->getQuicPingKeepAliveSec()I

    .line 32
    .line 33
    .line 34
    move-result v10

    .line 35
    iget v4, v1, Lcom/tencent/biz/richframework/network/quic/VSNetLightNewQUICEngin;->mQuicEngineConnectTimeout:F

    .line 36
    .line 37
    cmpl-float v4, v4, v0

    .line 38
    .line 39
    if-nez v4, :cond_0

    .line 40
    .line 41
    iget v4, v1, Lcom/tencent/biz/richframework/network/quic/VSNetLightNewQUICEngin;->mQuicEngineRecvTimeout:F

    .line 42
    .line 43
    cmpl-float v4, v4, v15

    .line 44
    .line 45
    if-nez v4, :cond_0

    .line 46
    .line 47
    iget v4, v1, Lcom/tencent/biz/richframework/network/quic/VSNetLightNewQUICEngin;->mQuicEngineIdleTimeout:F

    .line 48
    .line 49
    cmpl-float v4, v4, v14

    .line 50
    .line 51
    if-nez v4, :cond_0

    .line 52
    .line 53
    iget v4, v1, Lcom/tencent/biz/richframework/network/quic/VSNetLightNewQUICEngin;->mQuicCongestionControlType:I

    .line 54
    .line 55
    if-ne v4, v13, :cond_0

    .line 56
    .line 57
    iget v4, v1, Lcom/tencent/biz/richframework/network/quic/VSNetLightNewQUICEngin;->mQuicCongestionInitialWindow:I

    .line 58
    .line 59
    if-ne v4, v12, :cond_0

    .line 60
    .line 61
    iget-boolean v4, v1, Lcom/tencent/biz/richframework/network/quic/VSNetLightNewQUICEngin;->mQuicIsEnabledPingKeepAlive:Z

    .line 62
    .line 63
    if-ne v4, v11, :cond_0

    .line 64
    .line 65
    iget v4, v1, Lcom/tencent/biz/richframework/network/quic/VSNetLightNewQUICEngin;->mQuicPingKeepAliveSec:I

    .line 66
    .line 67
    if-ne v4, v10, :cond_0

    .line 68
    .line 69
    iget-object v4, v1, Lcom/tencent/biz/richframework/network/quic/VSNetLightNewQUICEngin;->mLightQUicEngin:Lcom/tencent/lightquic/api/LightQUICEngine;

    .line 70
    .line 71
    if-eqz v4, :cond_0

    .line 72
    .line 73
    return-object v4

    .line 74
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v5, "[generateQUICEngineAndUpdateConfig] quicEngineConnectTimeout: "

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v5, " | quicEngineRecvTimeout: "

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v5, " | quicEngineIdleTimeout: "

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    new-instance v9, Lcom/tencent/lightquic/api/LightQUICEngineConfig;

    .line 114
    .line 115
    const/4 v8, 0x0

    .line 116
    const/16 v16, 0x1

    .line 117
    .line 118
    sget-object v17, Lcom/tencent/lightquic/api/QUICVersion;->GQUIC_43:Lcom/tencent/lightquic/api/QUICVersion;

    .line 119
    .line 120
    const/16 v18, 0x1

    .line 121
    .line 122
    invoke-direct {v1, v13}, Lcom/tencent/biz/richframework/network/quic/VSNetLightNewQUICEngin;->converCongestionType(I)Lcom/tencent/lightquic/api/CongestionType;

    .line 123
    .line 124
    .line 125
    move-result-object v19
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 126
    move-object v4, v9

    .line 127
    move v5, v0

    .line 128
    move v6, v15

    .line 129
    move v7, v14

    .line 130
    move-object v3, v9

    .line 131
    move/from16 v9, v16

    .line 132
    .line 133
    move/from16 v16, v10

    .line 134
    .line 135
    move-object/from16 v10, v17

    .line 136
    .line 137
    move/from16 v17, v11

    .line 138
    .line 139
    move/from16 v11, v18

    .line 140
    .line 141
    move/from16 v18, v12

    .line 142
    .line 143
    move-object/from16 v12, v19

    .line 144
    .line 145
    move/from16 v20, v13

    .line 146
    .line 147
    move/from16 v13, v18

    .line 148
    .line 149
    move/from16 v21, v14

    .line 150
    .line 151
    move/from16 v14, v17

    .line 152
    .line 153
    move-object/from16 v19, v2

    .line 154
    .line 155
    move v2, v15

    .line 156
    move/from16 v15, v16

    .line 157
    .line 158
    :try_start_1
    invoke-direct/range {v4 .. v15}, Lcom/tencent/lightquic/api/LightQUICEngineConfig;-><init>(FFFZZLcom/tencent/lightquic/api/QUICVersion;ZLcom/tencent/lightquic/api/CongestionType;IZI)V

    .line 159
    .line 160
    .line 161
    sget-object v4, Lcom/tencent/lightquic/api/LightQUICSDKMgr;->INSTANCE:Lcom/tencent/lightquic/api/LightQUICSDKMgr;

    .line 162
    .line 163
    sget-object v5, Lcom/tencent/lightquic/api/LightQUICSceneId;->SCENE_ID_QCIRCLE_SHORT_VIDEO:Lcom/tencent/lightquic/api/LightQUICSceneId;

    .line 164
    .line 165
    invoke-virtual {v4, v5, v3}, Lcom/tencent/lightquic/api/LightQUICSDKMgr;->configEngine(Lcom/tencent/lightquic/api/LightQUICSceneId;Lcom/tencent/lightquic/api/LightQUICEngineConfig;)V

    .line 166
    .line 167
    .line 168
    iput v0, v1, Lcom/tencent/biz/richframework/network/quic/VSNetLightNewQUICEngin;->mQuicEngineConnectTimeout:F

    .line 169
    .line 170
    iput v2, v1, Lcom/tencent/biz/richframework/network/quic/VSNetLightNewQUICEngin;->mQuicEngineRecvTimeout:F

    .line 171
    .line 172
    move/from16 v0, v21

    .line 173
    .line 174
    iput v0, v1, Lcom/tencent/biz/richframework/network/quic/VSNetLightNewQUICEngin;->mQuicEngineIdleTimeout:F

    .line 175
    .line 176
    move/from16 v0, v20

    .line 177
    .line 178
    iput v0, v1, Lcom/tencent/biz/richframework/network/quic/VSNetLightNewQUICEngin;->mQuicCongestionControlType:I

    .line 179
    .line 180
    move/from16 v0, v18

    .line 181
    .line 182
    iput v0, v1, Lcom/tencent/biz/richframework/network/quic/VSNetLightNewQUICEngin;->mQuicCongestionInitialWindow:I

    .line 183
    .line 184
    move/from16 v0, v17

    .line 185
    .line 186
    iput-boolean v0, v1, Lcom/tencent/biz/richframework/network/quic/VSNetLightNewQUICEngin;->mQuicIsEnabledPingKeepAlive:Z

    .line 187
    .line 188
    move/from16 v0, v16

    .line 189
    .line 190
    iput v0, v1, Lcom/tencent/biz/richframework/network/quic/VSNetLightNewQUICEngin;->mQuicPingKeepAliveSec:I

    .line 191
    .line 192
    sget-object v0, Lcom/tencent/lightquic/api/LightQUICEngine;->Companion:Lcom/tencent/lightquic/api/LightQUICEngine$Companion;

    .line 193
    .line 194
    invoke-virtual {v0, v5}, Lcom/tencent/lightquic/api/LightQUICEngine$Companion;->getInstance(Lcom/tencent/lightquic/api/LightQUICSceneId;)Lcom/tencent/lightquic/api/LightQUICEngine;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    iput-object v0, v1, Lcom/tencent/biz/richframework/network/quic/VSNetLightNewQUICEngin;->mLightQUicEngin:Lcom/tencent/lightquic/api/LightQUICEngine;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 199
    .line 200
    goto :goto_1

    .line 201
    :catchall_0
    move-exception v0

    .line 202
    goto :goto_0

    .line 203
    :catchall_1
    move-exception v0

    .line 204
    move-object/from16 v19, v2

    .line 205
    .line 206
    :goto_0
    const-string/jumbo v2, "[generateQUICEngineAndUpdateConfig] ex: "

    .line 207
    .line 208
    .line 209
    move-object/from16 v3, v19

    .line 210
    .line 211
    const/4 v4, 0x1

    .line 212
    invoke-static {v3, v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 213
    .line 214
    .line 215
    :goto_1
    iget-object v0, v1, Lcom/tencent/biz/richframework/network/quic/VSNetLightNewQUICEngin;->mLightQUicEngin:Lcom/tencent/lightquic/api/LightQUICEngine;

    .line 216
    .line 217
    return-object v0
.end method

.method private getCongestionControlType()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Lbs3/k;->s(I)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method private getQuicCongestionInitialWindow()I
    .locals 1

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    invoke-static {v0}, Lbs3/k;->A(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method private getQuicEngineConnectTimeout()F
    .locals 1

    .line 1
    const/high16 v0, 0x41200000    # 10.0f

    .line 2
    .line 3
    invoke-static {v0}, Lbs3/k;->B(F)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method private getQuicEngineIdleTimeout()F
    .locals 1

    .line 1
    const/high16 v0, 0x43960000    # 300.0f

    .line 2
    .line 3
    invoke-static {v0}, Lbs3/k;->C(F)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method private getQuicEngineRecvTimeout()F
    .locals 1

    .line 1
    const/high16 v0, 0x41700000    # 15.0f

    .line 2
    .line 3
    invoke-static {v0}, Lbs3/k;->D(F)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method private getQuicPingKeepAliveSec()I
    .locals 1

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    invoke-static {v0}, Lbs3/k;->E(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method private getQuicRequestTimeout()F
    .locals 1

    .line 1
    const/high16 v0, 0x41700000    # 15.0f

    .line 2
    .line 3
    invoke-static {v0}, Lbs3/k;->F(F)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method private isEnabledPingKeepAlive()Z
    .locals 1

    .line 1
    invoke-static {}, Lbs3/k;->c0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method


# virtual methods
.method public createLightQUICRequestConfig()Lcom/tencent/lightquic/api/LightQUICRequestConfig;
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/lightquic/api/LightQUICRequestConfig;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/biz/richframework/network/quic/VSNetLightNewQUICEngin;->getQuicRequestTimeout()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/16 v2, 0x1bb

    .line 8
    .line 9
    const-string/jumbo v3, ""

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/tencent/lightquic/api/LightQUICRequestConfig;-><init>(Ljava/lang/String;ZFI)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public startRequest(Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;[B)Lcom/tencent/lightquic/api/LightQUICRequest;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;->getHost()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {}, Lbs3/k;->g0()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x0

    .line 14
    const-string/jumbo v5, "dns_empty"

    .line 15
    .line 16
    .line 17
    const v6, 0x186a2

    .line 18
    .line 19
    .line 20
    const-string/jumbo v7, "EVENT_ID_QUIC_DNS_ERROR"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v8, "QUIC-VSNetLightNewQUICEngin"

    .line 24
    .line 25
    .line 26
    const/4 v9, 0x1

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/biz/richframework/network/quic/manager/VSNetLightQUICIPStrategyManager;->instance()Lcom/tencent/biz/richframework/network/quic/manager/VSNetLightQUICIPStrategyManager;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const/4 v10, 0x0

    .line 34
    invoke-virtual {v3, v2, v10}, Lcom/tencent/biz/richframework/network/quic/manager/VSNetLightQUICIPStrategyManager;->updateInetAddressList(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/biz/richframework/network/quic/manager/VSNetLightQUICIPStrategyManager;->instance()Lcom/tencent/biz/richframework/network/quic/manager/VSNetLightQUICIPStrategyManager;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3, v2}, Lcom/tencent/biz/richframework/network/quic/manager/VSNetLightQUICIPStrategyManager;->obtainRequestIp(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-instance v3, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v10, "[startRequest] hit ip strategy, resultIp: "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-static {v8, v9, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    iget-object v3, v0, Lcom/tencent/biz/richframework/network/quic/VSNetLightNewQUICEngin;->mDNS:Lcom/tencent/libra/download/LibraDns;

    .line 68
    .line 69
    invoke-virtual {v3, v2}, Lcom/tencent/libra/download/LibraDns;->lookup(Ljava/lang/String;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-nez v3, :cond_1

    .line 78
    .line 79
    new-instance v2, Lcom/tencent/biz/richframework/network/request/VSNetQUICEvent;

    .line 80
    .line 81
    invoke-direct {v2, v7}, Lcom/tencent/biz/richframework/network/request/VSNetQUICEvent;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v2}, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;->onQUICEvent(Lcom/tencent/biz/richframework/network/request/VSNetQUICEvent;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;->getCallBack()Lcom/tencent/lightquic/api/IRequestCallback;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-interface {v2, v6, v5}, Lcom/tencent/lightquic/api/IRequestCallback;->onRequestFinished(ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    new-instance v2, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v3, "createRequest error not find dns:"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;->getTraceId()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-static {v8, v9, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-object v4

    .line 120
    :cond_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    sub-int/2addr v3, v9

    .line 125
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    check-cast v2, Ljava/net/InetAddress;

    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    new-instance v3, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v10, "[startRequest] hit normal dns, resultIp: "

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-static {v8, v9, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    if-eqz v3, :cond_2

    .line 161
    .line 162
    new-instance v2, Lcom/tencent/biz/richframework/network/request/VSNetQUICEvent;

    .line 163
    .line 164
    invoke-direct {v2, v7}, Lcom/tencent/biz/richframework/network/request/VSNetQUICEvent;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v2}, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;->onQUICEvent(Lcom/tencent/biz/richframework/network/request/VSNetQUICEvent;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;->getCallBack()Lcom/tencent/lightquic/api/IRequestCallback;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-interface {v2, v6, v5}, Lcom/tencent/lightquic/api/IRequestCallback;->onRequestFinished(ILjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    new-instance v2, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    const-string/jumbo v3, "createRequest error not find dns ip, traceid:"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;->getTraceId()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-static {v8, v9, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 200
    .line 201
    .line 202
    return-object v4

    .line 203
    :cond_2
    new-instance v3, Lcom/tencent/biz/richframework/network/request/VSNetQUICEvent;

    .line 204
    .line 205
    const-string/jumbo v4, "EVENT_ID_DNS_SUCCESS"

    .line 206
    .line 207
    .line 208
    invoke-direct {v3, v4}, Lcom/tencent/biz/richframework/network/request/VSNetQUICEvent;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v3, v2}, Lcom/tencent/biz/richframework/network/request/VSNetQUICEvent;->setDNSIP(Ljava/lang/String;)Lcom/tencent/biz/richframework/network/request/VSNetQUICEvent;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-virtual {v1, v3}, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;->onQUICEvent(Lcom/tencent/biz/richframework/network/request/VSNetQUICEvent;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/richframework/network/quic/VSNetLightNewQUICEngin;->createLightQUICRequestConfig()Lcom/tencent/lightquic/api/LightQUICRequestConfig;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-direct/range {p0 .. p0}, Lcom/tencent/biz/richframework/network/quic/VSNetLightNewQUICEngin;->generateQUICEngineAndUpdateConfig()Lcom/tencent/lightquic/api/LightQUICEngine;

    .line 223
    .line 224
    .line 225
    iget-object v10, v0, Lcom/tencent/biz/richframework/network/quic/VSNetLightNewQUICEngin;->mLightQUicEngin:Lcom/tencent/lightquic/api/LightQUICEngine;

    .line 226
    .line 227
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;->getURL()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v11

    .line 231
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;->getHead()Ljava/util/Map;

    .line 232
    .line 233
    .line 234
    move-result-object v13

    .line 235
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;->getCallBack()Lcom/tencent/lightquic/api/IRequestCallback;

    .line 236
    .line 237
    .line 238
    move-result-object v14

    .line 239
    move-object v12, v2

    .line 240
    move-object v15, v3

    .line 241
    invoke-virtual/range {v10 .. v15}, Lcom/tencent/lightquic/api/LightQUICEngine;->createQUICRequest(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/tencent/lightquic/api/IRequestCallback;Lcom/tencent/lightquic/api/LightQUICRequestConfig;)Lcom/tencent/lightquic/api/LightQUICRequest;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    move-object/from16 v5, p2

    .line 246
    .line 247
    invoke-virtual {v4, v5}, Lcom/tencent/lightquic/api/LightQUICRequest;->startRequest([B)V

    .line 248
    .line 249
    .line 250
    new-instance v5, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 253
    .line 254
    .line 255
    const-string/jumbo v6, "[startRequest] start light quic request: url:"

    .line 256
    .line 257
    .line 258
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;->getURL()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    const-string/jumbo v6, " |ip:"

    .line 269
    .line 270
    .line 271
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    const-string/jumbo v2, " |cdm:"

    .line 278
    .line 279
    .line 280
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;->getCmdName()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    const-string/jumbo v2, " |service:"

    .line 291
    .line 292
    .line 293
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;->getServiceName()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    const-string/jumbo v2, " |method:"

    .line 304
    .line 305
    .line 306
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/biz/richframework/network/quic/VSNetLightQUICBaseRequest;->getMethodName()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    const-string/jumbo v1, " |recvTimeout:"

    .line 317
    .line 318
    .line 319
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v3}, Lcom/tencent/lightquic/api/LightQUICRequestConfig;->getRecvTimeoutSec()F

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    invoke-static {v8, v9, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 334
    .line 335
    .line 336
    return-object v4
.end method
