.class public Lcom/tencent/mobileqq/msf/sdk/report/StatReportManager$d;
.super Lcom/tencent/mobileqq/msf/sdk/report/StatReportManager$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/msf/sdk/report/StatReportManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/msf/sdk/report/StatReportManager$d$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final g:Ljava/lang/String; = "EventMsfReceiverHeld"

.field public static final h:Ljava/lang/String; = "msf.sdk.MsfReceiverHeld"


# instance fields
.field private b:Z

.field private c:Z

.field private d:I

.field private e:J

.field private f:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/sdk/report/StatReportManager$a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/msf/sdk/report/StatReportManager$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/msf/sdk/report/StatReportManager$d;->b:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/msf/sdk/report/StatReportManager$d;->c:Z

    .line 23
    .line 24
    iput v0, p0, Lcom/tencent/mobileqq/msf/sdk/report/StatReportManager$d;->d:I

    .line 25
    .line 26
    const-wide/16 v1, 0x0

    .line 27
    .line 28
    iput-wide v1, p0, Lcom/tencent/mobileqq/msf/sdk/report/StatReportManager$d;->e:J

    .line 29
    .line 30
    iput v0, p0, Lcom/tencent/mobileqq/msf/sdk/report/StatReportManager$d;->f:I

    .line 31
    .line 32
    return-void
.end method

.method public static b()Lcom/tencent/mobileqq/msf/sdk/report/StatReportManager$d;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/report/StatReportManager$d$a;->a()Lcom/tencent/mobileqq/msf/sdk/report/StatReportManager$d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/sdk/report/StatReportManager$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    aput-object p1, v4, v2

    .line 20
    .line 21
    aput-object p2, v4, v3

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v4, p1

    .line 29
    .line 30
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/msf/sdk/report/StatReportManager$d;->d:I

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    const/16 p1, 0xa

    .line 39
    .line 40
    if-lt p3, p1, :cond_4

    .line 41
    .line 42
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide p1

    .line 46
    iput-wide p1, p0, Lcom/tencent/mobileqq/msf/sdk/report/StatReportManager$d;->e:J

    .line 47
    .line 48
    iput p3, p0, Lcom/tencent/mobileqq/msf/sdk/report/StatReportManager$d;->d:I

    .line 49
    .line 50
    goto/16 :goto_1

    .line 51
    .line 52
    :cond_1
    const-wide/16 v3, 0x0

    .line 53
    .line 54
    if-lez v0, :cond_3

    .line 55
    .line 56
    if-le p3, v0, :cond_3

    .line 57
    .line 58
    iput p3, p0, Lcom/tencent/mobileqq/msf/sdk/report/StatReportManager$d;->d:I

    .line 59
    .line 60
    iget v0, p0, Lcom/tencent/mobileqq/msf/sdk/report/StatReportManager$d;->f:I

    .line 61
    .line 62
    add-int/2addr v0, v2

    .line 63
    iput v0, p0, Lcom/tencent/mobileqq/msf/sdk/report/StatReportManager$d;->f:I

    .line 64
    .line 65
    iget-wide v5, p0, Lcom/tencent/mobileqq/msf/sdk/report/StatReportManager$d;->e:J

    .line 66
    .line 67
    cmp-long v1, v5, v3

    .line 68
    .line 69
    if-lez v1, :cond_4

    .line 70
    .line 71
    const/4 v1, 0x5

    .line 72
    if-lt v0, v1, :cond_4

    .line 73
    .line 74
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 75
    .line 76
    .line 77
    move-result-wide v0

    .line 78
    iget-wide v3, p0, Lcom/tencent/mobileqq/msf/sdk/report/StatReportManager$d;->e:J

    .line 79
    .line 80
    sub-long/2addr v0, v3

    .line 81
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 82
    .line 83
    .line 84
    move-result-wide v0

    .line 85
    const-wide/32 v3, 0x493e0

    .line 86
    .line 87
    .line 88
    cmp-long v0, v0, v3

    .line 89
    .line 90
    if-lez v0, :cond_4

    .line 91
    .line 92
    iget-boolean v0, p0, Lcom/tencent/mobileqq/msf/sdk/report/StatReportManager$d;->c:Z

    .line 93
    .line 94
    if-nez v0, :cond_4

    .line 95
    .line 96
    iput-boolean v2, p0, Lcom/tencent/mobileqq/msf/sdk/report/StatReportManager$d;->c:Z

    .line 97
    .line 98
    const-string/jumbo v0, "MSF-Receiver"

    .line 99
    .line 100
    .line 101
    invoke-static {v0}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->getThreadStackString(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {p0}, Lcom/tencent/mobileqq/msf/sdk/report/StatReportManager$a;->a()V

    .line 106
    .line 107
    .line 108
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    const-string/jumbo v1, "queuesize"

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v1, p3}, Lcom/tencent/mobileqq/msf/sdk/report/StatReportManager$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const-string/jumbo p3, "time"

    .line 119
    .line 120
    .line 121
    const-string/jumbo v1, "5"

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, p3, v1}, Lcom/tencent/mobileqq/msf/sdk/report/StatReportManager$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const-string/jumbo p3, "uin"

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, p3, p2}, Lcom/tencent/mobileqq/msf/sdk/report/StatReportManager$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const-string/jumbo p2, "cmd"

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, p2, p1}, Lcom/tencent/mobileqq/msf/sdk/report/StatReportManager$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;->get()Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;->getProxy()Lcom/tencent/mobileqq/msf/sdk/handler/IMsfProxy;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    if-eqz p1, :cond_2

    .line 148
    .line 149
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;->get()Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p1}, Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;->getProxy()Lcom/tencent/mobileqq/msf/sdk/handler/IMsfProxy;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-interface {p1}, Lcom/tencent/mobileqq/msf/sdk/handler/IMsfProxy;->serviceConnected()Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    goto :goto_0

    .line 166
    :cond_2
    const-string/jumbo p1, "false"

    .line 167
    .line 168
    .line 169
    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    const-string/jumbo p2, "binder"

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, p2, p1}, Lcom/tencent/mobileqq/msf/sdk/report/StatReportManager$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    const-string/jumbo p1, "stack"

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/msf/sdk/report/StatReportManager$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    new-instance p1, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    const-string/jumbo p2, "MSF-Receiver held 5min "

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    sget p2, Lcom/tencent/qphone/base/util/BaseApplication;->gMsfReceiverStarted:I

    .line 197
    .line 198
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    const-string/jumbo p2, "EventMsfReceiverHeld"

    .line 206
    .line 207
    .line 208
    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 209
    .line 210
    .line 211
    new-instance p1, Lcom/tencent/mobileqq/msf/sdk/report/b;

    .line 212
    .line 213
    new-instance p2, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    const-string/jumbo p3, "MSF-Receiver Held "

    .line 219
    .line 220
    .line 221
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    sget p3, Lcom/tencent/qphone/base/util/BaseApplication;->gMsfReceiverStarted:I

    .line 225
    .line 226
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/msf/sdk/report/b;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    const-string/jumbo p2, "MSFReceiverHeldCatchedException"

    .line 237
    .line 238
    .line 239
    const-string/jumbo p3, "MSF-Receiver\u7ebf\u7a0b\u5361\u4f4f5\u5206\u949f"

    .line 240
    .line 241
    .line 242
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/msf/sdk/report/a;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    sget-object p1, Lcom/tencent/mobileqq/msf/core/MsfCore;->sCore:Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 246
    .line 247
    if-eqz p1, :cond_4

    .line 248
    .line 249
    iget-object v0, p1, Lcom/tencent/mobileqq/msf/core/MsfCore;->statReporter:Lcom/tencent/mobileqq/msf/core/b0/j;

    .line 250
    .line 251
    if-eqz v0, :cond_4

    .line 252
    .line 253
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 254
    .line 255
    .line 256
    move-result-wide p1

    .line 257
    iget-wide v1, p0, Lcom/tencent/mobileqq/msf/sdk/report/StatReportManager$d;->e:J

    .line 258
    .line 259
    sub-long v3, p1, v1

    .line 260
    .line 261
    new-instance v7, Ljava/util/HashMap;

    .line 262
    .line 263
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 264
    .line 265
    .line 266
    const-string/jumbo v1, "msf.sdk.MsfReceiverHeld"

    .line 267
    .line 268
    .line 269
    const/4 v2, 0x1

    .line 270
    const-wide/16 v5, 0x0

    .line 271
    .line 272
    const/4 v8, 0x0

    .line 273
    const/4 v9, 0x0

    .line 274
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/mobileqq/msf/core/b0/j;->a(Ljava/lang/String;ZJJLjava/util/Map;ZZ)V

    .line 275
    .line 276
    .line 277
    goto :goto_1

    .line 278
    :cond_3
    if-gt p3, v0, :cond_4

    .line 279
    .line 280
    iput v1, p0, Lcom/tencent/mobileqq/msf/sdk/report/StatReportManager$d;->d:I

    .line 281
    .line 282
    iput-wide v3, p0, Lcom/tencent/mobileqq/msf/sdk/report/StatReportManager$d;->e:J

    .line 283
    .line 284
    iput v1, p0, Lcom/tencent/mobileqq/msf/sdk/report/StatReportManager$d;->f:I

    .line 285
    .line 286
    :cond_4
    :goto_1
    return-void
.end method
