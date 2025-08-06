.class public final Lcom/tencent/halley/common/a/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/halley/common/a/b$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static a:Ljava/lang/String;

.field private static b:Ljava/lang/String;

.field private static c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/halley/common/a/b$a;",
            ">;"
        }
    .end annotation
.end field

.field private static d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/halley/common/a/b$a;",
            ">;"
        }
    .end annotation
.end field

.field private static e:Lcom/tencent/halley/common/a/e;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x45bf

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/halley/common/a/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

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
    const-string/jumbo v0, "halley-cloud-AccessIpMgr"

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/tencent/halley/common/a/b;->b:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/tencent/halley/common/a/b;->c:Ljava/util/Map;

    .line 33
    .line 34
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/tencent/halley/common/a/b;->d:Ljava/util/Map;

    .line 40
    .line 41
    new-instance v0, Lcom/tencent/halley/common/a/b$1;

    .line 42
    .line 43
    invoke-direct {v0}, Lcom/tencent/halley/common/a/b$1;-><init>()V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lcom/tencent/halley/common/a/b;->e:Lcom/tencent/halley/common/a/e;

    .line 47
    .line 48
    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/tencent/halley/common/a/c/b;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/halley/common/a/b;->d:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/halley/common/a/b$a;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/tencent/halley/common/a/c/b;

    iget-object v2, v0, Lcom/tencent/halley/common/a/b$a;->c:Ljava/lang/String;

    iget-object v3, v0, Lcom/tencent/halley/common/a/b$a;->f:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Lcom/tencent/halley/common/a/c/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/tencent/halley/common/a/b$a;->a()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/tencent/halley/common/a/c/b;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, Lcom/tencent/halley/common/a/a;

    invoke-direct {v0, p0}, Lcom/tencent/halley/common/a/a;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x3

    iput-byte v1, v0, Lcom/tencent/halley/common/a/a;->e:B

    new-instance v1, Lcom/tencent/halley/common/a/c/b;

    const-string/jumbo v2, ""

    invoke-direct {v1, p0, v2}, Lcom/tencent/halley/common/a/c/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object p0, v1, Lcom/tencent/halley/common/a/c/b;->c:Ljava/util/List;

    return-object v1
.end method

.method public static a()V
    .locals 2

    .line 2
    invoke-static {}, Lcom/tencent/halley/common/a;->h()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/tencent/halley/common/a/b$2;

    invoke-direct {v1}, Lcom/tencent/halley/common/a/b$2;-><init>()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/tencent/halley/common/a/a;II)V
    .locals 0

    .line 3
    if-nez p2, :cond_0

    const/16 p2, 0x1f4

    if-lt p3, p2, :cond_1

    :cond_0
    sget-object p2, Lcom/tencent/halley/common/a/b;->d:Ljava/util/Map;

    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tencent/halley/common/a/b$a;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lcom/tencent/halley/common/a/b$a;->b(Lcom/tencent/halley/common/a/a;)V

    :cond_1
    return-void
.end method

.method public static b()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/halley/common/d/h;->d()Lcom/tencent/halley/common/d/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/halley/common/d/h;->f()Lcom/tencent/halley/common/d/e;

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/halley/common/a/b;->b:Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo v1, "appidSchContainers is null."

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/halley/common/utils/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static c()V
    .locals 12

    .line 1
    invoke-static {}, Lcom/tencent/halley/common/d/h;->d()Lcom/tencent/halley/common/d/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/halley/common/d/h;->f()Lcom/tencent/halley/common/d/e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lcom/tencent/halley/common/a/c/c;->a()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_7

    .line 14
    .line 15
    const-string/jumbo v1, "app_schdule_use_ipv6"

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {v1, v2, v3, v3}, Lcom/tencent/halley/common/a/h;->a(Ljava/lang/String;III)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-ne v1, v3, :cond_0

    .line 25
    .line 26
    move v2, v3

    .line 27
    :cond_0
    sget-object v1, Lcom/tencent/halley/common/a/b;->d:Ljava/util/Map;

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_6

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/tencent/halley/common/a/c/b;

    .line 47
    .line 48
    new-instance v4, Lcom/tencent/halley/common/a/b$a;

    .line 49
    .line 50
    sget-object v5, Lcom/tencent/halley/common/a/b;->a:Ljava/lang/String;

    .line 51
    .line 52
    invoke-direct {v4, v5}, Lcom/tencent/halley/common/a/b$a;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v5, v1, Lcom/tencent/halley/common/a/c/b;->a:Ljava/lang/String;

    .line 56
    .line 57
    iput-object v5, v4, Lcom/tencent/halley/common/a/b$a;->c:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v5, v1, Lcom/tencent/halley/common/a/c/b;->b:Ljava/lang/String;

    .line 60
    .line 61
    iput-object v5, v4, Lcom/tencent/halley/common/a/b$a;->f:Ljava/lang/String;

    .line 62
    .line 63
    iget v6, v1, Lcom/tencent/halley/common/a/c/b;->d:I

    .line 64
    .line 65
    iput v6, v4, Lcom/tencent/halley/common/a/b$a;->g:I

    .line 66
    .line 67
    const-string/jumbo v6, "bottom"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    iget-object v6, v1, Lcom/tencent/halley/common/a/c/b;->c:Ljava/util/List;

    .line 75
    .line 76
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    const-string/jumbo v8, " for domain:"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v9, "directScheduleInfo "

    .line 88
    .line 89
    .line 90
    const/4 v10, 0x3

    .line 91
    if-eqz v7, :cond_5

    .line 92
    .line 93
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    check-cast v7, Lcom/tencent/halley/common/a/a;

    .line 98
    .line 99
    if-nez v2, :cond_1

    .line 100
    .line 101
    invoke-virtual {v7}, Lcom/tencent/halley/common/a/a;->c()Z

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    if-eqz v11, :cond_1

    .line 106
    .line 107
    sget-object v7, Lcom/tencent/halley/common/a/b;->b:Ljava/lang/String;

    .line 108
    .line 109
    const-string/jumbo v8, "ignore ipv6 accessIp due to cloud-settings"

    .line 110
    .line 111
    .line 112
    invoke-static {v7, v8}, Lcom/tencent/halley/common/utils/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_1
    invoke-static {}, Lcom/tencent/halley/common/a/c;->i()B

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    if-ne v11, v3, :cond_2

    .line 121
    .line 122
    invoke-virtual {v7}, Lcom/tencent/halley/common/a/a;->c()Z

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    if-eqz v10, :cond_3

    .line 127
    .line 128
    sget-object v8, Lcom/tencent/halley/common/a/b;->b:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    const-string/jumbo v9, "ignore ipv6 accessIp for ipv4 only, accessIp: "

    .line 135
    .line 136
    .line 137
    :goto_2
    invoke-virtual {v9, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    invoke-static {v8, v7}, Lcom/tencent/halley/common/utils/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_2
    invoke-static {}, Lcom/tencent/halley/common/a/c;->i()B

    .line 146
    .line 147
    .line 148
    move-result v11

    .line 149
    if-ne v11, v10, :cond_3

    .line 150
    .line 151
    invoke-virtual {v7}, Lcom/tencent/halley/common/a/a;->c()Z

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    if-nez v10, :cond_3

    .line 156
    .line 157
    sget-object v8, Lcom/tencent/halley/common/a/b;->b:Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    const-string/jumbo v9, "ignore ipv4 accessIp for ipv6 only, accessIp: "

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_3
    if-eqz v5, :cond_4

    .line 168
    .line 169
    const/4 v10, 0x5

    .line 170
    iput-byte v10, v7, Lcom/tencent/halley/common/a/a;->e:B

    .line 171
    .line 172
    :cond_4
    sget-object v10, Lcom/tencent/halley/common/a/b;->b:Ljava/lang/String;

    .line 173
    .line 174
    new-instance v11, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v11, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    iget-object v8, v4, Lcom/tencent/halley/common/a/b$a;->c:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    invoke-static {v10, v8}, Lcom/tencent/halley/common/utils/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v4, v7}, Lcom/tencent/halley/common/a/b$a;->a(Lcom/tencent/halley/common/a/a;)V

    .line 198
    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_5
    new-instance v5, Lcom/tencent/halley/common/a/a;

    .line 202
    .line 203
    iget-object v6, v1, Lcom/tencent/halley/common/a/c/b;->a:Ljava/lang/String;

    .line 204
    .line 205
    invoke-direct {v5, v6}, Lcom/tencent/halley/common/a/a;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    iput-byte v10, v5, Lcom/tencent/halley/common/a/a;->e:B

    .line 209
    .line 210
    invoke-virtual {v4, v5}, Lcom/tencent/halley/common/a/b$a;->a(Lcom/tencent/halley/common/a/a;)V

    .line 211
    .line 212
    .line 213
    sget-object v6, Lcom/tencent/halley/common/a/b;->b:Ljava/lang/String;

    .line 214
    .line 215
    new-instance v7, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    iget-object v5, v4, Lcom/tencent/halley/common/a/b$a;->c:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    invoke-static {v6, v5}, Lcom/tencent/halley/common/utils/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    iget-object v5, v4, Lcom/tencent/halley/common/a/b$a;->e:Ljava/util/List;

    .line 239
    .line 240
    new-instance v6, Lcom/tencent/halley/common/a/b$a$1;

    .line 241
    .line 242
    invoke-direct {v6, v4}, Lcom/tencent/halley/common/a/b$a$1;-><init>(Lcom/tencent/halley/common/a/b$a;)V

    .line 243
    .line 244
    .line 245
    invoke-static {v5, v6}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 246
    .line 247
    .line 248
    sget-object v5, Lcom/tencent/halley/common/a/b;->d:Ljava/util/Map;

    .line 249
    .line 250
    iget-object v1, v1, Lcom/tencent/halley/common/a/c/b;->a:Ljava/lang/String;

    .line 251
    .line 252
    invoke-interface {v5, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    goto/16 :goto_0

    .line 256
    .line 257
    :cond_6
    return-void

    .line 258
    :cond_7
    sget-object v0, Lcom/tencent/halley/common/a/b;->b:Ljava/lang/String;

    .line 259
    .line 260
    const-string/jumbo v1, "getDirectAccessInfo is null."

    .line 261
    .line 262
    .line 263
    invoke-static {v0, v1}, Lcom/tencent/halley/common/utils/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    return-void
.end method

.method static synthetic d()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/halley/common/a/b;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic e()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/halley/common/a/b;->b:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "init Get Schedule Info start."

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/halley/common/utils/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/halley/common/a/c;->b()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/tencent/halley/common/a/b;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/halley/common/a/b;->b()V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/halley/common/a/b;->c()V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lcom/tencent/halley/common/a/b;->b:Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo v1, "init Get Schedule Info end."

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/tencent/halley/common/utils/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method static synthetic f()Lcom/tencent/halley/common/a/e;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/halley/common/a/b;->e:Lcom/tencent/halley/common/a/e;

    .line 2
    .line 3
    return-object v0
.end method
