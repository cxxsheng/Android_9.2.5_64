.class public final Lcom/tencent/luggage/wxa/fd/n0;
.super Lcom/tencent/luggage/wxa/q9/l;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/fd/n0$b;,
        Lcom/tencent/luggage/wxa/fd/n0$d;,
        Lcom/tencent/luggage/wxa/fd/n0$g;,
        Lcom/tencent/luggage/wxa/fd/n0$h;,
        Lcom/tencent/luggage/wxa/fd/n0$i;,
        Lcom/tencent/luggage/wxa/fd/n0$e;,
        Lcom/tencent/luggage/wxa/fd/n0$c;,
        Lcom/tencent/luggage/wxa/fd/n0$f;,
        Lcom/tencent/luggage/wxa/fd/n0$a;
    }
.end annotation


# static fields
.field public static final V0:Lcom/tencent/luggage/wxa/yn/a$a;


# instance fields
.field public R0:Lcom/tencent/luggage/wxa/fd/n0$b;

.field public S0:Lcom/tencent/luggage/wxa/fd/n0$d;

.field public T0:Lcom/tencent/luggage/wxa/fd/n0$g;

.field public U0:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/q9/l;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/q9/l;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yn/a$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/fd/n0;->V0:Lcom/tencent/luggage/wxa/yn/a$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/q9/l;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/luggage/wxa/fd/n0;->U0:Ljava/util/List;

    .line 6
    .line 7
    return-void
.end method

.method public static a(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 4

    .line 6
    invoke-static {p0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 7
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v2, "MicroMsg.AppBrand.WxaAttributes"

    const-string/jumbo v3, "createJsonObjectOrNull"

    .line 8
    invoke-static {v2, p0, v3, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1
.end method


# virtual methods
.method public a(Landroid/database/Cursor;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/q9/l;->a(Landroid/database/Cursor;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/fd/n0;->R0:Lcom/tencent/luggage/wxa/fd/n0$b;

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/fd/n0;->S0:Lcom/tencent/luggage/wxa/fd/n0$d;

    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/fd/n0;->T0:Lcom/tencent/luggage/wxa/fd/n0$g;

    .line 5
    iput-object p1, p0, Lcom/tencent/luggage/wxa/fd/n0;->U0:Ljava/util/List;

    return-void
.end method

.method public b()Lcom/tencent/luggage/wxa/yn/a$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/fd/n0;->V0:Lcom/tencent/luggage/wxa/yn/a$a;

    return-object v0
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    const-string/jumbo v0, "MicroMsg.AppBrand.WxaAttributes"

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 2
    :try_start_0
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v1

    .line 3
    :cond_0
    invoke-static {p1, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v4

    .line 4
    invoke-static {}, Lcom/tencent/luggage/wxa/in/ud;->e()Lcom/tencent/luggage/wxa/in/ud;

    move-result-object v5

    .line 5
    invoke-virtual {v5, v4}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 6
    iget-object v4, v5, Lcom/tencent/luggage/wxa/in/ud;->d:Lcom/tencent/luggage/wxa/gn/c;

    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/gn/c;->a()[B

    move-result-object v4

    .line 7
    new-instance v5, Ljava/lang/String;

    invoke-static {v4, v3}, Landroid/util/Base64;->encode([BI)[B

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/lang/String;-><init>([B)V

    .line 8
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    .line 9
    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "["

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v4, :cond_2

    move v7, v3

    .line 10
    :goto_0
    array-length v8, v4

    if-ge v7, v8, :cond_2

    .line 11
    aget-byte v8, v4, v7

    if-eqz v7, :cond_1

    const-string/jumbo v9, ","

    .line 12
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    :cond_1
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    const-string/jumbo v4, "]"

    .line 14
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fd/n0;->f()Lcom/tencent/luggage/wxa/fd/n0$b;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 16
    iget-object v4, v4, Lcom/tencent/luggage/wxa/fd/n0$b;->d:Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object v4, v1

    :goto_1
    const-string/jumbo v7, "dl: GameABTestControlBytes[%s]: \"%s\" -> %s -> \"%s\""

    const/4 v8, 0x4

    new-array v8, v8, [Ljava/lang/Object;

    aput-object v4, v8, v3

    aput-object p1, v8, v2

    const/4 v4, 0x2

    aput-object v6, v8, v4

    const/4 v4, 0x3

    aput-object v5, v8, v4

    .line 17
    invoke-static {v0, v7, v8}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v5

    :catch_0
    move-exception v4

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v3

    const-string/jumbo p1, "dl: GameABTestControlBytes, error, \"%s\""

    .line 18
    invoke-static {v0, v4, p1, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1
.end method

.method public f()Lcom/tencent/luggage/wxa/fd/n0$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fd/n0;->R0:Lcom/tencent/luggage/wxa/fd/n0$b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/q9/l;->z:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/luggage/wxa/fd/n0$b;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/fd/n0$b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tencent/luggage/wxa/fd/n0;->R0:Lcom/tencent/luggage/wxa/fd/n0$b;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fd/n0;->R0:Lcom/tencent/luggage/wxa/fd/n0$b;

    .line 14
    .line 15
    return-object v0
.end method

.method public g()Lcom/tencent/luggage/wxa/fd/n0$d;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fd/n0;->S0:Lcom/tencent/luggage/wxa/fd/n0$d;

    .line 2
    .line 3
    if-nez v0, :cond_b

    .line 4
    .line 5
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/luggage/wxa/q9/l;->J:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    if-nez v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Lorg/json/JSONObject;

    .line 17
    .line 18
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 19
    .line 20
    .line 21
    :cond_0
    new-instance v1, Lcom/tencent/luggage/wxa/fd/n0$d;

    .line 22
    .line 23
    invoke-direct {v1}, Lcom/tencent/luggage/wxa/fd/n0$d;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/tencent/luggage/wxa/fd/n0;->S0:Lcom/tencent/luggage/wxa/fd/n0$d;

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->a()J

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "NewSetting"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    new-instance v1, Lorg/json/JSONObject;

    .line 41
    .line 42
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object v2, p0, Lcom/tencent/luggage/wxa/fd/n0;->S0:Lcom/tencent/luggage/wxa/fd/n0$d;

    .line 46
    .line 47
    iget-object v2, v2, Lcom/tencent/luggage/wxa/fd/n0$d;->a:Lcom/tencent/luggage/wxa/fd/n0$d$a;

    .line 48
    .line 49
    const-string/jumbo v3, "Uint32MaxLocalstorageSizeInMB"

    .line 50
    .line 51
    .line 52
    const/4 v4, 0x5

    .line 53
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    iput v3, v2, Lcom/tencent/luggage/wxa/fd/n0$d$a;->a:I

    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/luggage/wxa/fd/n0;->S0:Lcom/tencent/luggage/wxa/fd/n0$d;

    .line 60
    .line 61
    iget-object v2, v2, Lcom/tencent/luggage/wxa/fd/n0$d;->a:Lcom/tencent/luggage/wxa/fd/n0$d$a;

    .line 62
    .line 63
    const-string/jumbo v3, "Uint32OpendataMaxLocalstorageSizeInMB"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    iput v3, v2, Lcom/tencent/luggage/wxa/fd/n0$d$a;->b:I

    .line 71
    .line 72
    iget-object v2, p0, Lcom/tencent/luggage/wxa/fd/n0;->S0:Lcom/tencent/luggage/wxa/fd/n0$d;

    .line 73
    .line 74
    iget-object v2, v2, Lcom/tencent/luggage/wxa/fd/n0$d;->a:Lcom/tencent/luggage/wxa/fd/n0$d$a;

    .line 75
    .line 76
    const-string/jumbo v3, "MaxCodeSize"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    iput v3, v2, Lcom/tencent/luggage/wxa/fd/n0$d$a;->c:I

    .line 84
    .line 85
    iget-object v2, p0, Lcom/tencent/luggage/wxa/fd/n0;->S0:Lcom/tencent/luggage/wxa/fd/n0$d;

    .line 86
    .line 87
    iget-object v2, v2, Lcom/tencent/luggage/wxa/fd/n0$d;->a:Lcom/tencent/luggage/wxa/fd/n0$d$a;

    .line 88
    .line 89
    const-string/jumbo v3, "ExpendedMaxWebviewDepth"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    iput v3, v2, Lcom/tencent/luggage/wxa/fd/n0$d$a;->d:I

    .line 97
    .line 98
    iget-object v2, p0, Lcom/tencent/luggage/wxa/fd/n0;->S0:Lcom/tencent/luggage/wxa/fd/n0$d;

    .line 99
    .line 100
    iget-object v2, v2, Lcom/tencent/luggage/wxa/fd/n0$d;->a:Lcom/tencent/luggage/wxa/fd/n0$d$a;

    .line 101
    .line 102
    const-string/jumbo v3, "MaxBackgroundLifespan"

    .line 103
    .line 104
    .line 105
    const/16 v5, 0x258

    .line 106
    .line 107
    invoke-virtual {v1, v3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    iput v3, v2, Lcom/tencent/luggage/wxa/fd/n0$d$a;->e:I

    .line 112
    .line 113
    iget-object v2, p0, Lcom/tencent/luggage/wxa/fd/n0;->S0:Lcom/tencent/luggage/wxa/fd/n0$d;

    .line 114
    .line 115
    iget-object v2, v2, Lcom/tencent/luggage/wxa/fd/n0$d;->a:Lcom/tencent/luggage/wxa/fd/n0$d$a;

    .line 116
    .line 117
    const-string/jumbo v3, "MaxRequestConcurrent"

    .line 118
    .line 119
    .line 120
    const/16 v5, 0xa

    .line 121
    .line 122
    invoke-virtual {v1, v3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    iput v3, v2, Lcom/tencent/luggage/wxa/fd/n0$d$a;->f:I

    .line 127
    .line 128
    iget-object v2, p0, Lcom/tencent/luggage/wxa/fd/n0;->S0:Lcom/tencent/luggage/wxa/fd/n0$d;

    .line 129
    .line 130
    iget-object v2, v2, Lcom/tencent/luggage/wxa/fd/n0$d;->a:Lcom/tencent/luggage/wxa/fd/n0$d$a;

    .line 131
    .line 132
    const-string/jumbo v3, "MaxUploadConcurrent"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    iput v3, v2, Lcom/tencent/luggage/wxa/fd/n0$d$a;->g:I

    .line 140
    .line 141
    iget-object v2, p0, Lcom/tencent/luggage/wxa/fd/n0;->S0:Lcom/tencent/luggage/wxa/fd/n0$d;

    .line 142
    .line 143
    iget-object v2, v2, Lcom/tencent/luggage/wxa/fd/n0$d;->a:Lcom/tencent/luggage/wxa/fd/n0$d$a;

    .line 144
    .line 145
    const-string/jumbo v3, "MaxDownloadConcurrent"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    iput v3, v2, Lcom/tencent/luggage/wxa/fd/n0$d$a;->h:I

    .line 153
    .line 154
    iget-object v2, p0, Lcom/tencent/luggage/wxa/fd/n0;->S0:Lcom/tencent/luggage/wxa/fd/n0$d;

    .line 155
    .line 156
    iget-object v2, v2, Lcom/tencent/luggage/wxa/fd/n0$d;->a:Lcom/tencent/luggage/wxa/fd/n0$d$a;

    .line 157
    .line 158
    const-string/jumbo v3, "MaxWebsocketConnect"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    iput v3, v2, Lcom/tencent/luggage/wxa/fd/n0$d$a;->i:I

    .line 166
    .line 167
    iget-object v2, p0, Lcom/tencent/luggage/wxa/fd/n0;->S0:Lcom/tencent/luggage/wxa/fd/n0$d;

    .line 168
    .line 169
    iget-object v2, v2, Lcom/tencent/luggage/wxa/fd/n0$d;->a:Lcom/tencent/luggage/wxa/fd/n0$d$a;

    .line 170
    .line 171
    const-string/jumbo v3, "MaxWorkerConcurrent"

    .line 172
    .line 173
    .line 174
    const/4 v6, 0x1

    .line 175
    invoke-virtual {v1, v3, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    iput v3, v2, Lcom/tencent/luggage/wxa/fd/n0$d$a;->j:I

    .line 180
    .line 181
    iget-object v2, p0, Lcom/tencent/luggage/wxa/fd/n0;->S0:Lcom/tencent/luggage/wxa/fd/n0$d;

    .line 182
    .line 183
    iget-object v2, v2, Lcom/tencent/luggage/wxa/fd/n0$d;->a:Lcom/tencent/luggage/wxa/fd/n0$d$a;

    .line 184
    .line 185
    const-string/jumbo v3, "WebsocketSkipPortCheck"

    .line 186
    .line 187
    .line 188
    const/4 v7, 0x0

    .line 189
    invoke-virtual {v1, v3, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    if-eqz v3, :cond_2

    .line 194
    .line 195
    move v3, v6

    .line 196
    goto :goto_1

    .line 197
    :cond_2
    move v3, v7

    .line 198
    :goto_1
    iput-boolean v3, v2, Lcom/tencent/luggage/wxa/fd/n0$d$a;->k:Z

    .line 199
    .line 200
    iget-object v2, p0, Lcom/tencent/luggage/wxa/fd/n0;->S0:Lcom/tencent/luggage/wxa/fd/n0$d;

    .line 201
    .line 202
    iget-object v2, v2, Lcom/tencent/luggage/wxa/fd/n0$d;->a:Lcom/tencent/luggage/wxa/fd/n0$d$a;

    .line 203
    .line 204
    const-string/jumbo v3, "TLSSkipHostnameCheck"

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v3, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    if-eqz v3, :cond_3

    .line 212
    .line 213
    move v3, v6

    .line 214
    goto :goto_2

    .line 215
    :cond_3
    move v3, v7

    .line 216
    :goto_2
    iput-boolean v3, v2, Lcom/tencent/luggage/wxa/fd/n0$d$a;->l:Z

    .line 217
    .line 218
    iget-object v2, p0, Lcom/tencent/luggage/wxa/fd/n0;->S0:Lcom/tencent/luggage/wxa/fd/n0$d;

    .line 219
    .line 220
    iget-object v2, v2, Lcom/tencent/luggage/wxa/fd/n0$d;->a:Lcom/tencent/luggage/wxa/fd/n0$d$a;

    .line 221
    .line 222
    const-string/jumbo v3, "Uint32MaxFileStorageSizeInMB"

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, v3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    iput v3, v2, Lcom/tencent/luggage/wxa/fd/n0$d$a;->m:I

    .line 230
    .line 231
    iget-object v2, p0, Lcom/tencent/luggage/wxa/fd/n0;->S0:Lcom/tencent/luggage/wxa/fd/n0$d;

    .line 232
    .line 233
    iget-object v2, v2, Lcom/tencent/luggage/wxa/fd/n0$d;->a:Lcom/tencent/luggage/wxa/fd/n0$d$a;

    .line 234
    .line 235
    const-string/jumbo v3, "Uint32MaxTempFileStorageSizeInMB"

    .line 236
    .line 237
    .line 238
    const/16 v5, 0x12c

    .line 239
    .line 240
    invoke-virtual {v1, v3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    iput v3, v2, Lcom/tencent/luggage/wxa/fd/n0$d$a;->C:I

    .line 245
    .line 246
    iget-object v2, p0, Lcom/tencent/luggage/wxa/fd/n0;->S0:Lcom/tencent/luggage/wxa/fd/n0$d;

    .line 247
    .line 248
    iget-object v2, v2, Lcom/tencent/luggage/wxa/fd/n0$d;->a:Lcom/tencent/luggage/wxa/fd/n0$d$a;

    .line 249
    .line 250
    const-string/jumbo v3, "Uint32MinTempFileStorageSizeInMB"

    .line 251
    .line 252
    .line 253
    const/16 v8, 0x64

    .line 254
    .line 255
    invoke-virtual {v1, v3, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    iput v3, v2, Lcom/tencent/luggage/wxa/fd/n0$d$a;->D:I

    .line 260
    .line 261
    iget-object v2, p0, Lcom/tencent/luggage/wxa/fd/n0;->S0:Lcom/tencent/luggage/wxa/fd/n0$d;

    .line 262
    .line 263
    iget-object v2, v2, Lcom/tencent/luggage/wxa/fd/n0$d;->a:Lcom/tencent/luggage/wxa/fd/n0$d$a;

    .line 264
    .line 265
    const-string/jumbo v3, "CanKeepAliveByAudioPlay"

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1, v3, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    if-lez v3, :cond_4

    .line 273
    .line 274
    move v3, v6

    .line 275
    goto :goto_3

    .line 276
    :cond_4
    move v3, v7

    .line 277
    :goto_3
    iput-boolean v3, v2, Lcom/tencent/luggage/wxa/fd/n0$d$a;->E:Z

    .line 278
    .line 279
    iget-object v2, p0, Lcom/tencent/luggage/wxa/fd/n0;->S0:Lcom/tencent/luggage/wxa/fd/n0$d;

    .line 280
    .line 281
    iget-object v2, v2, Lcom/tencent/luggage/wxa/fd/n0$d;->a:Lcom/tencent/luggage/wxa/fd/n0$d$a;

    .line 282
    .line 283
    const-string/jumbo v3, "LifeSpanBeforeSuspend"

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    iput v3, v2, Lcom/tencent/luggage/wxa/fd/n0$d$a;->F:I

    .line 291
    .line 292
    iget-object v2, p0, Lcom/tencent/luggage/wxa/fd/n0;->S0:Lcom/tencent/luggage/wxa/fd/n0$d;

    .line 293
    .line 294
    iget-object v2, v2, Lcom/tencent/luggage/wxa/fd/n0$d;->a:Lcom/tencent/luggage/wxa/fd/n0$d$a;

    .line 295
    .line 296
    const-string/jumbo v3, "LifeSpanAfterSuspend"

    .line 297
    .line 298
    .line 299
    invoke-virtual {v1, v3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    iput v3, v2, Lcom/tencent/luggage/wxa/fd/n0$d$a;->G:I

    .line 304
    .line 305
    iget-object v2, p0, Lcom/tencent/luggage/wxa/fd/n0;->S0:Lcom/tencent/luggage/wxa/fd/n0$d;

    .line 306
    .line 307
    iget-object v2, v2, Lcom/tencent/luggage/wxa/fd/n0$d;->a:Lcom/tencent/luggage/wxa/fd/n0$d$a;

    .line 308
    .line 309
    const-string/jumbo v3, "ScanCodeEnableZZM"

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1, v3, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    if-eqz v3, :cond_5

    .line 317
    .line 318
    move v3, v6

    .line 319
    goto :goto_4

    .line 320
    :cond_5
    move v3, v7

    .line 321
    :goto_4
    iput-boolean v3, v2, Lcom/tencent/luggage/wxa/fd/n0$d$a;->H:Z

    .line 322
    .line 323
    iget-object v2, p0, Lcom/tencent/luggage/wxa/fd/n0;->S0:Lcom/tencent/luggage/wxa/fd/n0$d;

    .line 324
    .line 325
    iget-object v2, v2, Lcom/tencent/luggage/wxa/fd/n0$d;->a:Lcom/tencent/luggage/wxa/fd/n0$d$a;

    .line 326
    .line 327
    const-string/jumbo v3, "CanPreFetchData"

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1, v3, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    if-lez v3, :cond_6

    .line 335
    .line 336
    move v3, v6

    .line 337
    goto :goto_5

    .line 338
    :cond_6
    move v3, v7

    .line 339
    :goto_5
    iput-boolean v3, v2, Lcom/tencent/luggage/wxa/fd/n0$d$a;->I:Z

    .line 340
    .line 341
    iget-object v2, p0, Lcom/tencent/luggage/wxa/fd/n0;->S0:Lcom/tencent/luggage/wxa/fd/n0$d;

    .line 342
    .line 343
    iget-object v2, v2, Lcom/tencent/luggage/wxa/fd/n0$d;->a:Lcom/tencent/luggage/wxa/fd/n0$d$a;

    .line 344
    .line 345
    const-string/jumbo v3, "CanPeriodFetchData"

    .line 346
    .line 347
    .line 348
    invoke-virtual {v1, v3, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    if-lez v3, :cond_7

    .line 353
    .line 354
    move v3, v6

    .line 355
    goto :goto_6

    .line 356
    :cond_7
    move v3, v7

    .line 357
    :goto_6
    iput-boolean v3, v2, Lcom/tencent/luggage/wxa/fd/n0$d$a;->J:Z

    .line 358
    .line 359
    iget-object v2, p0, Lcom/tencent/luggage/wxa/fd/n0;->S0:Lcom/tencent/luggage/wxa/fd/n0$d;

    .line 360
    .line 361
    iget-object v2, v2, Lcom/tencent/luggage/wxa/fd/n0$d;->a:Lcom/tencent/luggage/wxa/fd/n0$d$a;

    .line 362
    .line 363
    const-string/jumbo v3, "PeriodFetchData"

    .line 364
    .line 365
    .line 366
    invoke-virtual {v1, v3, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    iput v3, v2, Lcom/tencent/luggage/wxa/fd/n0$d$a;->K:I

    .line 371
    .line 372
    iget-object v2, p0, Lcom/tencent/luggage/wxa/fd/n0;->S0:Lcom/tencent/luggage/wxa/fd/n0$d;

    .line 373
    .line 374
    iget-object v2, v2, Lcom/tencent/luggage/wxa/fd/n0$d;->a:Lcom/tencent/luggage/wxa/fd/n0$d$a;

    .line 375
    .line 376
    const-string/jumbo v3, "PeriodFetchDataDay"

    .line 377
    .line 378
    .line 379
    const/4 v4, 0x7

    .line 380
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 381
    .line 382
    .line 383
    move-result v3

    .line 384
    iput v3, v2, Lcom/tencent/luggage/wxa/fd/n0$d$a;->L:I

    .line 385
    .line 386
    iget-object v2, p0, Lcom/tencent/luggage/wxa/fd/n0;->S0:Lcom/tencent/luggage/wxa/fd/n0$d;

    .line 387
    .line 388
    iget-object v2, v2, Lcom/tencent/luggage/wxa/fd/n0$d;->a:Lcom/tencent/luggage/wxa/fd/n0$d$a;

    .line 389
    .line 390
    const-string/jumbo v3, "GuaranteeFlag"

    .line 391
    .line 392
    .line 393
    invoke-virtual {v1, v3, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 394
    .line 395
    .line 396
    move-result v3

    .line 397
    iput v3, v2, Lcom/tencent/luggage/wxa/fd/n0$d$a;->M:I

    .line 398
    .line 399
    iget-object v2, p0, Lcom/tencent/luggage/wxa/fd/n0;->S0:Lcom/tencent/luggage/wxa/fd/n0$d;

    .line 400
    .line 401
    iget-object v2, v2, Lcom/tencent/luggage/wxa/fd/n0$d;->a:Lcom/tencent/luggage/wxa/fd/n0$d$a;

    .line 402
    .line 403
    const-string/jumbo v3, "CanShowLoadingAdvert"

    .line 404
    .line 405
    .line 406
    invoke-virtual {v1, v3, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 407
    .line 408
    .line 409
    move-result v3

    .line 410
    if-lez v3, :cond_8

    .line 411
    .line 412
    move v3, v6

    .line 413
    goto :goto_7

    .line 414
    :cond_8
    move v3, v7

    .line 415
    :goto_7
    iput-boolean v3, v2, Lcom/tencent/luggage/wxa/fd/n0$d$a;->N:Z

    .line 416
    .line 417
    iget-object v2, p0, Lcom/tencent/luggage/wxa/fd/n0;->S0:Lcom/tencent/luggage/wxa/fd/n0$d;

    .line 418
    .line 419
    iget-object v2, v2, Lcom/tencent/luggage/wxa/fd/n0$d;->a:Lcom/tencent/luggage/wxa/fd/n0$d$a;

    .line 420
    .line 421
    const-string/jumbo v3, "CanShowGameLoadingAdvert"

    .line 422
    .line 423
    .line 424
    invoke-virtual {v1, v3, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 425
    .line 426
    .line 427
    move-result v3

    .line 428
    if-lez v3, :cond_9

    .line 429
    .line 430
    goto :goto_8

    .line 431
    :cond_9
    move v6, v7

    .line 432
    :goto_8
    iput-boolean v6, v2, Lcom/tencent/luggage/wxa/fd/n0$d$a;->O:Z

    .line 433
    .line 434
    iget-object v2, p0, Lcom/tencent/luggage/wxa/fd/n0;->S0:Lcom/tencent/luggage/wxa/fd/n0$d;

    .line 435
    .line 436
    iget-object v2, v2, Lcom/tencent/luggage/wxa/fd/n0$d;->a:Lcom/tencent/luggage/wxa/fd/n0$d$a;

    .line 437
    .line 438
    const-string/jumbo v3, "BrandOfficialLabel"

    .line 439
    .line 440
    .line 441
    invoke-virtual {v1, v3, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 442
    .line 443
    .line 444
    move-result v3

    .line 445
    iput v3, v2, Lcom/tencent/luggage/wxa/fd/n0$d$a;->P:I

    .line 446
    .line 447
    iget-object v2, p0, Lcom/tencent/luggage/wxa/fd/n0;->S0:Lcom/tencent/luggage/wxa/fd/n0$d;

    .line 448
    .line 449
    iget-object v2, v2, Lcom/tencent/luggage/wxa/fd/n0$d;->a:Lcom/tencent/luggage/wxa/fd/n0$d$a;

    .line 450
    .line 451
    const-string/jumbo v3, "OpenWxaWaitUpdateMaxMicSec"

    .line 452
    .line 453
    .line 454
    const-wide/16 v4, 0x32c8

    .line 455
    .line 456
    invoke-virtual {v1, v3, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 457
    .line 458
    .line 459
    move-result-wide v3

    .line 460
    iput-wide v3, v2, Lcom/tencent/luggage/wxa/fd/n0$d$a;->Q:J

    .line 461
    .line 462
    iget-object v2, p0, Lcom/tencent/luggage/wxa/fd/n0;->S0:Lcom/tencent/luggage/wxa/fd/n0$d;

    .line 463
    .line 464
    iget-object v2, v2, Lcom/tencent/luggage/wxa/fd/n0$d;->a:Lcom/tencent/luggage/wxa/fd/n0$d$a;

    .line 465
    .line 466
    const-string/jumbo v3, "OpenWxaWaitUpdateMaxMicSecForWeakNet"

    .line 467
    .line 468
    .line 469
    const-wide/16 v4, 0x2710

    .line 470
    .line 471
    invoke-virtual {v1, v3, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 472
    .line 473
    .line 474
    move-result-wide v8

    .line 475
    iput-wide v8, v2, Lcom/tencent/luggage/wxa/fd/n0$d$a;->R:J

    .line 476
    .line 477
    iget-object v2, p0, Lcom/tencent/luggage/wxa/fd/n0;->S0:Lcom/tencent/luggage/wxa/fd/n0$d;

    .line 478
    .line 479
    iget-object v2, v2, Lcom/tencent/luggage/wxa/fd/n0$d;->a:Lcom/tencent/luggage/wxa/fd/n0$d$a;

    .line 480
    .line 481
    const-string/jumbo v3, "OpenWxaWaitUpdateMinMicSec"

    .line 482
    .line 483
    .line 484
    const-wide/16 v8, 0x0

    .line 485
    .line 486
    invoke-virtual {v1, v3, v8, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 487
    .line 488
    .line 489
    move-result-wide v8

    .line 490
    iput-wide v8, v2, Lcom/tencent/luggage/wxa/fd/n0$d$a;->S:J

    .line 491
    .line 492
    iget-object v2, p0, Lcom/tencent/luggage/wxa/fd/n0;->S0:Lcom/tencent/luggage/wxa/fd/n0$d;

    .line 493
    .line 494
    iget-object v2, v2, Lcom/tencent/luggage/wxa/fd/n0$d;->a:Lcom/tencent/luggage/wxa/fd/n0$d$a;

    .line 495
    .line 496
    const-string/jumbo v3, "NextTryOpenWxaDisMicSec"

    .line 497
    .line 498
    .line 499
    invoke-virtual {v1, v3, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 500
    .line 501
    .line 502
    move-result-wide v3

    .line 503
    iput-wide v3, v2, Lcom/tencent/luggage/wxa/fd/n0$d$a;->T:J

    .line 504
    .line 505
    iget-object v2, p0, Lcom/tencent/luggage/wxa/fd/n0;->S0:Lcom/tencent/luggage/wxa/fd/n0$d;

    .line 506
    .line 507
    iget-object v2, v2, Lcom/tencent/luggage/wxa/fd/n0$d;->a:Lcom/tencent/luggage/wxa/fd/n0$d$a;

    .line 508
    .line 509
    const-string/jumbo v3, "PreCgiCallByteBeforeLaunch"

    .line 510
    .line 511
    .line 512
    const-string/jumbo v4, ""

    .line 513
    .line 514
    .line 515
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 520
    .line 521
    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    iput-object v3, v2, Lcom/tencent/luggage/wxa/fd/n0$d$a;->U:[B

    .line 526
    .line 527
    iget-object v2, p0, Lcom/tencent/luggage/wxa/fd/n0;->S0:Lcom/tencent/luggage/wxa/fd/n0$d;

    .line 528
    .line 529
    iget-object v2, v2, Lcom/tencent/luggage/wxa/fd/n0$d;->a:Lcom/tencent/luggage/wxa/fd/n0$d$a;

    .line 530
    .line 531
    const-string/jumbo v3, "Uint32WxaLibPrivateMaxFileStorageSizeInMB"

    .line 532
    .line 533
    .line 534
    const-wide/16 v4, 0xc8

    .line 535
    .line 536
    invoke-virtual {v1, v3, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 537
    .line 538
    .line 539
    move-result-wide v3

    .line 540
    iput-wide v3, v2, Lcom/tencent/luggage/wxa/fd/n0$d$a;->V:J

    .line 541
    .line 542
    iget-object v2, p0, Lcom/tencent/luggage/wxa/fd/n0;->S0:Lcom/tencent/luggage/wxa/fd/n0$d;

    .line 543
    .line 544
    iget-object v2, v2, Lcom/tencent/luggage/wxa/fd/n0$d;->a:Lcom/tencent/luggage/wxa/fd/n0$d$a;

    .line 545
    .line 546
    const-string/jumbo v3, "GameABTestControlBytes"

    .line 547
    .line 548
    .line 549
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/fd/n0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    iput-object v1, v2, Lcom/tencent/luggage/wxa/fd/n0$d$a;->W:Ljava/lang/String;

    .line 558
    .line 559
    const-string/jumbo v1, "NewCategories"

    .line 560
    .line 561
    .line 562
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    if-eqz v0, :cond_b

    .line 567
    .line 568
    iget-object v1, p0, Lcom/tencent/luggage/wxa/fd/n0;->S0:Lcom/tencent/luggage/wxa/fd/n0$d;

    .line 569
    .line 570
    new-instance v2, Ljava/util/LinkedList;

    .line 571
    .line 572
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 573
    .line 574
    .line 575
    iput-object v2, v1, Lcom/tencent/luggage/wxa/fd/n0$d;->b:Ljava/util/List;

    .line 576
    .line 577
    :goto_9
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 578
    .line 579
    .line 580
    move-result v1

    .line 581
    if-ge v7, v1, :cond_b

    .line 582
    .line 583
    invoke-virtual {v0, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    if-nez v1, :cond_a

    .line 588
    .line 589
    goto :goto_a

    .line 590
    :cond_a
    iget-object v2, p0, Lcom/tencent/luggage/wxa/fd/n0;->S0:Lcom/tencent/luggage/wxa/fd/n0$d;

    .line 591
    .line 592
    iget-object v2, v2, Lcom/tencent/luggage/wxa/fd/n0$d;->b:Ljava/util/List;

    .line 593
    .line 594
    new-instance v3, Landroid/util/Pair;

    .line 595
    .line 596
    const-string/jumbo v4, "first"

    .line 597
    .line 598
    .line 599
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v4

    .line 603
    const-string/jumbo v5, "second"

    .line 604
    .line 605
    .line 606
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    invoke-direct {v3, v4, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 611
    .line 612
    .line 613
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    :goto_a
    add-int/lit8 v7, v7, 0x1

    .line 617
    .line 618
    goto :goto_9

    .line 619
    :cond_b
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fd/n0;->S0:Lcom/tencent/luggage/wxa/fd/n0$d;

    .line 620
    .line 621
    return-object v0
.end method

.method public h()Lcom/tencent/luggage/wxa/fd/n0$g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fd/n0;->T0:Lcom/tencent/luggage/wxa/fd/n0$g;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/q9/l;->B:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/q9/l;->B:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/luggage/wxa/fd/n0$g;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/fd/n0$g;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/tencent/luggage/wxa/fd/n0;->T0:Lcom/tencent/luggage/wxa/fd/n0$g;

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fd/n0;->T0:Lcom/tencent/luggage/wxa/fd/n0$g;

    .line 23
    .line 24
    return-object v0
.end method

.method public i()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/luggage/wxa/q9/l;->h:Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo v2, "NickName"

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/luggage/wxa/q9/l;->l:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo v2, "BrandIconURL"

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/luggage/wxa/q9/l;->p:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v2, "BigHeadImgUrl"

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/luggage/wxa/q9/l;->r:Ljava/lang/String;

    .line 31
    .line 32
    const-string/jumbo v2, "SmallHeadImgUrl"

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/luggage/wxa/q9/l;->t:Ljava/lang/String;

    .line 39
    .line 40
    const-string/jumbo v2, "Signature"

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    iget v1, p0, Lcom/tencent/luggage/wxa/q9/l;->v:I

    .line 47
    .line 48
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string/jumbo v2, "WxAppOpt"

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/luggage/wxa/q9/l;->x:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v1}, Lcom/tencent/luggage/wxa/fd/n0;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string/jumbo v2, "RegisterSource"

    .line 65
    .line 66
    .line 67
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/luggage/wxa/q9/l;->z:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v1}, Lcom/tencent/luggage/wxa/fd/n0;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const-string/jumbo v2, "WxaAppInfo"

    .line 77
    .line 78
    .line 79
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/luggage/wxa/q9/l;->B:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v1}, Lcom/tencent/luggage/wxa/fd/n0;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const-string/jumbo v2, "WxaAppVersionInfo"

    .line 89
    .line 90
    .line 91
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/luggage/wxa/q9/l;->H:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v1}, Lcom/tencent/luggage/wxa/fd/n0;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const-string/jumbo v2, "BindWxaInfo"

    .line 101
    .line 102
    .line 103
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Lcom/tencent/luggage/wxa/q9/l;->J:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v1}, Lcom/tencent/luggage/wxa/fd/n0;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    const-string/jumbo v2, "WxaAppDynamic"

    .line 113
    .line 114
    .line 115
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lcom/tencent/luggage/wxa/q9/l;->R:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {v1}, Lcom/tencent/luggage/wxa/fd/n0;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    const-string/jumbo v2, "MMBizMenu"

    .line 125
    .line 126
    .line 127
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    new-instance v1, Lorg/json/JSONObject;

    .line 131
    .line 132
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "WxaAttributes{field_username=\'"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/luggage/wxa/q9/l;->d:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x27

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, ", field_appId=\'"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/luggage/wxa/q9/l;->f:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, ", field_nickname=\'"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/luggage/wxa/q9/l;->h:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, ", field_signature=\'"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/luggage/wxa/q9/l;->t:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, ", field_registerSource=\'"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Lcom/tencent/luggage/wxa/q9/l;->x:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v2, ", field_appInfo=\'"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object v2, p0, Lcom/tencent/luggage/wxa/q9/l;->z:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v2, ", field_versionInfo=\'"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v2, p0, Lcom/tencent/luggage/wxa/q9/l;->B:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v2, ", field_bindWxaInfo=\'"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-object v2, p0, Lcom/tencent/luggage/wxa/q9/l;->H:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v2, ", field_dynamicInfo=\'"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    iget-object v2, p0, Lcom/tencent/luggage/wxa/q9/l;->J:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v2, ", field_bizMenu=\'"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    iget-object v2, p0, Lcom/tencent/luggage/wxa/q9/l;->R:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const/16 v1, 0x7d

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    return-object v0
.end method
