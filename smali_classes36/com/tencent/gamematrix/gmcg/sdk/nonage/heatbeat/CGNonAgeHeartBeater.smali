.class public Lcom/tencent/gamematrix/gmcg/sdk/nonage/heatbeat/CGNonAgeHeartBeater;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamematrix/gmcg/sdk/nonage/heatbeat/CGNonAgeHeartBeater$IHeartBeatListener;
    }
.end annotation


# static fields
.field private static final FACT_TYPE_END:I = 0xd

.field private static final FACT_TYPE_HEARTBEAT:I = 0xc

.field private static final FACT_TYPE_START:I = 0xb

.field private static final TAG:Ljava/lang/String; = "CGNonAgeProtect-HB"


# instance fields
.field private mCurrentTimeStamp:J

.field private mFaceType:I

.field private mListener:Lcom/tencent/gamematrix/gmcg/sdk/nonage/heatbeat/CGNonAgeHeartBeater$IHeartBeatListener;


# direct methods
.method public constructor <init>(Lcom/tencent/gamematrix/gmcg/sdk/nonage/heatbeat/CGNonAgeHeartBeater$IHeartBeatListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/heatbeat/CGNonAgeHeartBeater;->mListener:Lcom/tencent/gamematrix/gmcg/sdk/nonage/heatbeat/CGNonAgeHeartBeater$IHeartBeatListener;

    .line 5
    .line 6
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/gamematrix/gmcg/sdk/nonage/heatbeat/CGNonAgeHeartBeater;IJI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/heatbeat/CGNonAgeHeartBeater;->sendRequest(IJI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/gamematrix/gmcg/sdk/nonage/heatbeat/CGNonAgeHeartBeater;IJILcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageCloudGameHeartBeatResp;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/heatbeat/CGNonAgeHeartBeater;->dealWithResult(IJILcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageCloudGameHeartBeatResp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/tencent/gamematrix/gmcg/sdk/nonage/heatbeat/CGNonAgeHeartBeater;IJJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/heatbeat/CGNonAgeHeartBeater;->heartBeat(IJJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private dealWithResult(IJILcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageCloudGameHeartBeatResp;)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/heatbeat/CGNonAgeHeartBeater;->mFaceType:I

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-boolean v0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/NonAgeDebug;->testExpire:Z

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/heatbeat/CGNonAgeHeartBeater;->mListener:Lcom/tencent/gamematrix/gmcg/sdk/nonage/heatbeat/CGNonAgeHeartBeater$IHeartBeatListener;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-interface {p1}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/heatbeat/CGNonAgeHeartBeater$IHeartBeatListener;->onHeartBeatUserExpire()V

    .line 17
    .line 18
    .line 19
    :cond_1
    const/4 p1, 0x0

    .line 20
    sput-boolean p1, Lcom/tencent/gamematrix/gmcg/sdk/nonage/NonAgeDebug;->testExpire:Z

    .line 21
    .line 22
    return-void

    .line 23
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "CGNonAgeProtect-HB-dealWithResult: faceType = "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, ",duration = "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, ",retryCount = "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->d(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    if-eqz p5, :cond_a

    .line 63
    .line 64
    invoke-virtual {p5}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageCloudGameHeartBeatResp;->getResult()Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageCloudGameHeartBeatResult;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-nez v0, :cond_3

    .line 69
    .line 70
    goto/16 :goto_0

    .line 71
    .line 72
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo p2, "CGNonAgeProtect-HB-dealWithResult: result = "

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->d(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p5}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageCloudGameHeartBeatResp;->getResult()Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageCloudGameHeartBeatResult;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageCloudGameHeartBeatResult;->getLogoutInstruction()Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageVerifiedResult$Instruction;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p5}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageCloudGameHeartBeatResp;->getResult()Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageCloudGameHeartBeatResult;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {p2}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageCloudGameHeartBeatResult;->getTipsInstruction()Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageVerifiedResult$Instruction;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    if-eqz p1, :cond_6

    .line 114
    .line 115
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/heatbeat/CGNonAgeHeartBeater;->mListener:Lcom/tencent/gamematrix/gmcg/sdk/nonage/heatbeat/CGNonAgeHeartBeater$IHeartBeatListener;

    .line 116
    .line 117
    if-eqz p2, :cond_4

    .line 118
    .line 119
    iget-object p3, p1, Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageVerifiedResult$Instruction;->title:Ljava/lang/String;

    .line 120
    .line 121
    iget-object p1, p1, Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageVerifiedResult$Instruction;->msg:Ljava/lang/String;

    .line 122
    .line 123
    invoke-interface {p2, p3, p1}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/heatbeat/CGNonAgeHeartBeater$IHeartBeatListener;->onHeartBeatForceOffline(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_4
    invoke-virtual {p5}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageCloudGameHeartBeatResp;->getResult()Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageCloudGameHeartBeatResult;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageCloudGameHeartBeatResult;->getLogoutInstruction()Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageVerifiedResult$Instruction;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-eqz p1, :cond_5

    .line 135
    .line 136
    invoke-virtual {p5}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageCloudGameHeartBeatResp;->getResult()Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageCloudGameHeartBeatResult;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageCloudGameHeartBeatResult;->getTraceId()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p5}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageCloudGameHeartBeatResp;->getResult()Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageCloudGameHeartBeatResult;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    invoke-virtual {p2}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageCloudGameHeartBeatResult;->getLogoutInstruction()Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageVerifiedResult$Instruction;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    iget-object p2, p2, Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageVerifiedResult$Instruction;->ruleName:Ljava/lang/String;

    .line 153
    .line 154
    new-instance p3, Lcom/tencent/gamematrix/gmcg/sdk/nonage/heatbeat/CGNonAgeHeartBeater$4;

    .line 155
    .line 156
    invoke-direct {p3, p0}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/heatbeat/CGNonAgeHeartBeater$4;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/nonage/heatbeat/CGNonAgeHeartBeater;)V

    .line 157
    .line 158
    .line 159
    invoke-static {p1, p2, p3}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/net/CGNonAgeProtectRequest;->postHeatBeatExcute(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/sdk/nonage/net/CGNonAgeProtectRequest$IRequestCallback;)V

    .line 160
    .line 161
    .line 162
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/heatbeat/CGNonAgeHeartBeater;->stop()V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_6
    if-eqz p2, :cond_7

    .line 167
    .line 168
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/heatbeat/CGNonAgeHeartBeater;->mListener:Lcom/tencent/gamematrix/gmcg/sdk/nonage/heatbeat/CGNonAgeHeartBeater$IHeartBeatListener;

    .line 169
    .line 170
    if-eqz p1, :cond_7

    .line 171
    .line 172
    iget-object p3, p2, Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageVerifiedResult$Instruction;->title:Ljava/lang/String;

    .line 173
    .line 174
    iget-object p2, p2, Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageVerifiedResult$Instruction;->msg:Ljava/lang/String;

    .line 175
    .line 176
    invoke-interface {p1, p3, p2}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/heatbeat/CGNonAgeHeartBeater$IHeartBeatListener;->onHeartBeatTips(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :cond_7
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/heatbeat/CGNonAgeHeartBeater;->mListener:Lcom/tencent/gamematrix/gmcg/sdk/nonage/heatbeat/CGNonAgeHeartBeater$IHeartBeatListener;

    .line 180
    .line 181
    if-eqz p1, :cond_8

    .line 182
    .line 183
    invoke-interface {p1}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/heatbeat/CGNonAgeHeartBeater$IHeartBeatListener;->onHeartBeatSuccess()V

    .line 184
    .line 185
    .line 186
    :cond_8
    iget p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/heatbeat/CGNonAgeHeartBeater;->mFaceType:I

    .line 187
    .line 188
    if-eq p1, v1, :cond_9

    .line 189
    .line 190
    new-instance p1, Lcom/tencent/gamematrix/gmcg/sdk/nonage/heatbeat/CGNonAgeHeartBeater$5;

    .line 191
    .line 192
    invoke-direct {p1, p0, p5}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/heatbeat/CGNonAgeHeartBeater$5;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/nonage/heatbeat/CGNonAgeHeartBeater;Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageCloudGameHeartBeatResp;)V

    .line 193
    .line 194
    .line 195
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/utils/HandlerUtils;->post(Ljava/lang/Runnable;)V

    .line 196
    .line 197
    .line 198
    :cond_9
    return-void

    .line 199
    :cond_a
    :goto_0
    if-eqz p5, :cond_d

    .line 200
    .line 201
    invoke-virtual {p5}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageCloudGameHeartBeatResp;->getErrCode()I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    const/16 v1, -0x7e

    .line 206
    .line 207
    if-eq v0, v1, :cond_b

    .line 208
    .line 209
    invoke-virtual {p5}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageCloudGameHeartBeatResp;->getErrCode()I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    const/16 v1, -0x6e

    .line 214
    .line 215
    if-ne v0, v1, :cond_d

    .line 216
    .line 217
    :cond_b
    const-string/jumbo p1, "CGNonAgeProtect-HB-dealWithResult: result != null && (result.getErrCode() == -126 || result.getErrCode() == -110)"

    .line 218
    .line 219
    .line 220
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->d(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/heatbeat/CGNonAgeHeartBeater;->mListener:Lcom/tencent/gamematrix/gmcg/sdk/nonage/heatbeat/CGNonAgeHeartBeater$IHeartBeatListener;

    .line 224
    .line 225
    if-eqz p1, :cond_c

    .line 226
    .line 227
    invoke-interface {p1}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/heatbeat/CGNonAgeHeartBeater$IHeartBeatListener;->onHeartBeatUserExpire()V

    .line 228
    .line 229
    .line 230
    :cond_c
    return-void

    .line 231
    :cond_d
    if-nez p5, :cond_e

    .line 232
    .line 233
    const-string/jumbo p5, "CGNonAgeProtect-HB-dealWithResult:result == null"

    .line 234
    .line 235
    .line 236
    invoke-static {p5}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->d(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    goto :goto_1

    .line 240
    :cond_e
    invoke-virtual {p5}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageCloudGameHeartBeatResp;->getResult()Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageCloudGameHeartBeatResult;

    .line 241
    .line 242
    .line 243
    move-result-object p5

    .line 244
    if-nez p5, :cond_f

    .line 245
    .line 246
    const-string/jumbo p5, "CGNonAgeProtect-HB-dealWithResult:result.getResult() == null"

    .line 247
    .line 248
    .line 249
    invoke-static {p5}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->d(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    :cond_f
    :goto_1
    new-instance p5, Lcom/tencent/gamematrix/gmcg/sdk/nonage/heatbeat/CGNonAgeHeartBeater$3;

    .line 253
    .line 254
    move-object v0, p5

    .line 255
    move-object v1, p0

    .line 256
    move v2, p4

    .line 257
    move v3, p1

    .line 258
    move-wide v4, p2

    .line 259
    invoke-direct/range {v0 .. v5}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/heatbeat/CGNonAgeHeartBeater$3;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/nonage/heatbeat/CGNonAgeHeartBeater;IIJ)V

    .line 260
    .line 261
    .line 262
    invoke-static {p5}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/utils/HandlerUtils;->post(Ljava/lang/Runnable;)V

    .line 263
    .line 264
    .line 265
    return-void
.end method

.method private heartBeat(IJJ)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "CGNonAgeProtect-HB-heartBeat: faceType = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ",delay = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, ",durationSecond = "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->d(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget-boolean v0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/NonAgeDebug;->testHeartBeat:Z

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    const-wide/16 p4, 0x5

    .line 45
    .line 46
    invoke-static {p2, p3, p4, p5}, Ljava/lang/Math;->min(JJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide p2

    .line 50
    :cond_0
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/heatbeat/CGNonAgeHeartBeater;->mFaceType:I

    .line 51
    .line 52
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    iput-wide v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/heatbeat/CGNonAgeHeartBeater;->mCurrentTimeStamp:J

    .line 57
    .line 58
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/heatbeat/CGNonAgeHeartBeater$1;

    .line 59
    .line 60
    invoke-direct {v0, p0, p1, p4, p5}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/heatbeat/CGNonAgeHeartBeater$1;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/nonage/heatbeat/CGNonAgeHeartBeater;IJ)V

    .line 61
    .line 62
    .line 63
    const-wide/16 p4, 0x3e8

    .line 64
    .line 65
    mul-long/2addr p2, p4

    .line 66
    invoke-static {v0, p2, p3}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/utils/HandlerUtils;->postDelay(Ljava/lang/Runnable;J)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private sendRequest(IJI)V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "CGNonAgeProtect-HB-sendRequest: face type = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", duration = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, ", retryCount = "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->d(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x3

    .line 41
    if-lt p4, v0, :cond_1

    .line 42
    .line 43
    const-string/jumbo p1, "CGNonAgeProtect-HB-sendRequest: time out"

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->d(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/heatbeat/CGNonAgeHeartBeater;->mListener:Lcom/tencent/gamematrix/gmcg/sdk/nonage/heatbeat/CGNonAgeHeartBeater$IHeartBeatListener;

    .line 50
    .line 51
    if-eqz p1, :cond_0

    .line 52
    .line 53
    invoke-interface {p1}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/heatbeat/CGNonAgeHeartBeater$IHeartBeatListener;->onHeartBeatTimeout()V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void

    .line 57
    :cond_1
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;->getInstance()Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule;->getUser()Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageUser;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageUser;->getAppId()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageUser;->getUserId()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/bean/CGNonageUser;->getKey()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    goto :goto_0

    .line 80
    :cond_2
    const-string/jumbo v1, ""

    .line 81
    .line 82
    .line 83
    move-object v0, v1

    .line 84
    move-object v2, v0

    .line 85
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v4, "CGNonAgeProtect-HB-appid = "

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v4, ",-uid = "

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v2, ",-ukey = "

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->d(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/heatbeat/CGNonAgeHeartBeater$2;

    .line 125
    .line 126
    move-object v2, v0

    .line 127
    move-object v3, p0

    .line 128
    move v4, p1

    .line 129
    move-wide v5, p2

    .line 130
    move v7, p4

    .line 131
    invoke-direct/range {v2 .. v7}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/heatbeat/CGNonAgeHeartBeater$2;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/nonage/heatbeat/CGNonAgeHeartBeater;IJI)V

    .line 132
    .line 133
    .line 134
    invoke-static {p1, p2, p3, v1, v0}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/net/CGNonAgeProtectRequest;->postHeatBeat(IJLjava/lang/String;Lcom/tencent/gamematrix/gmcg/sdk/nonage/net/CGNonAgeProtectRequest$IRequestCallback;)V

    .line 135
    .line 136
    .line 137
    return-void
.end method


# virtual methods
.method public startBeat()V
    .locals 6

    .line 1
    const/16 v1, 0xb

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    const-wide/16 v4, 0x0

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/heatbeat/CGNonAgeHeartBeater;->heartBeat(IJJ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public stop()V
    .locals 9

    .line 1
    const-string/jumbo v0, "CGNonAgeProtect-HB- heartbeat stop"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->d(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iget-wide v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/heatbeat/CGNonAgeHeartBeater;->mCurrentTimeStamp:J

    .line 12
    .line 13
    sub-long v2, v0, v2

    .line 14
    .line 15
    const-wide/16 v4, 0x3e8

    .line 16
    .line 17
    div-long/2addr v2, v4

    .line 18
    long-to-int v2, v2

    .line 19
    const/16 v3, 0x12c

    .line 20
    .line 21
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iput-wide v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/nonage/heatbeat/CGNonAgeHeartBeater;->mCurrentTimeStamp:J

    .line 26
    .line 27
    const/16 v4, 0xd

    .line 28
    .line 29
    const-wide/16 v5, 0x0

    .line 30
    .line 31
    int-to-long v7, v2

    .line 32
    move-object v3, p0

    .line 33
    invoke-direct/range {v3 .. v8}, Lcom/tencent/gamematrix/gmcg/sdk/nonage/heatbeat/CGNonAgeHeartBeater;->heartBeat(IJJ)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
