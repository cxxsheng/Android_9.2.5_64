.class public Lcom/tencent/gamecenter/wadl/sdk/common/b/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamecenter/wadl/sdk/common/b/b$c;
    }
.end annotation


# static fields
.field private static a:Lcom/tencent/gamecenter/wadl/sdk/common/b/d; = null

.field private static b:Ljava/lang/String; = "AccessIpMgr"

.field public static c:Ljava/lang/String;

.field private static d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/gamecenter/wadl/sdk/common/b/b$c;",
            ">;"
        }
    .end annotation
.end field

.field private static e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/gamecenter/wadl/sdk/common/b/b$c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/gamecenter/wadl/sdk/common/b/b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gamecenter/wadl/sdk/common/b/b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/gamecenter/wadl/sdk/common/b/b;->a:Lcom/tencent/gamecenter/wadl/sdk/common/b/d;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/gamecenter/wadl/sdk/common/b/b;->d:Ljava/util/Map;

    .line 14
    .line 15
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/tencent/gamecenter/wadl/sdk/common/b/b;->e:Ljava/util/Map;

    .line 21
    .line 22
    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/sdk/common/b/k/c;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/gamecenter/wadl/sdk/common/b/b;->e:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/gamecenter/wadl/sdk/common/b/b$c;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/tencent/gamecenter/wadl/sdk/common/b/k/c;

    iget-object v2, v0, Lcom/tencent/gamecenter/wadl/sdk/common/b/b$c;->c:Ljava/lang/String;

    iget-object v3, v0, Lcom/tencent/gamecenter/wadl/sdk/common/b/b$c;->f:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Lcom/tencent/gamecenter/wadl/sdk/common/b/k/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/sdk/common/b/b$c;->a()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/tencent/gamecenter/wadl/sdk/common/b/k/c;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, Lcom/tencent/gamecenter/wadl/sdk/common/b/a;

    const/4 v1, -0x1

    invoke-direct {v0, p0, v1}, Lcom/tencent/gamecenter/wadl/sdk/common/b/a;-><init>(Ljava/lang/String;I)V

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/sdk/common/b/a;->a(B)V

    new-instance v1, Lcom/tencent/gamecenter/wadl/sdk/common/b/k/c;

    const-string/jumbo v2, ""

    invoke-direct {v1, p0, v2}, Lcom/tencent/gamecenter/wadl/sdk/common/b/k/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object p0, v1, Lcom/tencent/gamecenter/wadl/sdk/common/b/k/c;->c:Ljava/util/List;

    return-object v1
.end method

.method static synthetic a()Ljava/lang/String;
    .locals 1

    .line 2
    sget-object v0, Lcom/tencent/gamecenter/wadl/sdk/common/b/b;->b:Ljava/lang/String;

    return-object v0
.end method

.method public static a(Ljava/lang/String;Lcom/tencent/gamecenter/wadl/sdk/common/b/a;II)V
    .locals 0

    .line 3
    if-nez p2, :cond_0

    const/16 p2, 0x1f4

    if-lt p3, p2, :cond_1

    :cond_0
    sget-object p2, Lcom/tencent/gamecenter/wadl/sdk/common/b/b;->e:Ljava/util/Map;

    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tencent/gamecenter/wadl/sdk/common/b/b$c;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lcom/tencent/gamecenter/wadl/sdk/common/b/b$c;->d(Lcom/tencent/gamecenter/wadl/sdk/common/b/a;)V

    :cond_1
    return-void
.end method

.method static synthetic b()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/b/b;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic c()Lcom/tencent/gamecenter/wadl/sdk/common/b/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/gamecenter/wadl/sdk/common/b/b;->a:Lcom/tencent/gamecenter/wadl/sdk/common/b/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public static d()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/a;->g()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/gamecenter/wadl/sdk/common/b/b$b;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/tencent/gamecenter/wadl/sdk/common/b/b$b;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static e()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/gamecenter/wadl/sdk/common/b/b;->b:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "init Get Schedule Info start."

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->b()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/tencent/gamecenter/wadl/sdk/common/b/b;->c:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/b/b;->g()V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/b/b;->f()V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lcom/tencent/gamecenter/wadl/sdk/common/b/b;->b:Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo v1, "init Get Schedule Info end."

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static f()V
    .locals 12

    .line 1
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/d/h;->e()Lcom/tencent/gamecenter/wadl/sdk/common/d/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/sdk/common/d/h;->f()Lcom/tencent/gamecenter/wadl/sdk/common/d/e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lcom/tencent/gamecenter/wadl/sdk/common/b/k/d;->a()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_6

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
    invoke-static {v1, v2, v3, v3}, Lcom/tencent/gamecenter/wadl/sdk/common/b/g;->a(Ljava/lang/String;III)I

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
    sget-object v1, Lcom/tencent/gamecenter/wadl/sdk/common/b/b;->e:Ljava/util/Map;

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
    if-eqz v1, :cond_7

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/tencent/gamecenter/wadl/sdk/common/b/k/c;

    .line 47
    .line 48
    new-instance v4, Lcom/tencent/gamecenter/wadl/sdk/common/b/b$c;

    .line 49
    .line 50
    sget-object v5, Lcom/tencent/gamecenter/wadl/sdk/common/b/b;->c:Ljava/lang/String;

    .line 51
    .line 52
    invoke-direct {v4, v5}, Lcom/tencent/gamecenter/wadl/sdk/common/b/b$c;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v5, v1, Lcom/tencent/gamecenter/wadl/sdk/common/b/k/c;->a:Ljava/lang/String;

    .line 56
    .line 57
    iput-object v5, v4, Lcom/tencent/gamecenter/wadl/sdk/common/b/b$c;->c:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v5, v1, Lcom/tencent/gamecenter/wadl/sdk/common/b/k/c;->b:Ljava/lang/String;

    .line 60
    .line 61
    iput-object v5, v4, Lcom/tencent/gamecenter/wadl/sdk/common/b/b$c;->f:Ljava/lang/String;

    .line 62
    .line 63
    const-string/jumbo v6, "bottom"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    iget-object v6, v1, Lcom/tencent/gamecenter/wadl/sdk/common/b/k/c;->c:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    const-string/jumbo v8, " for domain:"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v9, "directScheduleInfo "

    .line 84
    .line 85
    .line 86
    const/4 v10, 0x3

    .line 87
    if-eqz v7, :cond_5

    .line 88
    .line 89
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    check-cast v7, Lcom/tencent/gamecenter/wadl/sdk/common/b/a;

    .line 94
    .line 95
    if-nez v2, :cond_1

    .line 96
    .line 97
    invoke-virtual {v7}, Lcom/tencent/gamecenter/wadl/sdk/common/b/a;->b()Z

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    if-eqz v11, :cond_1

    .line 102
    .line 103
    sget-object v7, Lcom/tencent/gamecenter/wadl/sdk/common/b/b;->b:Ljava/lang/String;

    .line 104
    .line 105
    const-string/jumbo v8, "ignore ipv6 accessIp due to cloud-settings"

    .line 106
    .line 107
    .line 108
    invoke-static {v7, v8}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->c()B

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    if-ne v11, v3, :cond_2

    .line 117
    .line 118
    invoke-virtual {v7}, Lcom/tencent/gamecenter/wadl/sdk/common/b/a;->b()Z

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    if-eqz v10, :cond_3

    .line 123
    .line 124
    sget-object v8, Lcom/tencent/gamecenter/wadl/sdk/common/b/b;->b:Ljava/lang/String;

    .line 125
    .line 126
    new-instance v9, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v10, "ignore ipv6 accessIp for ipv4 only, accessIp: "

    .line 132
    .line 133
    .line 134
    :goto_2
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    invoke-static {v8, v7}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_2
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->c()B

    .line 149
    .line 150
    .line 151
    move-result v11

    .line 152
    if-ne v11, v10, :cond_3

    .line 153
    .line 154
    invoke-virtual {v7}, Lcom/tencent/gamecenter/wadl/sdk/common/b/a;->b()Z

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    if-nez v10, :cond_3

    .line 159
    .line 160
    sget-object v8, Lcom/tencent/gamecenter/wadl/sdk/common/b/b;->b:Ljava/lang/String;

    .line 161
    .line 162
    new-instance v9, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string/jumbo v10, "ignore ipv4 accessIp for ipv6 only, accessIp: "

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_3
    if-eqz v5, :cond_4

    .line 172
    .line 173
    const/4 v10, 0x5

    .line 174
    invoke-virtual {v7, v10}, Lcom/tencent/gamecenter/wadl/sdk/common/b/a;->a(B)V

    .line 175
    .line 176
    .line 177
    :cond_4
    sget-object v10, Lcom/tencent/gamecenter/wadl/sdk/common/b/b;->b:Ljava/lang/String;

    .line 178
    .line 179
    new-instance v11, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    iget-object v8, v4, Lcom/tencent/gamecenter/wadl/sdk/common/b/b$c;->c:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    invoke-static {v10, v8}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v4, v7}, Lcom/tencent/gamecenter/wadl/sdk/common/b/b$c;->b(Lcom/tencent/gamecenter/wadl/sdk/common/b/a;)V

    .line 206
    .line 207
    .line 208
    goto/16 :goto_1

    .line 209
    .line 210
    :cond_5
    new-instance v5, Lcom/tencent/gamecenter/wadl/sdk/common/b/a;

    .line 211
    .line 212
    iget-object v6, v1, Lcom/tencent/gamecenter/wadl/sdk/common/b/k/c;->a:Ljava/lang/String;

    .line 213
    .line 214
    const/4 v7, -0x1

    .line 215
    invoke-direct {v5, v6, v7}, Lcom/tencent/gamecenter/wadl/sdk/common/b/a;-><init>(Ljava/lang/String;I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v5, v10}, Lcom/tencent/gamecenter/wadl/sdk/common/b/a;->a(B)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v4, v5}, Lcom/tencent/gamecenter/wadl/sdk/common/b/b$c;->b(Lcom/tencent/gamecenter/wadl/sdk/common/b/a;)V

    .line 222
    .line 223
    .line 224
    sget-object v6, Lcom/tencent/gamecenter/wadl/sdk/common/b/b;->b:Ljava/lang/String;

    .line 225
    .line 226
    new-instance v7, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    iget-object v5, v4, Lcom/tencent/gamecenter/wadl/sdk/common/b/b$c;->c:Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    invoke-static {v6, v5}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v4}, Lcom/tencent/gamecenter/wadl/sdk/common/b/b$c;->c()V

    .line 253
    .line 254
    .line 255
    sget-object v5, Lcom/tencent/gamecenter/wadl/sdk/common/b/b;->e:Ljava/util/Map;

    .line 256
    .line 257
    iget-object v1, v1, Lcom/tencent/gamecenter/wadl/sdk/common/b/k/c;->a:Ljava/lang/String;

    .line 258
    .line 259
    invoke-interface {v5, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    goto/16 :goto_0

    .line 263
    .line 264
    :cond_6
    sget-object v0, Lcom/tencent/gamecenter/wadl/sdk/common/b/b;->b:Ljava/lang/String;

    .line 265
    .line 266
    const-string/jumbo v1, "getDirectAccessInfo is null."

    .line 267
    .line 268
    .line 269
    invoke-static {v0, v1}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    :cond_7
    return-void
.end method

.method public static g()V
    .locals 13

    .line 1
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/d/h;->e()Lcom/tencent/gamecenter/wadl/sdk/common/d/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/sdk/common/d/h;->f()Lcom/tencent/gamecenter/wadl/sdk/common/d/e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lcom/tencent/gamecenter/wadl/sdk/common/d/e;->b()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_8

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
    invoke-static {v1, v2, v3, v3}, Lcom/tencent/gamecenter/wadl/sdk/common/b/g;->a(Ljava/lang/String;III)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-ne v1, v3, :cond_0

    .line 25
    .line 26
    move v1, v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v1, v2

    .line 29
    :goto_0
    sget-object v4, Lcom/tencent/gamecenter/wadl/sdk/common/b/b;->d:Ljava/util/Map;

    .line 30
    .line 31
    invoke-interface {v4}, Ljava/util/Map;->clear()V

    .line 32
    .line 33
    .line 34
    sget-object v4, Lcom/tencent/gamecenter/wadl/sdk/common/b/b;->b:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v5, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v6, "GetAppidSchInfoList end, size:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-static {v4, v5}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_9

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Lcom/tencent/gamecenter/wadl/sdk/common/b/k/a;

    .line 76
    .line 77
    new-instance v5, Lcom/tencent/gamecenter/wadl/sdk/common/b/b$c;

    .line 78
    .line 79
    sget-object v6, Lcom/tencent/gamecenter/wadl/sdk/common/b/b;->c:Ljava/lang/String;

    .line 80
    .line 81
    invoke-direct {v5, v6}, Lcom/tencent/gamecenter/wadl/sdk/common/b/b$c;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4}, Lcom/tencent/gamecenter/wadl/sdk/common/b/k/a;->a()I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    iput-object v6, v5, Lcom/tencent/gamecenter/wadl/sdk/common/b/b$c;->b:Ljava/lang/Integer;

    .line 93
    .line 94
    invoke-virtual {v4}, Lcom/tencent/gamecenter/wadl/sdk/common/b/k/a;->b()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    iput-object v6, v5, Lcom/tencent/gamecenter/wadl/sdk/common/b/b$c;->d:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v4}, Lcom/tencent/gamecenter/wadl/sdk/common/b/k/a;->e()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    iput-object v6, v5, Lcom/tencent/gamecenter/wadl/sdk/common/b/b$c;->f:Ljava/lang/String;

    .line 105
    .line 106
    const-string/jumbo v7, "bottom"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-eqz v6, :cond_1

    .line 114
    .line 115
    sget-object v6, Lcom/tencent/gamecenter/wadl/sdk/common/b/b;->b:Ljava/lang/String;

    .line 116
    .line 117
    const-string/jumbo v7, "schedule rule is in bottom"

    .line 118
    .line 119
    .line 120
    invoke-static {v6, v7}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    move v6, v3

    .line 124
    goto :goto_2

    .line 125
    :cond_1
    move v6, v2

    .line 126
    :goto_2
    invoke-virtual {v4}, Lcom/tencent/gamecenter/wadl/sdk/common/b/k/a;->c()Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    const/4 v9, 0x3

    .line 139
    const-string/jumbo v10, " appId:"

    .line 140
    .line 141
    .line 142
    if-eqz v8, :cond_6

    .line 143
    .line 144
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    check-cast v8, Lcom/tencent/gamecenter/wadl/sdk/common/b/a;

    .line 149
    .line 150
    if-nez v1, :cond_2

    .line 151
    .line 152
    invoke-virtual {v8}, Lcom/tencent/gamecenter/wadl/sdk/common/b/a;->b()Z

    .line 153
    .line 154
    .line 155
    move-result v11

    .line 156
    if-eqz v11, :cond_2

    .line 157
    .line 158
    sget-object v8, Lcom/tencent/gamecenter/wadl/sdk/common/b/b;->b:Ljava/lang/String;

    .line 159
    .line 160
    const-string/jumbo v9, "ignore ipv6 accessIp due to cloud-settings"

    .line 161
    .line 162
    .line 163
    invoke-static {v8, v9}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_2
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->c()B

    .line 168
    .line 169
    .line 170
    move-result v11

    .line 171
    if-ne v11, v3, :cond_3

    .line 172
    .line 173
    invoke-virtual {v8}, Lcom/tencent/gamecenter/wadl/sdk/common/b/a;->b()Z

    .line 174
    .line 175
    .line 176
    move-result v9

    .line 177
    if-eqz v9, :cond_4

    .line 178
    .line 179
    sget-object v9, Lcom/tencent/gamecenter/wadl/sdk/common/b/b;->b:Ljava/lang/String;

    .line 180
    .line 181
    new-instance v11, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    const-string/jumbo v12, "ignore ipv6 accessIp for ipv4 only, accessIp: "

    .line 187
    .line 188
    .line 189
    :goto_4
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4}, Lcom/tencent/gamecenter/wadl/sdk/common/b/k/a;->a()I

    .line 199
    .line 200
    .line 201
    move-result v8

    .line 202
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    invoke-static {v9, v8}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_3
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->c()B

    .line 214
    .line 215
    .line 216
    move-result v11

    .line 217
    if-ne v11, v9, :cond_4

    .line 218
    .line 219
    invoke-virtual {v8}, Lcom/tencent/gamecenter/wadl/sdk/common/b/a;->b()Z

    .line 220
    .line 221
    .line 222
    move-result v9

    .line 223
    if-nez v9, :cond_4

    .line 224
    .line 225
    sget-object v9, Lcom/tencent/gamecenter/wadl/sdk/common/b/b;->b:Ljava/lang/String;

    .line 226
    .line 227
    new-instance v11, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 230
    .line 231
    .line 232
    const-string/jumbo v12, "ignore ipv4 accessIp for ipv6 only, accessIp: "

    .line 233
    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_4
    if-eqz v6, :cond_5

    .line 237
    .line 238
    const/4 v9, 0x5

    .line 239
    invoke-virtual {v8, v9}, Lcom/tencent/gamecenter/wadl/sdk/common/b/a;->a(B)V

    .line 240
    .line 241
    .line 242
    :cond_5
    sget-object v9, Lcom/tencent/gamecenter/wadl/sdk/common/b/b;->b:Ljava/lang/String;

    .line 243
    .line 244
    new-instance v11, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 247
    .line 248
    .line 249
    const-string/jumbo v12, "appIdSchInfo "

    .line 250
    .line 251
    .line 252
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v4}, Lcom/tencent/gamecenter/wadl/sdk/common/b/k/a;->a()I

    .line 262
    .line 263
    .line 264
    move-result v10

    .line 265
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v10

    .line 272
    invoke-static {v9, v10}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v5, v8}, Lcom/tencent/gamecenter/wadl/sdk/common/b/b$c;->b(Lcom/tencent/gamecenter/wadl/sdk/common/b/a;)V

    .line 276
    .line 277
    .line 278
    goto/16 :goto_3

    .line 279
    .line 280
    :cond_6
    iget-object v6, v5, Lcom/tencent/gamecenter/wadl/sdk/common/b/b$c;->b:Ljava/lang/Integer;

    .line 281
    .line 282
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 283
    .line 284
    .line 285
    move-result v6

    .line 286
    if-eqz v6, :cond_7

    .line 287
    .line 288
    move v6, v3

    .line 289
    goto :goto_5

    .line 290
    :cond_7
    move v6, v2

    .line 291
    :goto_5
    new-instance v7, Lcom/tencent/gamecenter/wadl/sdk/common/b/a;

    .line 292
    .line 293
    invoke-static {v6}, Lcom/tencent/gamecenter/wadl/sdk/common/d/i;->a(Z)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v8

    .line 297
    invoke-static {v6}, Lcom/tencent/gamecenter/wadl/sdk/common/d/i;->b(Z)I

    .line 298
    .line 299
    .line 300
    move-result v6

    .line 301
    invoke-direct {v7, v8, v6}, Lcom/tencent/gamecenter/wadl/sdk/common/b/a;-><init>(Ljava/lang/String;I)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v7, v9}, Lcom/tencent/gamecenter/wadl/sdk/common/b/a;->a(B)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v5, v7}, Lcom/tencent/gamecenter/wadl/sdk/common/b/b$c;->b(Lcom/tencent/gamecenter/wadl/sdk/common/b/a;)V

    .line 308
    .line 309
    .line 310
    sget-object v6, Lcom/tencent/gamecenter/wadl/sdk/common/b/b;->b:Ljava/lang/String;

    .line 311
    .line 312
    new-instance v8, Ljava/lang/StringBuilder;

    .line 313
    .line 314
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 315
    .line 316
    .line 317
    const-string/jumbo v9, "appIdDomainAccessIp "

    .line 318
    .line 319
    .line 320
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v4}, Lcom/tencent/gamecenter/wadl/sdk/common/b/k/a;->a()I

    .line 330
    .line 331
    .line 332
    move-result v7

    .line 333
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    invoke-static {v6, v7}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v5}, Lcom/tencent/gamecenter/wadl/sdk/common/b/b$c;->c()V

    .line 344
    .line 345
    .line 346
    sget-object v6, Lcom/tencent/gamecenter/wadl/sdk/common/b/b;->d:Ljava/util/Map;

    .line 347
    .line 348
    invoke-virtual {v4}, Lcom/tencent/gamecenter/wadl/sdk/common/b/k/a;->a()I

    .line 349
    .line 350
    .line 351
    move-result v4

    .line 352
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    invoke-interface {v6, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    goto/16 :goto_1

    .line 360
    .line 361
    :cond_8
    sget-object v0, Lcom/tencent/gamecenter/wadl/sdk/common/b/b;->b:Ljava/lang/String;

    .line 362
    .line 363
    const-string/jumbo v1, "appidSchContainers is null."

    .line 364
    .line 365
    .line 366
    invoke-static {v0, v1}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    :cond_9
    return-void
.end method
