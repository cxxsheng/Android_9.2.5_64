.class public final Lcom/tencent/rmonitor/sla/AttaEventReportTask;
.super Lcom/tencent/bugly/common/reporter/upload/QAPMUpload;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/rmonitor/sla/AttaEventReportTask$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u001c2\u00020\u00012\u00020\u0002:\u0001\u0007B\u001d\u0012\u0006\u0010\u0019\u001a\u00020\u0018\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u0002J$\u0010\u000e\u001a\u00020\r2\n\u0010\n\u001a\u00060\u0008j\u0002`\t2\u0006\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u0006H\u0002J\u0010\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u000fH\u0002J\u0012\u0010\u0012\u001a\u00020\u00062\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0006H\u0002J\u0008\u0010\u0013\u001a\u00020\rH\u0016J\u0008\u0010\u0014\u001a\u00020\rH\u0016J\u0006\u0010\u0016\u001a\u00020\u0015R\u001a\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0017\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/tencent/rmonitor/sla/AttaEventReportTask;",
        "Lcom/tencent/bugly/common/reporter/upload/QAPMUpload;",
        "Ljava/lang/Runnable;",
        "",
        "Lcom/tencent/rmonitor/sla/c;",
        "eventList",
        "",
        "a",
        "Ljava/lang/StringBuilder;",
        "Lkotlin/text/StringBuilder;",
        "builder",
        "key",
        "value",
        "",
        "b",
        "",
        "timeInMillis",
        "d",
        "c",
        "request",
        "run",
        "",
        "g",
        "Ljava/util/List;",
        "Ljava/net/URL;",
        "url",
        "<init>",
        "(Ljava/net/URL;Ljava/util/List;)V",
        "f",
        "rmonitor-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field private static final e:Ljava/text/SimpleDateFormat;

.field public static final f:Lcom/tencent/rmonitor/sla/AttaEventReportTask$a;


# instance fields
.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/rmonitor/sla/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/rmonitor/sla/AttaEventReportTask$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/rmonitor/sla/AttaEventReportTask$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/rmonitor/sla/AttaEventReportTask;->f:Lcom/tencent/rmonitor/sla/AttaEventReportTask$a;

    .line 8
    .line 9
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 10
    .line 11
    const-string/jumbo v1, "yyyy-MM-dd HH:mm:ss.SSS"

    .line 12
    .line 13
    .line 14
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 15
    .line 16
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/tencent/rmonitor/sla/AttaEventReportTask;->e:Ljava/text/SimpleDateFormat;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Ljava/net/URL;Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/net/URL;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/URL;",
            "Ljava/util/List<",
            "Lcom/tencent/rmonitor/sla/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "eventList"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/bugly/common/reporter/upload/QAPMUpload;-><init>(Ljava/net/URL;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lcom/tencent/rmonitor/sla/AttaEventReportTask;->d:Ljava/util/List;

    .line 17
    .line 18
    return-void
.end method

.method private final a(Ljava/util/List;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/rmonitor/sla/c;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const/16 v2, 0x12c

    .line 12
    .line 13
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lorg/json/JSONArray;

    .line 17
    .line 18
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lcom/tencent/rmonitor/sla/c;

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/tencent/rmonitor/sla/c;->d()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-direct {p0, v4}, Lcom/tencent/rmonitor/sla/AttaEventReportTask;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const-string/jumbo v5, "app_version"

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, v0, v5, v4}, Lcom/tencent/rmonitor/sla/AttaEventReportTask;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Lcom/tencent/rmonitor/sla/c;->c()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-direct {p0, v4}, Lcom/tencent/rmonitor/sla/AttaEventReportTask;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    const-string/jumbo v5, "app_name"

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, v0, v5, v4}, Lcom/tencent/rmonitor/sla/AttaEventReportTask;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Lcom/tencent/rmonitor/sla/c;->a()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-direct {p0, v4}, Lcom/tencent/rmonitor/sla/AttaEventReportTask;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    const-string/jumbo v5, "app_bundle_id"

    .line 78
    .line 79
    .line 80
    invoke-direct {p0, v0, v5, v4}, Lcom/tencent/rmonitor/sla/AttaEventReportTask;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Lcom/tencent/rmonitor/sla/c;->b()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-direct {p0, v4}, Lcom/tencent/rmonitor/sla/AttaEventReportTask;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    const-string/jumbo v5, "app_key"

    .line 92
    .line 93
    .line 94
    invoke-direct {p0, v0, v5, v4}, Lcom/tencent/rmonitor/sla/AttaEventReportTask;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v4, "client_type"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3}, Lcom/tencent/rmonitor/sla/c;->e()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-direct {p0, v0, v4, v5}, Lcom/tencent/rmonitor/sla/AttaEventReportTask;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3}, Lcom/tencent/rmonitor/sla/c;->J()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-direct {p0, v4}, Lcom/tencent/rmonitor/sla/AttaEventReportTask;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    const-string/jumbo v5, "user_id"

    .line 116
    .line 117
    .line 118
    invoke-direct {p0, v0, v5, v4}, Lcom/tencent/rmonitor/sla/AttaEventReportTask;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v4, "sdk_version"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3}, Lcom/tencent/rmonitor/sla/c;->H()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-direct {p0, v0, v4, v5}, Lcom/tencent/rmonitor/sla/AttaEventReportTask;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v4, "event_code"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3}, Lcom/tencent/rmonitor/sla/c;->i()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-direct {p0, v0, v4, v5}, Lcom/tencent/rmonitor/sla/AttaEventReportTask;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3}, Lcom/tencent/rmonitor/sla/c;->k()I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    const-string/jumbo v5, "event_result"

    .line 150
    .line 151
    .line 152
    invoke-direct {p0, v0, v5, v4}, Lcom/tencent/rmonitor/sla/AttaEventReportTask;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3}, Lcom/tencent/rmonitor/sla/c;->l()J

    .line 156
    .line 157
    .line 158
    move-result-wide v4

    .line 159
    invoke-direct {p0, v4, v5}, Lcom/tencent/rmonitor/sla/AttaEventReportTask;->d(J)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    const-string/jumbo v5, "event_time"

    .line 164
    .line 165
    .line 166
    invoke-direct {p0, v0, v5, v4}, Lcom/tencent/rmonitor/sla/AttaEventReportTask;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3}, Lcom/tencent/rmonitor/sla/c;->j()I

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    const-string/jumbo v5, "event_cost"

    .line 178
    .line 179
    .line 180
    invoke-direct {p0, v0, v5, v4}, Lcom/tencent/rmonitor/sla/AttaEventReportTask;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3}, Lcom/tencent/rmonitor/sla/c;->h()I

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    const-string/jumbo v5, "error_code"

    .line 192
    .line 193
    .line 194
    invoke-direct {p0, v0, v5, v4}, Lcom/tencent/rmonitor/sla/AttaEventReportTask;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3}, Lcom/tencent/rmonitor/sla/c;->I()J

    .line 198
    .line 199
    .line 200
    move-result-wide v4

    .line 201
    invoke-direct {p0, v4, v5}, Lcom/tencent/rmonitor/sla/AttaEventReportTask;->d(J)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    const-string/jumbo v5, "upload_time"

    .line 206
    .line 207
    .line 208
    invoke-direct {p0, v0, v5, v4}, Lcom/tencent/rmonitor/sla/AttaEventReportTask;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v3}, Lcom/tencent/rmonitor/sla/c;->g()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    invoke-direct {p0, v4}, Lcom/tencent/rmonitor/sla/AttaEventReportTask;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    const-string/jumbo v5, "device_id"

    .line 220
    .line 221
    .line 222
    invoke-direct {p0, v0, v5, v4}, Lcom/tencent/rmonitor/sla/AttaEventReportTask;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3}, Lcom/tencent/rmonitor/sla/c;->q()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    invoke-direct {p0, v4}, Lcom/tencent/rmonitor/sla/AttaEventReportTask;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    const-string/jumbo v5, "os_version"

    .line 234
    .line 235
    .line 236
    invoke-direct {p0, v0, v5, v4}, Lcom/tencent/rmonitor/sla/AttaEventReportTask;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v3}, Lcom/tencent/rmonitor/sla/c;->o()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    invoke-direct {p0, v4}, Lcom/tencent/rmonitor/sla/AttaEventReportTask;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    const-string/jumbo v5, "manufacturer"

    .line 248
    .line 249
    .line 250
    invoke-direct {p0, v0, v5, v4}, Lcom/tencent/rmonitor/sla/AttaEventReportTask;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v3}, Lcom/tencent/rmonitor/sla/c;->p()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    invoke-direct {p0, v4}, Lcom/tencent/rmonitor/sla/AttaEventReportTask;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    const-string/jumbo v5, "model"

    .line 262
    .line 263
    .line 264
    invoke-direct {p0, v0, v5, v4}, Lcom/tencent/rmonitor/sla/AttaEventReportTask;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v3}, Lcom/tencent/rmonitor/sla/c;->f()I

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    const-string/jumbo v5, "debug"

    .line 276
    .line 277
    .line 278
    invoke-direct {p0, v0, v5, v4}, Lcom/tencent/rmonitor/sla/AttaEventReportTask;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v3}, Lcom/tencent/rmonitor/sla/c;->G()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    invoke-direct {p0, v4}, Lcom/tencent/rmonitor/sla/AttaEventReportTask;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    const-string/jumbo v5, "product_id"

    .line 290
    .line 291
    .line 292
    invoke-direct {p0, v0, v5, v4}, Lcom/tencent/rmonitor/sla/AttaEventReportTask;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v3}, Lcom/tencent/rmonitor/sla/c;->m()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    invoke-direct {p0, v4}, Lcom/tencent/rmonitor/sla/AttaEventReportTask;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    const-string/jumbo v5, "full_os_version"

    .line 304
    .line 305
    .line 306
    invoke-direct {p0, v0, v5, v4}, Lcom/tencent/rmonitor/sla/AttaEventReportTask;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v3}, Lcom/tencent/rmonitor/sla/c;->s()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    invoke-direct {p0, v4}, Lcom/tencent/rmonitor/sla/AttaEventReportTask;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    const-string/jumbo v5, "param_0"

    .line 318
    .line 319
    .line 320
    invoke-direct {p0, v0, v5, v4}, Lcom/tencent/rmonitor/sla/AttaEventReportTask;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v3}, Lcom/tencent/rmonitor/sla/c;->t()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    invoke-direct {p0, v4}, Lcom/tencent/rmonitor/sla/AttaEventReportTask;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    const-string/jumbo v5, "param_1"

    .line 332
    .line 333
    .line 334
    invoke-direct {p0, v0, v5, v4}, Lcom/tencent/rmonitor/sla/AttaEventReportTask;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v3}, Lcom/tencent/rmonitor/sla/c;->y()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    invoke-direct {p0, v4}, Lcom/tencent/rmonitor/sla/AttaEventReportTask;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    const-string/jumbo v5, "param_2"

    .line 346
    .line 347
    .line 348
    invoke-direct {p0, v0, v5, v4}, Lcom/tencent/rmonitor/sla/AttaEventReportTask;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v3}, Lcom/tencent/rmonitor/sla/c;->z()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    invoke-direct {p0, v4}, Lcom/tencent/rmonitor/sla/AttaEventReportTask;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    const-string/jumbo v5, "param_3"

    .line 360
    .line 361
    .line 362
    invoke-direct {p0, v0, v5, v4}, Lcom/tencent/rmonitor/sla/AttaEventReportTask;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v3}, Lcom/tencent/rmonitor/sla/c;->A()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    invoke-direct {p0, v4}, Lcom/tencent/rmonitor/sla/AttaEventReportTask;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    const-string/jumbo v5, "param_4"

    .line 374
    .line 375
    .line 376
    invoke-direct {p0, v0, v5, v4}, Lcom/tencent/rmonitor/sla/AttaEventReportTask;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v3}, Lcom/tencent/rmonitor/sla/c;->B()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    invoke-direct {p0, v4}, Lcom/tencent/rmonitor/sla/AttaEventReportTask;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    const-string/jumbo v5, "param_5"

    .line 388
    .line 389
    .line 390
    invoke-direct {p0, v0, v5, v4}, Lcom/tencent/rmonitor/sla/AttaEventReportTask;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v3}, Lcom/tencent/rmonitor/sla/c;->C()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    invoke-direct {p0, v4}, Lcom/tencent/rmonitor/sla/AttaEventReportTask;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    const-string/jumbo v5, "param_6"

    .line 402
    .line 403
    .line 404
    invoke-direct {p0, v0, v5, v4}, Lcom/tencent/rmonitor/sla/AttaEventReportTask;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v3}, Lcom/tencent/rmonitor/sla/c;->D()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    invoke-direct {p0, v4}, Lcom/tencent/rmonitor/sla/AttaEventReportTask;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v4

    .line 415
    const-string/jumbo v5, "param_7"

    .line 416
    .line 417
    .line 418
    invoke-direct {p0, v0, v5, v4}, Lcom/tencent/rmonitor/sla/AttaEventReportTask;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v3}, Lcom/tencent/rmonitor/sla/c;->E()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    invoke-direct {p0, v4}, Lcom/tencent/rmonitor/sla/AttaEventReportTask;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    const-string/jumbo v5, "param_8"

    .line 430
    .line 431
    .line 432
    invoke-direct {p0, v0, v5, v4}, Lcom/tencent/rmonitor/sla/AttaEventReportTask;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v3}, Lcom/tencent/rmonitor/sla/c;->F()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    invoke-direct {p0, v4}, Lcom/tencent/rmonitor/sla/AttaEventReportTask;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    const-string/jumbo v5, "param_9"

    .line 444
    .line 445
    .line 446
    invoke-direct {p0, v0, v5, v4}, Lcom/tencent/rmonitor/sla/AttaEventReportTask;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v3}, Lcom/tencent/rmonitor/sla/c;->u()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    invoke-direct {p0, v4}, Lcom/tencent/rmonitor/sla/AttaEventReportTask;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    const-string/jumbo v5, "param_10"

    .line 458
    .line 459
    .line 460
    invoke-direct {p0, v0, v5, v4}, Lcom/tencent/rmonitor/sla/AttaEventReportTask;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v3}, Lcom/tencent/rmonitor/sla/c;->v()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v4

    .line 467
    invoke-direct {p0, v4}, Lcom/tencent/rmonitor/sla/AttaEventReportTask;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v4

    .line 471
    const-string/jumbo v5, "param_11"

    .line 472
    .line 473
    .line 474
    invoke-direct {p0, v0, v5, v4}, Lcom/tencent/rmonitor/sla/AttaEventReportTask;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v3}, Lcom/tencent/rmonitor/sla/c;->w()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v4

    .line 481
    invoke-direct {p0, v4}, Lcom/tencent/rmonitor/sla/AttaEventReportTask;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    const-string/jumbo v5, "param_12"

    .line 486
    .line 487
    .line 488
    invoke-direct {p0, v0, v5, v4}, Lcom/tencent/rmonitor/sla/AttaEventReportTask;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v3}, Lcom/tencent/rmonitor/sla/c;->x()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v3

    .line 495
    invoke-direct {p0, v3}, Lcom/tencent/rmonitor/sla/AttaEventReportTask;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    const-string/jumbo v4, "param_13"

    .line 500
    .line 501
    .line 502
    invoke-direct {p0, v0, v4, v3}, Lcom/tencent/rmonitor/sla/AttaEventReportTask;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 510
    .line 511
    .line 512
    goto/16 :goto_0

    .line 513
    .line 514
    :cond_1
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    .line 515
    .line 516
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 517
    .line 518
    .line 519
    const-string/jumbo v0, "attaid"

    .line 520
    .line 521
    .line 522
    const-string/jumbo v3, "08e00055686"

    .line 523
    .line 524
    .line 525
    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 526
    .line 527
    .line 528
    const-string/jumbo v0, "token"

    .line 529
    .line 530
    .line 531
    const-string/jumbo v3, "8666841551"

    .line 532
    .line 533
    .line 534
    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 535
    .line 536
    .line 537
    const-string/jumbo v0, "type"

    .line 538
    .line 539
    .line 540
    const-string/jumbo v3, "batch"

    .line 541
    .line 542
    .line 543
    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 544
    .line 545
    .line 546
    const-string/jumbo v0, "version"

    .line 547
    .line 548
    .line 549
    const-string/jumbo v3, "v1.0.0"

    .line 550
    .line 551
    .line 552
    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 553
    .line 554
    .line 555
    const-string/jumbo v0, "datas"

    .line 556
    .line 557
    .line 558
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 559
    .line 560
    .line 561
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 565
    goto :goto_1

    .line 566
    :catch_0
    move-exception p1

    .line 567
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 568
    .line 569
    const-string/jumbo v2, "RMonitor_sla_AttaEventReportTask"

    .line 570
    .line 571
    .line 572
    invoke-virtual {v0, v2, p1}, Lcom/tencent/rmonitor/common/logger/Logger;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 573
    .line 574
    .line 575
    :goto_1
    return-object v1
.end method

.method private final b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    :goto_0
    const-string/jumbo v1, "="

    .line 18
    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    const-string/jumbo v0, "&"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    :goto_1
    return-void
.end method

.method private final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo v1, "$"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "\\$"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x4

    .line 11
    const/4 v5, 0x0

    .line 12
    move-object v0, p1

    .line 13
    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Lcom/tencent/bugly/common/utils/StringUtil;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_0
    const-string/jumbo p1, ""

    .line 23
    .line 24
    .line 25
    return-object p1
.end method

.method private final d(J)Ljava/lang/String;
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Ljava/util/Date;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Ljava/util/Date;-><init>(J)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/rmonitor/sla/AttaEventReportTask;->e:Ljava/text/SimpleDateFormat;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "TIME_FORMAT.format(date)"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    sget-object p2, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    new-array v1, v1, [Ljava/lang/String;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const-string/jumbo v3, "RMonitor_sla_AttaEventReportTask"

    .line 31
    .line 32
    .line 33
    aput-object v3, v1, v2

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    const-string/jumbo v3, "getFormatTime"

    .line 37
    .line 38
    .line 39
    aput-object v3, v1, v2

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 48
    .line 49
    .line 50
    :cond_0
    const/4 v2, 0x2

    .line 51
    aput-object v0, v1, v2

    .line 52
    .line 53
    invoke-virtual {p2, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->e([Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    move-object v0, p1

    .line 57
    :goto_0
    return-object v0
.end method


# virtual methods
.method public final g()Z
    .locals 13

    .line 1
    invoke-static {}, Lcom/tencent/bugly/GlobalConfig;->isInStandaloneMode()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "RMonitor_sla_AttaEventReportTask"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 12
    .line 13
    const-string/jumbo v3, "report atta event fail for app in standalone mode."

    .line 14
    .line 15
    .line 16
    filled-new-array {v1, v3}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->w([Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return v2

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/rmonitor/sla/AttaEventReportTask;->d:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 33
    .line 34
    const-string/jumbo v3, "event list is empty"

    .line 35
    .line 36
    .line 37
    filled-new-array {v1, v3}, [Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->i([Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return v2

    .line 45
    :cond_1
    sget-object v0, Lcom/tencent/bugly/common/network/NetworkWatcher;->INSTANCE:Lcom/tencent/bugly/common/network/NetworkWatcher;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/bugly/common/network/NetworkWatcher;->isNetworkConnectedRealtime()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 54
    .line 55
    const-string/jumbo v3, "network not available"

    .line 56
    .line 57
    .line 58
    filled-new-array {v1, v3}, [Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->i([Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return v2

    .line 66
    :cond_2
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 67
    .line 68
    const/4 v3, 0x2

    .line 69
    new-array v4, v3, [Ljava/lang/String;

    .line 70
    .line 71
    aput-object v1, v4, v2

    .line 72
    .line 73
    new-instance v5, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v6, "atta report url: "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/tencent/bugly/common/reporter/upload/QAPMUpload;->getUrl()Ljava/net/URL;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    const/4 v6, 0x1

    .line 96
    aput-object v5, v4, v6

    .line 97
    .line 98
    invoke-virtual {v0, v4}, Lcom/tencent/rmonitor/common/logger/Logger;->d([Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    new-instance v8, Ljava/util/HashMap;

    .line 102
    .line 103
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v4, "application/x-www-form-urlencoded"

    .line 107
    .line 108
    .line 109
    const-string/jumbo v5, "Content-Type"

    .line 110
    .line 111
    .line 112
    invoke-interface {v8, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v4, "Atta-Type"

    .line 116
    .line 117
    .line 118
    const-string/jumbo v7, "batch-report"

    .line 119
    .line 120
    .line 121
    invoke-interface {v8, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    const/4 v9, 0x0

    .line 125
    const/4 v10, 0x0

    .line 126
    const/4 v11, 0x6

    .line 127
    const/4 v12, 0x0

    .line 128
    move-object v7, p0

    .line 129
    invoke-static/range {v7 .. v12}, Lcom/tencent/bugly/common/reporter/upload/QAPMUpload;->connectionBuilder$default(Lcom/tencent/bugly/common/reporter/upload/QAPMUpload;Ljava/util/HashMap;IIILjava/lang/Object;)Ljava/net/HttpURLConnection;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    if-eqz v4, :cond_4

    .line 134
    .line 135
    :try_start_0
    iget-object v7, p0, Lcom/tencent/rmonitor/sla/AttaEventReportTask;->d:Ljava/util/List;

    .line 136
    .line 137
    invoke-direct {p0, v7}, Lcom/tencent/rmonitor/sla/AttaEventReportTask;->a(Ljava/util/List;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    new-array v8, v3, [Ljava/lang/String;

    .line 142
    .line 143
    aput-object v1, v8, v2

    .line 144
    .line 145
    new-instance v9, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string/jumbo v10, "atta report data:"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    aput-object v9, v8, v6

    .line 164
    .line 165
    invoke-virtual {v0, v8}, Lcom/tencent/rmonitor/common/logger/Logger;->d([Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    if-eqz v7, :cond_4

    .line 169
    .line 170
    new-instance v8, Ljava/io/DataOutputStream;

    .line 171
    .line 172
    invoke-virtual {v4}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    invoke-direct {v8, v9}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 177
    .line 178
    .line 179
    :try_start_1
    const-string/jumbo v9, "utf-8"

    .line 180
    .line 181
    .line 182
    invoke-static {v9}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    const-string/jumbo v10, "Charset.forName(charsetName)"

    .line 187
    .line 188
    .line 189
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v7, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    const-string/jumbo v10, "(this as java.lang.String).getBytes(charset)"

    .line 197
    .line 198
    .line 199
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v8, v9}, Ljava/io/OutputStream;->write([B)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v8}, Ljava/io/DataOutputStream;->flush()V

    .line 206
    .line 207
    .line 208
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 209
    .line 210
    const/4 v9, 0x0

    .line 211
    :try_start_2
    invoke-static {v8, v9}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 212
    .line 213
    .line 214
    new-instance v8, Ljava/io/BufferedInputStream;

    .line 215
    .line 216
    invoke-virtual {v4}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 217
    .line 218
    .line 219
    move-result-object v10

    .line 220
    invoke-direct {v8, v10}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 221
    .line 222
    .line 223
    :try_start_3
    sget-object v10, Lcom/tencent/rmonitor/common/util/FileUtil;->d:Lcom/tencent/rmonitor/common/util/FileUtil$Companion;

    .line 224
    .line 225
    const/16 v11, 0x2000

    .line 226
    .line 227
    invoke-virtual {v10, v8, v11}, Lcom/tencent/rmonitor/common/util/FileUtil$Companion;->m(Ljava/io/InputStream;I)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 231
    :try_start_4
    invoke-static {v8, v9}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 235
    .line 236
    .line 237
    move-result v8

    .line 238
    invoke-virtual {v4, v5}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    const/16 v9, 0xc8

    .line 243
    .line 244
    if-ne v8, v9, :cond_3

    .line 245
    .line 246
    move v9, v6

    .line 247
    goto :goto_0

    .line 248
    :cond_3
    move v9, v2

    .line 249
    :goto_0
    new-array v3, v3, [Ljava/lang/String;

    .line 250
    .line 251
    aput-object v1, v3, v2

    .line 252
    .line 253
    new-instance v11, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 256
    .line 257
    .line 258
    const-string/jumbo v12, "atta report respCode: "

    .line 259
    .line 260
    .line 261
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    const-string/jumbo v8, ", "

    .line 268
    .line 269
    .line 270
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    const-string/jumbo v8, "contentLen: "

    .line 274
    .line 275
    .line 276
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 280
    .line 281
    .line 282
    move-result v7

    .line 283
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    const-string/jumbo v7, ", contentType: "

    .line 287
    .line 288
    .line 289
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    const-string/jumbo v5, ", body: "

    .line 296
    .line 297
    .line 298
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    aput-object v5, v3, v6

    .line 309
    .line 310
    invoke-virtual {v0, v3}, Lcom/tencent/rmonitor/common/logger/Logger;->d([Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 311
    .line 312
    .line 313
    move v2, v9

    .line 314
    goto :goto_2

    .line 315
    :catchall_0
    move-exception v0

    .line 316
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 317
    :catchall_1
    move-exception v3

    .line 318
    :try_start_6
    invoke-static {v8, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 319
    .line 320
    .line 321
    throw v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 322
    :catchall_2
    move-exception v0

    .line 323
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 324
    :catchall_3
    move-exception v3

    .line 325
    :try_start_8
    invoke-static {v8, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 326
    .line 327
    .line 328
    throw v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 329
    :catchall_4
    move-exception v0

    .line 330
    :try_start_9
    sget-object v3, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 331
    .line 332
    invoke-virtual {v3, v1, v0}, Lcom/tencent/rmonitor/common/logger/Logger;->c(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 333
    .line 334
    .line 335
    :goto_1
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 336
    .line 337
    .line 338
    goto :goto_3

    .line 339
    :catchall_5
    move-exception v0

    .line 340
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 341
    .line 342
    .line 343
    throw v0

    .line 344
    :cond_4
    :goto_2
    if-eqz v4, :cond_5

    .line 345
    .line 346
    goto :goto_1

    .line 347
    :cond_5
    :goto_3
    return v2
.end method

.method public request()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/rmonitor/sla/AttaEventReportTask;->g()Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public run()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/rmonitor/sla/AttaEventReportTask;->g()Z

    .line 2
    .line 3
    .line 4
    return-void
.end method
