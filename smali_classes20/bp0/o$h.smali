.class public final Lbp0/o$h;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbp0/o;-><init>(Ldp0/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lbp0/h;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lbp0/o;


# direct methods
.method public constructor <init>(Lbp0/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbp0/o$h;->m:Lbp0/o;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->c()Lcom/tencent/hippykotlin/demo/pages/foundation/module/e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v2, v1, Lbp0/o$h;->m:Lbp0/o;

    .line 10
    .line 11
    invoke-virtual {v2}, Lbp0/o;->H()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v0, v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/e;->r(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-object v0, v1, Lbp0/o$h;->m:Lbp0/o;

    .line 23
    .line 24
    const-string/jumbo v3, "resumeData not found"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v3}, Lfp0/f;->t(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_0

    .line 31
    .line 32
    :cond_0
    iget-object v3, v1, Lbp0/o$h;->m:Lbp0/o;

    .line 33
    .line 34
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v5, "resumeData: "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v3, v4}, Lfp0/f;->t(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :try_start_0
    new-instance v3, Lbp0/h;

    .line 56
    .line 57
    const-string/jumbo v4, "taskKey"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->n(Ljava/lang/String;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v6

    .line 64
    const-string/jumbo v4, "taskType"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-static {v4}, Lbp0/g;->valueOf(Ljava/lang/String;)Lbp0/g;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    const-string/jumbo v4, "isAutoTrigger"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->f(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    const-string/jumbo v4, "msgItemId"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->n(Ljava/lang/String;)J

    .line 86
    .line 87
    .line 88
    move-result-wide v10

    .line 89
    const-string/jumbo v4, "needReExecute"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->f(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v12

    .line 96
    const-string/jumbo v4, "isStarted"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->f(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v13

    .line 103
    const-string/jumbo v4, "isRunning"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->f(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v14

    .line 110
    const-string/jumbo v4, "isWaiting"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->f(Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result v15

    .line 117
    const-string/jumbo v4, "ttsId"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v16

    .line 124
    const-string/jumbo v4, "senderUin"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->n(Ljava/lang/String;)J

    .line 128
    .line 129
    .line 130
    move-result-wide v17

    .line 131
    const-string/jumbo v4, "peerUid"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v19

    .line 138
    const-string/jumbo v4, "senderName"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v20

    .line 145
    const-string/jumbo v4, "text"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v21

    .line 152
    const-string/jumbo v4, "filerText"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v22

    .line 159
    const-string/jumbo v4, "playSpeed"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->h(Ljava/lang/String;)D

    .line 163
    .line 164
    .line 165
    move-result-wide v4

    .line 166
    double-to-float v4, v4

    .line 167
    const-string/jumbo v5, "voiceType"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v24

    .line 174
    const-string/jumbo v5, "msgRandom"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->n(Ljava/lang/String;)J

    .line 178
    .line 179
    .line 180
    move-result-wide v25

    .line 181
    const-string/jumbo v5, "msgSeq"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->n(Ljava/lang/String;)J

    .line 185
    .line 186
    .line 187
    move-result-wide v27

    .line 188
    const-string/jumbo v5, "msgTime"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->n(Ljava/lang/String;)J

    .line 192
    .line 193
    .line 194
    move-result-wide v29

    .line 195
    const-string/jumbo v5, "maxGroupId"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 199
    .line 200
    .line 201
    move-result v31

    .line 202
    move-object v5, v3

    .line 203
    move/from16 v23, v4

    .line 204
    .line 205
    invoke-direct/range {v5 .. v31}, Lbp0/h;-><init>(JLbp0/g;ZJZZZZLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;JJJI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 206
    .line 207
    .line 208
    move-object v2, v3

    .line 209
    goto :goto_0

    .line 210
    :catch_0
    move-exception v0

    .line 211
    sget-object v3, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 212
    .line 213
    new-instance v4, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    const-string/jumbo v5, "fromJSON error: "

    .line 219
    .line 220
    .line 221
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    const-string/jumbo v4, "TtsResumeData"

    .line 232
    .line 233
    .line 234
    invoke-virtual {v3, v4, v0}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    :goto_0
    return-object v2
.end method
