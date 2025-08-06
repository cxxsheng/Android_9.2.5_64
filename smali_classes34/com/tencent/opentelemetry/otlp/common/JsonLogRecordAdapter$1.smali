.class synthetic Lcom/tencent/opentelemetry/otlp/common/JsonLogRecordAdapter$1;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/opentelemetry/otlp/common/JsonLogRecordAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1008
    name = null
.end annotation


# static fields
.field static final synthetic $SwitchMap$com$tencent$opentelemetry$sdk$logs$data$Severity:[I

.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x2be1

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/opentelemetry/otlp/common/JsonLogRecordAdapter$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-static {}, Lcom/tencent/opentelemetry/sdk/logs/data/Severity;->values()[Lcom/tencent/opentelemetry/sdk/logs/data/Severity;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    array-length v0, v0

    .line 27
    new-array v0, v0, [I

    .line 28
    .line 29
    sput-object v0, Lcom/tencent/opentelemetry/otlp/common/JsonLogRecordAdapter$1;->$SwitchMap$com$tencent$opentelemetry$sdk$logs$data$Severity:[I

    .line 30
    .line 31
    :try_start_0
    sget-object v2, Lcom/tencent/opentelemetry/sdk/logs/data/Severity;->TRACE:Lcom/tencent/opentelemetry/sdk/logs/data/Severity;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    :catch_0
    :try_start_1
    sget-object v0, Lcom/tencent/opentelemetry/otlp/common/JsonLogRecordAdapter$1;->$SwitchMap$com$tencent$opentelemetry$sdk$logs$data$Severity:[I

    .line 40
    .line 41
    sget-object v1, Lcom/tencent/opentelemetry/sdk/logs/data/Severity;->TRACE2:Lcom/tencent/opentelemetry/sdk/logs/data/Severity;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const/4 v2, 0x2

    .line 48
    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 49
    .line 50
    :catch_1
    :try_start_2
    sget-object v0, Lcom/tencent/opentelemetry/otlp/common/JsonLogRecordAdapter$1;->$SwitchMap$com$tencent$opentelemetry$sdk$logs$data$Severity:[I

    .line 51
    .line 52
    sget-object v1, Lcom/tencent/opentelemetry/sdk/logs/data/Severity;->TRACE3:Lcom/tencent/opentelemetry/sdk/logs/data/Severity;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    const/4 v2, 0x3

    .line 59
    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 60
    .line 61
    :catch_2
    :try_start_3
    sget-object v0, Lcom/tencent/opentelemetry/otlp/common/JsonLogRecordAdapter$1;->$SwitchMap$com$tencent$opentelemetry$sdk$logs$data$Severity:[I

    .line 62
    .line 63
    sget-object v1, Lcom/tencent/opentelemetry/sdk/logs/data/Severity;->TRACE4:Lcom/tencent/opentelemetry/sdk/logs/data/Severity;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    const/4 v2, 0x4

    .line 70
    aput v2, v0, v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 71
    .line 72
    :catch_3
    :try_start_4
    sget-object v0, Lcom/tencent/opentelemetry/otlp/common/JsonLogRecordAdapter$1;->$SwitchMap$com$tencent$opentelemetry$sdk$logs$data$Severity:[I

    .line 73
    .line 74
    sget-object v1, Lcom/tencent/opentelemetry/sdk/logs/data/Severity;->DEBUG:Lcom/tencent/opentelemetry/sdk/logs/data/Severity;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    const/4 v2, 0x5

    .line 81
    aput v2, v0, v1
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 82
    .line 83
    :catch_4
    :try_start_5
    sget-object v0, Lcom/tencent/opentelemetry/otlp/common/JsonLogRecordAdapter$1;->$SwitchMap$com$tencent$opentelemetry$sdk$logs$data$Severity:[I

    .line 84
    .line 85
    sget-object v1, Lcom/tencent/opentelemetry/sdk/logs/data/Severity;->DEBUG2:Lcom/tencent/opentelemetry/sdk/logs/data/Severity;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    const/4 v2, 0x6

    .line 92
    aput v2, v0, v1
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 93
    .line 94
    :catch_5
    :try_start_6
    sget-object v0, Lcom/tencent/opentelemetry/otlp/common/JsonLogRecordAdapter$1;->$SwitchMap$com$tencent$opentelemetry$sdk$logs$data$Severity:[I

    .line 95
    .line 96
    sget-object v1, Lcom/tencent/opentelemetry/sdk/logs/data/Severity;->DEBUG3:Lcom/tencent/opentelemetry/sdk/logs/data/Severity;

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    const/4 v2, 0x7

    .line 103
    aput v2, v0, v1
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 104
    .line 105
    :catch_6
    :try_start_7
    sget-object v0, Lcom/tencent/opentelemetry/otlp/common/JsonLogRecordAdapter$1;->$SwitchMap$com$tencent$opentelemetry$sdk$logs$data$Severity:[I

    .line 106
    .line 107
    sget-object v1, Lcom/tencent/opentelemetry/sdk/logs/data/Severity;->DEBUG4:Lcom/tencent/opentelemetry/sdk/logs/data/Severity;

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    const/16 v2, 0x8

    .line 114
    .line 115
    aput v2, v0, v1
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 116
    .line 117
    :catch_7
    :try_start_8
    sget-object v0, Lcom/tencent/opentelemetry/otlp/common/JsonLogRecordAdapter$1;->$SwitchMap$com$tencent$opentelemetry$sdk$logs$data$Severity:[I

    .line 118
    .line 119
    sget-object v1, Lcom/tencent/opentelemetry/sdk/logs/data/Severity;->INFO:Lcom/tencent/opentelemetry/sdk/logs/data/Severity;

    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    const/16 v2, 0x9

    .line 126
    .line 127
    aput v2, v0, v1
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    .line 128
    .line 129
    :catch_8
    :try_start_9
    sget-object v0, Lcom/tencent/opentelemetry/otlp/common/JsonLogRecordAdapter$1;->$SwitchMap$com$tencent$opentelemetry$sdk$logs$data$Severity:[I

    .line 130
    .line 131
    sget-object v1, Lcom/tencent/opentelemetry/sdk/logs/data/Severity;->INFO2:Lcom/tencent/opentelemetry/sdk/logs/data/Severity;

    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    const/16 v2, 0xa

    .line 138
    .line 139
    aput v2, v0, v1
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    .line 140
    .line 141
    :catch_9
    :try_start_a
    sget-object v0, Lcom/tencent/opentelemetry/otlp/common/JsonLogRecordAdapter$1;->$SwitchMap$com$tencent$opentelemetry$sdk$logs$data$Severity:[I

    .line 142
    .line 143
    sget-object v1, Lcom/tencent/opentelemetry/sdk/logs/data/Severity;->INFO3:Lcom/tencent/opentelemetry/sdk/logs/data/Severity;

    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    const/16 v2, 0xb

    .line 150
    .line 151
    aput v2, v0, v1
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    .line 152
    .line 153
    :catch_a
    :try_start_b
    sget-object v0, Lcom/tencent/opentelemetry/otlp/common/JsonLogRecordAdapter$1;->$SwitchMap$com$tencent$opentelemetry$sdk$logs$data$Severity:[I

    .line 154
    .line 155
    sget-object v1, Lcom/tencent/opentelemetry/sdk/logs/data/Severity;->INFO4:Lcom/tencent/opentelemetry/sdk/logs/data/Severity;

    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    const/16 v2, 0xc

    .line 162
    .line 163
    aput v2, v0, v1
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    .line 164
    .line 165
    :catch_b
    :try_start_c
    sget-object v0, Lcom/tencent/opentelemetry/otlp/common/JsonLogRecordAdapter$1;->$SwitchMap$com$tencent$opentelemetry$sdk$logs$data$Severity:[I

    .line 166
    .line 167
    sget-object v1, Lcom/tencent/opentelemetry/sdk/logs/data/Severity;->ERROR:Lcom/tencent/opentelemetry/sdk/logs/data/Severity;

    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    const/16 v2, 0xd

    .line 174
    .line 175
    aput v2, v0, v1
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_c

    .line 176
    .line 177
    :catch_c
    :try_start_d
    sget-object v0, Lcom/tencent/opentelemetry/otlp/common/JsonLogRecordAdapter$1;->$SwitchMap$com$tencent$opentelemetry$sdk$logs$data$Severity:[I

    .line 178
    .line 179
    sget-object v1, Lcom/tencent/opentelemetry/sdk/logs/data/Severity;->ERROR2:Lcom/tencent/opentelemetry/sdk/logs/data/Severity;

    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    const/16 v2, 0xe

    .line 186
    .line 187
    aput v2, v0, v1
    :try_end_d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d .. :try_end_d} :catch_d

    .line 188
    .line 189
    :catch_d
    :try_start_e
    sget-object v0, Lcom/tencent/opentelemetry/otlp/common/JsonLogRecordAdapter$1;->$SwitchMap$com$tencent$opentelemetry$sdk$logs$data$Severity:[I

    .line 190
    .line 191
    sget-object v1, Lcom/tencent/opentelemetry/sdk/logs/data/Severity;->ERROR3:Lcom/tencent/opentelemetry/sdk/logs/data/Severity;

    .line 192
    .line 193
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    const/16 v2, 0xf

    .line 198
    .line 199
    aput v2, v0, v1
    :try_end_e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e .. :try_end_e} :catch_e

    .line 200
    .line 201
    :catch_e
    :try_start_f
    sget-object v0, Lcom/tencent/opentelemetry/otlp/common/JsonLogRecordAdapter$1;->$SwitchMap$com$tencent$opentelemetry$sdk$logs$data$Severity:[I

    .line 202
    .line 203
    sget-object v1, Lcom/tencent/opentelemetry/sdk/logs/data/Severity;->ERROR4:Lcom/tencent/opentelemetry/sdk/logs/data/Severity;

    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    const/16 v2, 0x10

    .line 210
    .line 211
    aput v2, v0, v1
    :try_end_f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f .. :try_end_f} :catch_f

    .line 212
    .line 213
    :catch_f
    :try_start_10
    sget-object v0, Lcom/tencent/opentelemetry/otlp/common/JsonLogRecordAdapter$1;->$SwitchMap$com$tencent$opentelemetry$sdk$logs$data$Severity:[I

    .line 214
    .line 215
    sget-object v1, Lcom/tencent/opentelemetry/sdk/logs/data/Severity;->FATAL:Lcom/tencent/opentelemetry/sdk/logs/data/Severity;

    .line 216
    .line 217
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    const/16 v2, 0x11

    .line 222
    .line 223
    aput v2, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_10} :catch_10

    .line 224
    .line 225
    :catch_10
    :try_start_11
    sget-object v0, Lcom/tencent/opentelemetry/otlp/common/JsonLogRecordAdapter$1;->$SwitchMap$com$tencent$opentelemetry$sdk$logs$data$Severity:[I

    .line 226
    .line 227
    sget-object v1, Lcom/tencent/opentelemetry/sdk/logs/data/Severity;->FATAL2:Lcom/tencent/opentelemetry/sdk/logs/data/Severity;

    .line 228
    .line 229
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    const/16 v2, 0x12

    .line 234
    .line 235
    aput v2, v0, v1
    :try_end_11
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_11} :catch_11

    .line 236
    .line 237
    :catch_11
    :try_start_12
    sget-object v0, Lcom/tencent/opentelemetry/otlp/common/JsonLogRecordAdapter$1;->$SwitchMap$com$tencent$opentelemetry$sdk$logs$data$Severity:[I

    .line 238
    .line 239
    sget-object v1, Lcom/tencent/opentelemetry/sdk/logs/data/Severity;->FATAL3:Lcom/tencent/opentelemetry/sdk/logs/data/Severity;

    .line 240
    .line 241
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    const/16 v2, 0x13

    .line 246
    .line 247
    aput v2, v0, v1
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12 .. :try_end_12} :catch_12

    .line 248
    .line 249
    :catch_12
    :try_start_13
    sget-object v0, Lcom/tencent/opentelemetry/otlp/common/JsonLogRecordAdapter$1;->$SwitchMap$com$tencent$opentelemetry$sdk$logs$data$Severity:[I

    .line 250
    .line 251
    sget-object v1, Lcom/tencent/opentelemetry/sdk/logs/data/Severity;->FATAL4:Lcom/tencent/opentelemetry/sdk/logs/data/Severity;

    .line 252
    .line 253
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    const/16 v2, 0x14

    .line 258
    .line 259
    aput v2, v0, v1
    :try_end_13
    .catch Ljava/lang/NoSuchFieldError; {:try_start_13 .. :try_end_13} :catch_13

    .line 260
    .line 261
    :catch_13
    return-void
.end method
