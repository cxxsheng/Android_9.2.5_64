.class public final Lcom/tencent/minibox/common/exception/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0018\u0010\n\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0016\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/minibox/common/exception/b;",
        "",
        "",
        "url",
        "",
        "b",
        "Lcom/tencent/minibox/common/exception/c;",
        "reportItem",
        "Lcom/tencent/minibox/common/exception/a;",
        "attaAppInfo",
        "a",
        "c",
        "<init>",
        "()V",
        "MiniBoxCommon_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/minibox/common/exception/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/minibox/common/exception/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/minibox/common/exception/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/minibox/common/exception/b;->a:Lcom/tencent/minibox/common/exception/b;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final a(Lcom/tencent/minibox/common/exception/c;Lcom/tencent/minibox/common/exception/a;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/minibox/common/exception/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/minibox/common/exception/d;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "attaid"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "0fe00062006"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/tencent/minibox/common/exception/d;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/minibox/common/exception/d;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "token"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "5969283689"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Lcom/tencent/minibox/common/exception/d;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/minibox/common/exception/d;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p2}, Lcom/tencent/minibox/common/exception/a;->a()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string/jumbo v2, "app_version"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2, v1}, Lcom/tencent/minibox/common/exception/d;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/minibox/common/exception/d;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "device"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Lcom/tencent/minibox/common/exception/a;->b()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v0, v1, v2}, Lcom/tencent/minibox/common/exception/d;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/minibox/common/exception/d;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v1, "platform"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "1"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1, v2}, Lcom/tencent/minibox/common/exception/d;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/minibox/common/exception/d;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string/jumbo v1, "sys_version"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2}, Lcom/tencent/minibox/common/exception/a;->c()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v0, v1, v3}, Lcom/tencent/minibox/common/exception/d;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/minibox/common/exception/d;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p1}, Lcom/tencent/minibox/common/exception/c;->a()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string/jumbo v3, "thirdparty_appid"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v3, v1}, Lcom/tencent/minibox/common/exception/d;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/minibox/common/exception/d;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string/jumbo v1, "thirdparty_app_version"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/tencent/minibox/common/exception/c;->b()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v0, v1, v3}, Lcom/tencent/minibox/common/exception/d;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/minibox/common/exception/d;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {p1}, Lcom/tencent/minibox/common/exception/c;->d()Lcom/tencent/minibox/common/exception/AttaEventType;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1}, Lcom/tencent/minibox/common/exception/AttaEventType;->getValue()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const-string/jumbo v3, "event_type"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v3, v1}, Lcom/tencent/minibox/common/exception/d;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/minibox/common/exception/d;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const-string/jumbo v1, "uin"

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2}, Lcom/tencent/minibox/common/exception/a;->d()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-virtual {v0, v1, p2}, Lcom/tencent/minibox/common/exception/d;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/minibox/common/exception/d;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    const-string/jumbo v0, "imei"

    .line 118
    .line 119
    .line 120
    const-string/jumbo v1, ""

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2, v0, v1}, Lcom/tencent/minibox/common/exception/d;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/minibox/common/exception/d;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    const-string/jumbo v0, "thirdparty_app_type"

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2, v0, v2}, Lcom/tencent/minibox/common/exception/d;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/minibox/common/exception/d;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    invoke-virtual {p1}, Lcom/tencent/minibox/common/exception/c;->e()J

    .line 135
    .line 136
    .line 137
    move-result-wide v0

    .line 138
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    const-string/jumbo v1, "launch_time"

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2, v1, v0}, Lcom/tencent/minibox/common/exception/d;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/minibox/common/exception/d;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    invoke-virtual {p1}, Lcom/tencent/minibox/common/exception/c;->c()J

    .line 150
    .line 151
    .line 152
    move-result-wide v0

    .line 153
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    const-string/jumbo v1, "event_time"

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2, v1, v0}, Lcom/tencent/minibox/common/exception/d;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/minibox/common/exception/d;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 165
    .line 166
    .line 167
    move-result-wide v0

    .line 168
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    const-string/jumbo v1, "report_time"

    .line 173
    .line 174
    .line 175
    invoke-virtual {p2, v1, v0}, Lcom/tencent/minibox/common/exception/d;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/minibox/common/exception/d;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    invoke-virtual {p1}, Lcom/tencent/minibox/common/exception/c;->f()Lcom/tencent/minibox/common/exception/AttaUserAdvice;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v0}, Lcom/tencent/minibox/common/exception/AttaUserAdvice;->a()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    const-string/jumbo v1, "user_advice"

    .line 188
    .line 189
    .line 190
    invoke-virtual {p2, v1, v0}, Lcom/tencent/minibox/common/exception/d;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/minibox/common/exception/d;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    invoke-virtual {p1}, Lcom/tencent/minibox/common/exception/c;->f()Lcom/tencent/minibox/common/exception/AttaUserAdvice;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-virtual {p1}, Lcom/tencent/minibox/common/exception/AttaUserAdvice;->b()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    const-string/jumbo v0, "user_advice_type"

    .line 203
    .line 204
    .line 205
    invoke-virtual {p2, v0, p1}, Lcom/tencent/minibox/common/exception/d;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/minibox/common/exception/d;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    const-string/jumbo p2, "minibox_version"

    .line 210
    .line 211
    .line 212
    invoke-static {}, Lgf1/a;->a()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {p1, p2, v0}, Lcom/tencent/minibox/common/exception/d;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/minibox/common/exception/d;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-virtual {p1}, Lcom/tencent/minibox/common/exception/d;->b()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    return-object p1
.end method

.method private final b(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "ExceptionReport"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    new-instance v2, Lokhttp3/Request$Builder;

    .line 6
    .line 7
    invoke-direct {v2}, Lokhttp3/Request$Builder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, p1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget-object v2, Lef1/a;->b:Lef1/a;

    .line 19
    .line 20
    invoke-virtual {v2}, Lef1/a;->a()Lokhttp3/OkHttpClient;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string/jumbo p1, "response"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Lokhttp3/Response;->isSuccessful()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_0

    .line 43
    .line 44
    new-instance p1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "[doReport] failed, "

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, "code="

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Lokhttp3/Response;->code()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v2, ", msg="

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Lokhttp3/Response;->message()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {v0, p1}, Lcom/tencent/minibox/common/log/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    const-string/jumbo p1, "[doReport] success."

    .line 90
    .line 91
    .line 92
    invoke-static {v0, p1}, Lcom/tencent/minibox/common/log/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :catchall_0
    move-exception p1

    .line 97
    goto :goto_1

    .line 98
    :catch_0
    move-exception p1

    .line 99
    :try_start_1
    const-string/jumbo v2, "[doReport] exception."

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v2, p1}, Lcom/tencent/minibox/common/log/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    .line 104
    .line 105
    :goto_0
    invoke-static {v1}, Lhf1/b;->a(Ljava/io/Closeable;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :goto_1
    invoke-static {v1}, Lhf1/b;->a(Ljava/io/Closeable;)V

    .line 110
    .line 111
    .line 112
    throw p1
.end method


# virtual methods
.method public final c(Lcom/tencent/minibox/common/exception/c;Lcom/tencent/minibox/common/exception/a;)V
    .locals 1
    .param p1    # Lcom/tencent/minibox/common/exception/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/minibox/common/exception/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "reportItem"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "attaAppInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/minibox/common/exception/b;->a(Lcom/tencent/minibox/common/exception/c;Lcom/tencent/minibox/common/exception/a;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {p0, p1}, Lcom/tencent/minibox/common/exception/b;->b(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception p1

    .line 22
    const-string/jumbo p2, "ExceptionReport"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "[report] exception."

    .line 26
    .line 27
    .line 28
    invoke-static {p2, v0, p1}, Lcom/tencent/minibox/common/log/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method
