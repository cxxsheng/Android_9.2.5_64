.class public Lcom/tencent/turingfd/sdk/xq/Auriga;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lcom/tencent/turingfd/sdk/xq/Canesatici;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/concurrent/FutureTask<",
            "Lcom/tencent/turingfd/sdk/xq/Aquila;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Lcom/tencent/turingfd/sdk/xq/Pitaya;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x2f3c

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/turingfd/sdk/xq/Auriga;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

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
    new-instance v0, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/turingfd/sdk/xq/Auriga;->e:Ljava/util/HashMap;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(IZLjava/lang/String;Lcom/tencent/turingfd/sdk/xq/Pitaya;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Auriga;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    aput-object p4, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iput p1, p0, Lcom/tencent/turingfd/sdk/xq/Auriga;->b:I

    .line 45
    .line 46
    iput-boolean p2, p0, Lcom/tencent/turingfd/sdk/xq/Auriga;->a:Z

    .line 47
    .line 48
    iput-object p3, p0, Lcom/tencent/turingfd/sdk/xq/Auriga;->c:Ljava/lang/String;

    .line 49
    .line 50
    iput-object p4, p0, Lcom/tencent/turingfd/sdk/xq/Auriga;->d:Lcom/tencent/turingfd/sdk/xq/Pitaya;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/turingfd/sdk/xq/Aquila$if;Ljava/util/concurrent/atomic/AtomicReference;)Lcom/tencent/turingfd/sdk/xq/Canesatici;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/turingfd/sdk/xq/Aquila$if;",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/tencent/turingfd/sdk/xq/Canesatici;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Auriga;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/turingfd/sdk/xq/Canesatici;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p1, Lcom/tencent/turingfd/sdk/xq/Aquila$if;->f:Lorg/json/JSONObject;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    move-object v2, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object v0, p1, Lcom/tencent/turingfd/sdk/xq/Aquila$if;->a:Ljava/lang/Object;

    .line 27
    .line 28
    monitor-enter v0

    .line 29
    :try_start_0
    iget-object v2, p1, Lcom/tencent/turingfd/sdk/xq/Aquila$if;->f:Lorg/json/JSONObject;

    .line 30
    .line 31
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    new-instance p1, Lcom/tencent/turingfd/sdk/xq/Canesatici;

    .line 43
    .line 44
    const p2, -0xc35c

    .line 45
    .line 46
    .line 47
    invoke-direct {p1, p2}, Lcom/tencent/turingfd/sdk/xq/Canesatici;-><init>(I)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :cond_2
    :try_start_1
    new-instance v0, Lcom/tencent/turingfd/sdk/xq/Filbert$do;

    .line 52
    .line 53
    const-string/jumbo v3, "https://tdid.m.qq.com/gw_parse/phone_mask"

    .line 54
    .line 55
    .line 56
    invoke-direct {v0, v3}, Lcom/tencent/turingfd/sdk/xq/Filbert$do;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Lcom/tencent/turingfd/sdk/xq/Filbert$do;->a(Ljava/lang/String;)Lcom/tencent/turingfd/sdk/xq/Filbert$do;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const/16 v2, 0x2710

    .line 64
    .line 65
    iput v2, v0, Lcom/tencent/turingfd/sdk/xq/Filbert$do;->f:I

    .line 66
    .line 67
    iput v2, v0, Lcom/tencent/turingfd/sdk/xq/Filbert$do;->g:I

    .line 68
    .line 69
    new-instance v2, Lcom/tencent/turingfd/sdk/xq/Filbert;

    .line 70
    .line 71
    invoke-direct {v2, v0}, Lcom/tencent/turingfd/sdk/xq/Filbert;-><init>(Lcom/tencent/turingfd/sdk/xq/Filbert$do;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v2}, Lcom/tencent/turingfd/sdk/xq/Crux;->a(Lcom/tencent/turingfd/sdk/xq/Filbert;)Lcom/tencent/turingfd/sdk/xq/Ginkgo;

    .line 75
    .line 76
    .line 77
    move-result-object v0
    :try_end_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 78
    iget v2, v0, Lcom/tencent/turingfd/sdk/xq/Ginkgo;->a:I

    .line 79
    .line 80
    const/16 v3, 0xc8

    .line 81
    .line 82
    if-eq v2, v3, :cond_3

    .line 83
    .line 84
    new-instance p1, Lcom/tencent/turingfd/sdk/xq/Canesatici;

    .line 85
    .line 86
    const p2, -0xcb20

    .line 87
    .line 88
    .line 89
    sub-int/2addr p2, v2

    .line 90
    invoke-direct {p1, p2}, Lcom/tencent/turingfd/sdk/xq/Canesatici;-><init>(I)V

    .line 91
    .line 92
    .line 93
    return-object p1

    .line 94
    :cond_3
    iget-boolean v2, v0, Lcom/tencent/turingfd/sdk/xq/Ginkgo;->d:Z

    .line 95
    .line 96
    if-eqz v2, :cond_4

    .line 97
    .line 98
    new-instance p1, Lcom/tencent/turingfd/sdk/xq/Canesatici;

    .line 99
    .line 100
    const p2, -0xc365

    .line 101
    .line 102
    .line 103
    invoke-direct {p1, p2}, Lcom/tencent/turingfd/sdk/xq/Canesatici;-><init>(I)V

    .line 104
    .line 105
    .line 106
    return-object p1

    .line 107
    :cond_4
    iget-object v0, v0, Lcom/tencent/turingfd/sdk/xq/Ginkgo;->b:[B

    .line 108
    .line 109
    if-nez v0, :cond_5

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_5
    :try_start_2
    new-instance v2, Ljava/lang/String;

    .line 113
    .line 114
    const-string/jumbo v3, "utf-8"

    .line 115
    .line 116
    .line 117
    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_0

    .line 118
    .line 119
    .line 120
    :try_start_3
    new-instance v0, Lorg/json/JSONObject;

    .line 121
    .line 122
    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v2, "ret"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    const-string/jumbo v3, "phone_mask"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    const-string/jumbo v4, "session"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    .line 146
    new-instance v4, Lcom/tencent/turingfd/sdk/xq/Bullace;

    .line 147
    .line 148
    invoke-direct {v4, v2, v3, v0}, Lcom/tencent/turingfd/sdk/xq/Bullace;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :catch_0
    :goto_1
    move-object v4, v1

    .line 153
    :goto_2
    if-nez v4, :cond_6

    .line 154
    .line 155
    new-instance p1, Lcom/tencent/turingfd/sdk/xq/Canesatici;

    .line 156
    .line 157
    const p2, -0xc360

    .line 158
    .line 159
    .line 160
    invoke-direct {p1, p2}, Lcom/tencent/turingfd/sdk/xq/Canesatici;-><init>(I)V

    .line 161
    .line 162
    .line 163
    return-object p1

    .line 164
    :cond_6
    iget v0, v4, Lcom/tencent/turingfd/sdk/xq/Bullace;->a:I

    .line 165
    .line 166
    if-eqz v0, :cond_7

    .line 167
    .line 168
    new-instance p1, Lcom/tencent/turingfd/sdk/xq/Canesatici;

    .line 169
    .line 170
    const p2, -0xea60

    .line 171
    .line 172
    .line 173
    add-int/2addr v0, p2

    .line 174
    invoke-direct {p1, v0}, Lcom/tencent/turingfd/sdk/xq/Canesatici;-><init>(I)V

    .line 175
    .line 176
    .line 177
    return-object p1

    .line 178
    :cond_7
    iget-object v0, v4, Lcom/tencent/turingfd/sdk/xq/Bullace;->b:Ljava/lang/String;

    .line 179
    .line 180
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_8

    .line 185
    .line 186
    new-instance p1, Lcom/tencent/turingfd/sdk/xq/Canesatici;

    .line 187
    .line 188
    const p2, -0xc361

    .line 189
    .line 190
    .line 191
    invoke-direct {p1, p2}, Lcom/tencent/turingfd/sdk/xq/Canesatici;-><init>(I)V

    .line 192
    .line 193
    .line 194
    return-object p1

    .line 195
    :cond_8
    iget-object v0, v4, Lcom/tencent/turingfd/sdk/xq/Bullace;->c:Ljava/lang/String;

    .line 196
    .line 197
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_9

    .line 202
    .line 203
    new-instance p1, Lcom/tencent/turingfd/sdk/xq/Canesatici;

    .line 204
    .line 205
    const p2, -0xc362

    .line 206
    .line 207
    .line 208
    invoke-direct {p1, p2}, Lcom/tencent/turingfd/sdk/xq/Canesatici;-><init>(I)V

    .line 209
    .line 210
    .line 211
    return-object p1

    .line 212
    :cond_9
    iget-object v0, v4, Lcom/tencent/turingfd/sdk/xq/Bullace;->c:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {p1, v0}, Lcom/tencent/turingfd/sdk/xq/Aquila$if;->a(Ljava/lang/String;)Lcom/tencent/turingfd/sdk/xq/Aquila$if;

    .line 215
    .line 216
    .line 217
    iget-object p1, v4, Lcom/tencent/turingfd/sdk/xq/Bullace;->b:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    return-object v1

    .line 223
    :catch_1
    new-instance p1, Lcom/tencent/turingfd/sdk/xq/Canesatici;

    .line 224
    .line 225
    const p2, -0xc35f

    .line 226
    .line 227
    .line 228
    invoke-direct {p1, p2}, Lcom/tencent/turingfd/sdk/xq/Canesatici;-><init>(I)V

    .line 229
    .line 230
    .line 231
    return-object p1

    .line 232
    :catch_2
    new-instance p1, Lcom/tencent/turingfd/sdk/xq/Canesatici;

    .line 233
    .line 234
    const p2, -0xc35e

    .line 235
    .line 236
    .line 237
    invoke-direct {p1, p2}, Lcom/tencent/turingfd/sdk/xq/Canesatici;-><init>(I)V

    .line 238
    .line 239
    .line 240
    return-object p1

    .line 241
    :catch_3
    new-instance p1, Lcom/tencent/turingfd/sdk/xq/Canesatici;

    .line 242
    .line 243
    const p2, -0xc35d

    .line 244
    .line 245
    .line 246
    invoke-direct {p1, p2}, Lcom/tencent/turingfd/sdk/xq/Canesatici;-><init>(I)V

    .line 247
    .line 248
    .line 249
    return-object p1

    .line 250
    :catchall_0
    move-exception p1

    .line 251
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 252
    throw p1
.end method

.method public call()Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Auriga;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :cond_0
    sget-object v2, Lcom/tencent/turingfd/sdk/xq/Auriga;->e:Ljava/util/HashMap;

    .line 20
    .line 21
    monitor-enter v2

    .line 22
    :try_start_0
    iget v0, v1, Lcom/tencent/turingfd/sdk/xq/Auriga;->b:I

    .line 23
    .line 24
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/util/concurrent/FutureTask;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->isDone()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move-object v4, v3

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    :goto_0
    new-instance v0, Lcom/tencent/turingfd/sdk/xq/Aquila;

    .line 47
    .line 48
    iget v4, v1, Lcom/tencent/turingfd/sdk/xq/Auriga;->b:I

    .line 49
    .line 50
    invoke-direct {v0, v4}, Lcom/tencent/turingfd/sdk/xq/Aquila;-><init>(I)V

    .line 51
    .line 52
    .line 53
    new-instance v4, Ljava/util/concurrent/FutureTask;

    .line 54
    .line 55
    new-instance v5, Lcom/tencent/turingfd/sdk/xq/interface;

    .line 56
    .line 57
    iget v6, v1, Lcom/tencent/turingfd/sdk/xq/Auriga;->b:I

    .line 58
    .line 59
    iget-object v7, v1, Lcom/tencent/turingfd/sdk/xq/Auriga;->c:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v8, v1, Lcom/tencent/turingfd/sdk/xq/Auriga;->d:Lcom/tencent/turingfd/sdk/xq/Pitaya;

    .line 62
    .line 63
    invoke-direct {v5, v6, v7, v0, v8}, Lcom/tencent/turingfd/sdk/xq/interface;-><init>(ILjava/lang/String;Lcom/tencent/turingfd/sdk/xq/Aquila;Lcom/tencent/turingfd/sdk/xq/Pitaya;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {v4, v5}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 67
    .line 68
    .line 69
    sget-object v5, Lcom/tencent/turingfd/sdk/xq/strictfp;->a:Ljava/util/concurrent/ExecutorService;

    .line 70
    .line 71
    invoke-interface {v5, v4}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 72
    .line 73
    .line 74
    iget v5, v1, Lcom/tencent/turingfd/sdk/xq/Auriga;->b:I

    .line 75
    .line 76
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-object/from16 v18, v4

    .line 84
    .line 85
    move-object v4, v0

    .line 86
    move-object/from16 v0, v18

    .line 87
    .line 88
    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 89
    new-instance v2, Ljava/util/concurrent/FutureTask;

    .line 90
    .line 91
    new-instance v5, Lcom/tencent/turingfd/sdk/xq/Ara;

    .line 92
    .line 93
    invoke-direct {v5, v1}, Lcom/tencent/turingfd/sdk/xq/Ara;-><init>(Lcom/tencent/turingfd/sdk/xq/Auriga;)V

    .line 94
    .line 95
    .line 96
    invoke-direct {v2, v5}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 97
    .line 98
    .line 99
    sget-object v5, Lcom/tencent/turingfd/sdk/xq/strictfp;->a:Ljava/util/concurrent/ExecutorService;

    .line 100
    .line 101
    invoke-interface {v5, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 102
    .line 103
    .line 104
    :try_start_1
    invoke-virtual {v2}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Lcom/tencent/turingfd/sdk/xq/Haw;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 109
    .line 110
    iget v5, v2, Lcom/tencent/turingfd/sdk/xq/Haw;->a:I

    .line 111
    .line 112
    if-eqz v5, :cond_3

    .line 113
    .line 114
    new-instance v0, Lcom/tencent/turingfd/sdk/xq/Canesatici;

    .line 115
    .line 116
    invoke-direct {v0, v5}, Lcom/tencent/turingfd/sdk/xq/Canesatici;-><init>(I)V

    .line 117
    .line 118
    .line 119
    goto/16 :goto_5

    .line 120
    .line 121
    :cond_3
    :try_start_2
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Lcom/tencent/turingfd/sdk/xq/Aquila;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :catchall_0
    move-exception v0

    .line 129
    if-nez v4, :cond_4

    .line 130
    .line 131
    new-instance v4, Lcom/tencent/turingfd/sdk/xq/Aquila;

    .line 132
    .line 133
    iget v5, v1, Lcom/tencent/turingfd/sdk/xq/Auriga;->b:I

    .line 134
    .line 135
    invoke-direct {v4, v5}, Lcom/tencent/turingfd/sdk/xq/Aquila;-><init>(I)V

    .line 136
    .line 137
    .line 138
    :cond_4
    invoke-virtual {v4}, Lcom/tencent/turingfd/sdk/xq/Aquila;->a()Lcom/tencent/turingfd/sdk/xq/Aquila$if;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    const v6, -0xc355

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5, v6, v0}, Lcom/tencent/turingfd/sdk/xq/Aquila$if;->a(ILjava/lang/String;)Lcom/tencent/turingfd/sdk/xq/Aquila$if;

    .line 150
    .line 151
    .line 152
    move-object v0, v4

    .line 153
    :goto_2
    iget-object v2, v2, Lcom/tencent/turingfd/sdk/xq/Haw;->b:Ljava/lang/String;

    .line 154
    .line 155
    iget-object v4, v0, Lcom/tencent/turingfd/sdk/xq/Aquila;->b:Ljava/lang/Object;

    .line 156
    .line 157
    monitor-enter v4

    .line 158
    :try_start_3
    iget-object v5, v0, Lcom/tencent/turingfd/sdk/xq/Aquila;->a:Lorg/json/JSONObject;

    .line 159
    .line 160
    const-string/jumbo v6, "device_token"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 164
    .line 165
    .line 166
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 167
    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 168
    .line 169
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    iget v4, v1, Lcom/tencent/turingfd/sdk/xq/Auriga;->b:I

    .line 173
    .line 174
    const/4 v5, 0x2

    .line 175
    and-int/2addr v4, v5

    .line 176
    if-eqz v4, :cond_7

    .line 177
    .line 178
    invoke-virtual {v0}, Lcom/tencent/turingfd/sdk/xq/Aquila;->a()Lcom/tencent/turingfd/sdk/xq/Aquila$if;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    iget-object v6, v4, Lcom/tencent/turingfd/sdk/xq/Aquila$if;->a:Ljava/lang/Object;

    .line 183
    .line 184
    monitor-enter v6

    .line 185
    :try_start_4
    iget v7, v4, Lcom/tencent/turingfd/sdk/xq/Aquila$if;->c:I

    .line 186
    .line 187
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 188
    if-eqz v7, :cond_5

    .line 189
    .line 190
    new-instance v0, Lcom/tencent/turingfd/sdk/xq/Canesatici;

    .line 191
    .line 192
    invoke-virtual {v4}, Lcom/tencent/turingfd/sdk/xq/Aquila$if;->b()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-direct {v0, v7, v2, v3}, Lcom/tencent/turingfd/sdk/xq/Canesatici;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    goto/16 :goto_5

    .line 200
    .line 201
    :cond_5
    iget-object v6, v1, Lcom/tencent/turingfd/sdk/xq/Auriga;->d:Lcom/tencent/turingfd/sdk/xq/Pitaya;

    .line 202
    .line 203
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 207
    .line 208
    .line 209
    move-result-wide v7

    .line 210
    iput-wide v7, v6, Lcom/tencent/turingfd/sdk/xq/Pitaya;->f:J

    .line 211
    .line 212
    const-string/jumbo v9, "EId_UId_GMask_Start"

    .line 213
    .line 214
    .line 215
    invoke-virtual {v6, v9, v7, v8}, Lcom/tencent/turingfd/sdk/xq/Pitaya;->a(Ljava/lang/String;J)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, v4, v2}, Lcom/tencent/turingfd/sdk/xq/Auriga;->a(Lcom/tencent/turingfd/sdk/xq/Aquila$if;Ljava/util/concurrent/atomic/AtomicReference;)Lcom/tencent/turingfd/sdk/xq/Canesatici;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    if-eqz v4, :cond_6

    .line 223
    .line 224
    iget-object v6, v1, Lcom/tencent/turingfd/sdk/xq/Auriga;->d:Lcom/tencent/turingfd/sdk/xq/Pitaya;

    .line 225
    .line 226
    iget v10, v4, Lcom/tencent/turingfd/sdk/xq/Canesatici;->a:I

    .line 227
    .line 228
    iget-wide v8, v6, Lcom/tencent/turingfd/sdk/xq/Pitaya;->f:J

    .line 229
    .line 230
    const-string/jumbo v7, "EId_UId_GMask_End"

    .line 231
    .line 232
    .line 233
    const/4 v11, 0x0

    .line 234
    invoke-virtual/range {v6 .. v11}, Lcom/tencent/turingfd/sdk/xq/Pitaya;->a(Ljava/lang/String;JILjava/lang/String;)V

    .line 235
    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_6
    iget-object v12, v1, Lcom/tencent/turingfd/sdk/xq/Auriga;->d:Lcom/tencent/turingfd/sdk/xq/Pitaya;

    .line 239
    .line 240
    iget-wide v14, v12, Lcom/tencent/turingfd/sdk/xq/Pitaya;->f:J

    .line 241
    .line 242
    const-string/jumbo v13, "EId_UId_GMask_End"

    .line 243
    .line 244
    .line 245
    const/16 v16, 0x0

    .line 246
    .line 247
    const/16 v17, 0x0

    .line 248
    .line 249
    invoke-virtual/range {v12 .. v17}, Lcom/tencent/turingfd/sdk/xq/Pitaya;->a(Ljava/lang/String;JILjava/lang/String;)V

    .line 250
    .line 251
    .line 252
    goto :goto_3

    .line 253
    :catchall_1
    move-exception v0

    .line 254
    :try_start_5
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 255
    throw v0

    .line 256
    :cond_7
    :goto_3
    new-instance v4, Lcom/tencent/turingfd/sdk/xq/Canesatici;

    .line 257
    .line 258
    iget-object v6, v0, Lcom/tencent/turingfd/sdk/xq/Aquila;->b:Ljava/lang/Object;

    .line 259
    .line 260
    monitor-enter v6

    .line 261
    :try_start_6
    iget-object v7, v0, Lcom/tencent/turingfd/sdk/xq/Aquila;->a:Lorg/json/JSONObject;

    .line 262
    .line 263
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    monitor-exit v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 268
    new-instance v6, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 271
    .line 272
    .line 273
    iget-object v0, v0, Lcom/tencent/turingfd/sdk/xq/Aquila;->d:Ljava/lang/String;

    .line 274
    .line 275
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    new-instance v0, Ljava/lang/String;

    .line 279
    .line 280
    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 281
    .line 282
    invoke-virtual {v7, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    invoke-static {v7}, Lcom/tencent/turingfd/sdk/xq/static;->a([B)[B

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    invoke-static {v7, v5}, Landroid/util/Base64;->encode([BI)[B

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    invoke-direct {v0, v5}, Ljava/lang/String;-><init>([B)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    const/4 v5, 0x0

    .line 305
    invoke-direct {v4, v5, v3, v0}, Lcom/tencent/turingfd/sdk/xq/Canesatici;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    check-cast v0, Ljava/lang/CharSequence;

    .line 313
    .line 314
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-nez v0, :cond_8

    .line 319
    .line 320
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    check-cast v0, Ljava/lang/String;

    .line 325
    .line 326
    iput-object v0, v4, Lcom/tencent/turingfd/sdk/xq/Canesatici;->d:Ljava/lang/String;

    .line 327
    .line 328
    :cond_8
    :goto_4
    move-object v0, v4

    .line 329
    goto :goto_5

    .line 330
    :catchall_2
    move-exception v0

    .line 331
    :try_start_7
    monitor-exit v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 332
    throw v0

    .line 333
    :catchall_3
    move-exception v0

    .line 334
    :try_start_8
    monitor-exit v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 335
    throw v0

    .line 336
    :catchall_4
    new-instance v0, Lcom/tencent/turingfd/sdk/xq/Canesatici;

    .line 337
    .line 338
    const v2, -0xc350

    .line 339
    .line 340
    .line 341
    invoke-direct {v0, v2}, Lcom/tencent/turingfd/sdk/xq/Canesatici;-><init>(I)V

    .line 342
    .line 343
    .line 344
    :goto_5
    return-object v0

    .line 345
    :catchall_5
    move-exception v0

    .line 346
    :try_start_9
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 347
    throw v0
.end method
