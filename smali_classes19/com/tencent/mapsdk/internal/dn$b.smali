.class final Lcom/tencent/mapsdk/internal/dn$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mapsdk/internal/dn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mapsdk/internal/dn;

.field private b:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mapsdk/internal/dn;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/mapsdk/internal/dn;Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mapsdk/internal/dn;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/dn$b;->a:Lcom/tencent/mapsdk/internal/dn;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/dn$b;->b:Ljava/lang/Class;

    .line 7
    .line 8
    return-void
.end method

.method private a(Ljava/lang/reflect/Method;)Lcom/tencent/mapsdk/internal/dn$a;
    .locals 7

    .line 1
    new-instance v0, Lcom/tencent/mapsdk/internal/dn$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mapsdk/internal/dn$a;-><init>(B)V

    .line 5
    .line 6
    .line 7
    const-class v2, Lcom/tencent/mapsdk/core/components/protocol/service/net/annotation/NetJceResolver;

    .line 8
    .line 9
    invoke-virtual {p1, v2}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lcom/tencent/mapsdk/core/components/protocol/service/net/annotation/NetJceResolver;

    .line 14
    .line 15
    const-class v3, Lcom/tencent/mapsdk/core/components/protocol/service/net/annotation/NetFileResolver;

    .line 16
    .line 17
    invoke-virtual {p1, v3}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lcom/tencent/mapsdk/core/components/protocol/service/net/annotation/NetFileResolver;

    .line 22
    .line 23
    const-class v4, Lcom/tencent/mapsdk/core/components/protocol/service/net/annotation/NetJsonResolver;

    .line 24
    .line 25
    invoke-virtual {p1, v4}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Lcom/tencent/mapsdk/core/components/protocol/service/net/annotation/NetJsonResolver;

    .line 30
    .line 31
    const-class v5, Lcom/tencent/mapsdk/core/components/protocol/service/net/annotation/NetRequest;

    .line 32
    .line 33
    invoke-virtual {p1, v5}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    check-cast v5, Lcom/tencent/mapsdk/core/components/protocol/service/net/annotation/NetRequest;

    .line 38
    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    invoke-interface {v2}, Lcom/tencent/mapsdk/core/components/protocol/service/net/annotation/NetJceResolver;->inJce()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-interface {v2}, Lcom/tencent/mapsdk/core/components/protocol/service/net/annotation/NetJceResolver;->outJce()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    new-instance v6, Lcom/tencent/mapsdk/internal/ed;

    .line 50
    .line 51
    invoke-direct {v6, v3, v4}, Lcom/tencent/mapsdk/internal/ed;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 52
    .line 53
    .line 54
    iput-object v6, v0, Lcom/tencent/mapsdk/internal/dn$a;->l:Lcom/tencent/mapsdk/internal/ef;

    .line 55
    .line 56
    invoke-interface {v2}, Lcom/tencent/mapsdk/core/components/protocol/service/net/annotation/NetJceResolver;->queryRange()[I

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iput-object v2, v0, Lcom/tencent/mapsdk/internal/dn$a;->m:[I

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    if-eqz v3, :cond_1

    .line 64
    .line 65
    invoke-interface {v3}, Lcom/tencent/mapsdk/core/components/protocol/service/net/annotation/NetFileResolver;->outFile()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    new-instance v4, Lcom/tencent/mapsdk/internal/ec;

    .line 70
    .line 71
    invoke-direct {v4, v2}, Lcom/tencent/mapsdk/internal/ec;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iput-object v4, v0, Lcom/tencent/mapsdk/internal/dn$a;->l:Lcom/tencent/mapsdk/internal/ef;

    .line 75
    .line 76
    invoke-interface {v3}, Lcom/tencent/mapsdk/core/components/protocol/service/net/annotation/NetFileResolver;->queryRange()[I

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iput-object v2, v0, Lcom/tencent/mapsdk/internal/dn$a;->m:[I

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    if-eqz v4, :cond_2

    .line 84
    .line 85
    invoke-interface {v4}, Lcom/tencent/mapsdk/core/components/protocol/service/net/annotation/NetJsonResolver;->outModel()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    new-instance v3, Lcom/tencent/mapsdk/internal/ee;

    .line 90
    .line 91
    invoke-direct {v3, v2}, Lcom/tencent/mapsdk/internal/ee;-><init>(Ljava/lang/Class;)V

    .line 92
    .line 93
    .line 94
    iput-object v3, v0, Lcom/tencent/mapsdk/internal/dn$a;->l:Lcom/tencent/mapsdk/internal/ef;

    .line 95
    .line 96
    invoke-interface {v4}, Lcom/tencent/mapsdk/core/components/protocol/service/net/annotation/NetJsonResolver;->queryRange()[I

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    iput-object v2, v0, Lcom/tencent/mapsdk/internal/dn$a;->m:[I

    .line 101
    .line 102
    :cond_2
    :goto_0
    if-eqz v5, :cond_9

    .line 103
    .line 104
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/dn$b;->b:Ljava/lang/Class;

    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    iput-object v2, v0, Lcom/tencent/mapsdk/internal/dn$a;->a:Ljava/lang/String;

    .line 111
    .line 112
    invoke-interface {v5}, Lcom/tencent/mapsdk/core/components/protocol/service/net/annotation/NetRequest;->method()Lcom/tencent/map/tools/net/NetMethod;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    iput-object v2, v0, Lcom/tencent/mapsdk/internal/dn$a;->k:Lcom/tencent/map/tools/net/NetMethod;

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iput-object p1, v0, Lcom/tencent/mapsdk/internal/dn$a;->b:Ljava/lang/String;

    .line 123
    .line 124
    invoke-interface {v5}, Lcom/tencent/mapsdk/core/components/protocol/service/net/annotation/NetRequest;->authority()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    iput-object p1, v0, Lcom/tencent/mapsdk/internal/dn$a;->d:Ljava/lang/String;

    .line 129
    .line 130
    invoke-interface {v5}, Lcom/tencent/mapsdk/core/components/protocol/service/net/annotation/NetRequest;->userAgent()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iput-object p1, v0, Lcom/tencent/mapsdk/internal/dn$a;->h:Ljava/lang/String;

    .line 135
    .line 136
    invoke-interface {v5}, Lcom/tencent/mapsdk/core/components/protocol/service/net/annotation/NetRequest;->queryKeys()[Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iput-object p1, v0, Lcom/tencent/mapsdk/internal/dn$a;->e:[Ljava/lang/String;

    .line 141
    .line 142
    invoke-interface {v5}, Lcom/tencent/mapsdk/core/components/protocol/service/net/annotation/NetRequest;->retry()I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    iput p1, v0, Lcom/tencent/mapsdk/internal/dn$a;->i:I

    .line 147
    .line 148
    invoke-interface {v5}, Lcom/tencent/mapsdk/core/components/protocol/service/net/annotation/NetRequest;->useExtraQuery()Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    iput-boolean p1, v0, Lcom/tencent/mapsdk/internal/dn$a;->j:Z

    .line 153
    .line 154
    invoke-interface {v5}, Lcom/tencent/mapsdk/core/components/protocol/service/net/annotation/NetRequest;->head()Lcom/tencent/mapsdk/core/components/protocol/service/net/annotation/NetHead;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-interface {p1}, Lcom/tencent/mapsdk/core/components/protocol/service/net/annotation/NetHead;->keys()[Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-interface {p1}, Lcom/tencent/mapsdk/core/components/protocol/service/net/annotation/NetHead;->values()[Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    array-length v3, v2

    .line 167
    if-lez v3, :cond_3

    .line 168
    .line 169
    array-length v3, v2

    .line 170
    array-length v4, p1

    .line 171
    if-ne v3, v4, :cond_3

    .line 172
    .line 173
    new-instance v3, Ljava/util/HashMap;

    .line 174
    .line 175
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 176
    .line 177
    .line 178
    iput-object v3, v0, Lcom/tencent/mapsdk/internal/dn$a;->f:Ljava/util/HashMap;

    .line 179
    .line 180
    :goto_1
    array-length v3, v2

    .line 181
    if-ge v1, v3, :cond_3

    .line 182
    .line 183
    iget-object v3, v0, Lcom/tencent/mapsdk/internal/dn$a;->f:Ljava/util/HashMap;

    .line 184
    .line 185
    aget-object v4, v2, v1

    .line 186
    .line 187
    aget-object v6, p1, v1

    .line 188
    .line 189
    invoke-virtual {v3, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    add-int/lit8 v1, v1, 0x1

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    .line 199
    .line 200
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/dn$b;->a:Lcom/tencent/mapsdk/internal/dn;

    .line 201
    .line 202
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/dn$a;->d:Ljava/lang/String;

    .line 203
    .line 204
    new-instance v3, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    invoke-static {v2}, Lcom/tencent/mapsdk/internal/hs;->a(Ljava/lang/String;)Z

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    if-eqz v4, :cond_4

    .line 214
    .line 215
    invoke-virtual {v1}, Lcom/tencent/mapsdk/internal/dn;->j()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    :cond_4
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    if-nez v4, :cond_6

    .line 224
    .line 225
    invoke-virtual {v1}, Lcom/tencent/mapsdk/internal/dn;->k()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    if-nez v4, :cond_5

    .line 234
    .line 235
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-string/jumbo v1, "://"

    .line 239
    .line 240
    .line 241
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    :cond_5
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    goto :goto_2

    .line 252
    :cond_6
    const/4 v1, 0x0

    .line 253
    :goto_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    if-nez v2, :cond_7

    .line 258
    .line 259
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    :cond_7
    invoke-interface {v5}, Lcom/tencent/mapsdk/core/components/protocol/service/net/annotation/NetRequest;->path()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    if-eqz v2, :cond_8

    .line 271
    .line 272
    const-string/jumbo v2, "/"

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    :cond_8
    invoke-interface {v5}, Lcom/tencent/mapsdk/core/components/protocol/service/net/annotation/NetRequest;->constQuery()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    iput-object v1, v0, Lcom/tencent/mapsdk/internal/dn$a;->g:Ljava/lang/String;

    .line 286
    .line 287
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    iput-object p1, v0, Lcom/tencent/mapsdk/internal/dn$a;->c:Ljava/lang/String;

    .line 292
    .line 293
    :cond_9
    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/tencent/mapsdk/internal/dn$a;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p1, v0}, Lcom/tencent/mapsdk/internal/dn$a;-><init>(B)V

    .line 5
    .line 6
    .line 7
    const-class v1, Lcom/tencent/mapsdk/core/components/protocol/service/net/annotation/NetJceResolver;

    .line 8
    .line 9
    invoke-virtual {p2, v1}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/tencent/mapsdk/core/components/protocol/service/net/annotation/NetJceResolver;

    .line 14
    .line 15
    const-class v2, Lcom/tencent/mapsdk/core/components/protocol/service/net/annotation/NetFileResolver;

    .line 16
    .line 17
    invoke-virtual {p2, v2}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/tencent/mapsdk/core/components/protocol/service/net/annotation/NetFileResolver;

    .line 22
    .line 23
    const-class v3, Lcom/tencent/mapsdk/core/components/protocol/service/net/annotation/NetJsonResolver;

    .line 24
    .line 25
    invoke-virtual {p2, v3}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lcom/tencent/mapsdk/core/components/protocol/service/net/annotation/NetJsonResolver;

    .line 30
    .line 31
    const-class v4, Lcom/tencent/mapsdk/core/components/protocol/service/net/annotation/NetRequest;

    .line 32
    .line 33
    invoke-virtual {p2, v4}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Lcom/tencent/mapsdk/core/components/protocol/service/net/annotation/NetRequest;

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    invoke-interface {v1}, Lcom/tencent/mapsdk/core/components/protocol/service/net/annotation/NetJceResolver;->inJce()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-interface {v1}, Lcom/tencent/mapsdk/core/components/protocol/service/net/annotation/NetJceResolver;->outJce()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    new-instance v5, Lcom/tencent/mapsdk/internal/ed;

    .line 50
    .line 51
    invoke-direct {v5, v2, v3}, Lcom/tencent/mapsdk/internal/ed;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 52
    .line 53
    .line 54
    iput-object v5, p1, Lcom/tencent/mapsdk/internal/dn$a;->l:Lcom/tencent/mapsdk/internal/ef;

    .line 55
    .line 56
    invoke-interface {v1}, Lcom/tencent/mapsdk/core/components/protocol/service/net/annotation/NetJceResolver;->queryRange()[I

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iput-object v1, p1, Lcom/tencent/mapsdk/internal/dn$a;->m:[I

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    if-eqz v2, :cond_1

    .line 64
    .line 65
    invoke-interface {v2}, Lcom/tencent/mapsdk/core/components/protocol/service/net/annotation/NetFileResolver;->outFile()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    new-instance v3, Lcom/tencent/mapsdk/internal/ec;

    .line 70
    .line 71
    invoke-direct {v3, v1}, Lcom/tencent/mapsdk/internal/ec;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iput-object v3, p1, Lcom/tencent/mapsdk/internal/dn$a;->l:Lcom/tencent/mapsdk/internal/ef;

    .line 75
    .line 76
    invoke-interface {v2}, Lcom/tencent/mapsdk/core/components/protocol/service/net/annotation/NetFileResolver;->queryRange()[I

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iput-object v1, p1, Lcom/tencent/mapsdk/internal/dn$a;->m:[I

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    if-eqz v3, :cond_2

    .line 84
    .line 85
    invoke-interface {v3}, Lcom/tencent/mapsdk/core/components/protocol/service/net/annotation/NetJsonResolver;->outModel()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    new-instance v2, Lcom/tencent/mapsdk/internal/ee;

    .line 90
    .line 91
    invoke-direct {v2, v1}, Lcom/tencent/mapsdk/internal/ee;-><init>(Ljava/lang/Class;)V

    .line 92
    .line 93
    .line 94
    iput-object v2, p1, Lcom/tencent/mapsdk/internal/dn$a;->l:Lcom/tencent/mapsdk/internal/ef;

    .line 95
    .line 96
    invoke-interface {v3}, Lcom/tencent/mapsdk/core/components/protocol/service/net/annotation/NetJsonResolver;->queryRange()[I

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iput-object v1, p1, Lcom/tencent/mapsdk/internal/dn$a;->m:[I

    .line 101
    .line 102
    :cond_2
    :goto_0
    const/4 v1, 0x0

    .line 103
    if-eqz v4, :cond_9

    .line 104
    .line 105
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/dn$b;->b:Ljava/lang/Class;

    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    iput-object v2, p1, Lcom/tencent/mapsdk/internal/dn$a;->a:Ljava/lang/String;

    .line 112
    .line 113
    invoke-interface {v4}, Lcom/tencent/mapsdk/core/components/protocol/service/net/annotation/NetRequest;->method()Lcom/tencent/map/tools/net/NetMethod;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    iput-object v2, p1, Lcom/tencent/mapsdk/internal/dn$a;->k:Lcom/tencent/map/tools/net/NetMethod;

    .line 118
    .line 119
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    iput-object p2, p1, Lcom/tencent/mapsdk/internal/dn$a;->b:Ljava/lang/String;

    .line 124
    .line 125
    invoke-interface {v4}, Lcom/tencent/mapsdk/core/components/protocol/service/net/annotation/NetRequest;->authority()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    iput-object p2, p1, Lcom/tencent/mapsdk/internal/dn$a;->d:Ljava/lang/String;

    .line 130
    .line 131
    invoke-interface {v4}, Lcom/tencent/mapsdk/core/components/protocol/service/net/annotation/NetRequest;->userAgent()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    iput-object p2, p1, Lcom/tencent/mapsdk/internal/dn$a;->h:Ljava/lang/String;

    .line 136
    .line 137
    invoke-interface {v4}, Lcom/tencent/mapsdk/core/components/protocol/service/net/annotation/NetRequest;->queryKeys()[Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    iput-object p2, p1, Lcom/tencent/mapsdk/internal/dn$a;->e:[Ljava/lang/String;

    .line 142
    .line 143
    invoke-interface {v4}, Lcom/tencent/mapsdk/core/components/protocol/service/net/annotation/NetRequest;->retry()I

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    iput p2, p1, Lcom/tencent/mapsdk/internal/dn$a;->i:I

    .line 148
    .line 149
    invoke-interface {v4}, Lcom/tencent/mapsdk/core/components/protocol/service/net/annotation/NetRequest;->useExtraQuery()Z

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    iput-boolean p2, p1, Lcom/tencent/mapsdk/internal/dn$a;->j:Z

    .line 154
    .line 155
    invoke-interface {v4}, Lcom/tencent/mapsdk/core/components/protocol/service/net/annotation/NetRequest;->head()Lcom/tencent/mapsdk/core/components/protocol/service/net/annotation/NetHead;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    invoke-interface {p2}, Lcom/tencent/mapsdk/core/components/protocol/service/net/annotation/NetHead;->keys()[Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-interface {p2}, Lcom/tencent/mapsdk/core/components/protocol/service/net/annotation/NetHead;->values()[Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    array-length v3, v2

    .line 168
    if-lez v3, :cond_3

    .line 169
    .line 170
    array-length v3, v2

    .line 171
    array-length v5, p2

    .line 172
    if-ne v3, v5, :cond_3

    .line 173
    .line 174
    new-instance v3, Ljava/util/HashMap;

    .line 175
    .line 176
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 177
    .line 178
    .line 179
    iput-object v3, p1, Lcom/tencent/mapsdk/internal/dn$a;->f:Ljava/util/HashMap;

    .line 180
    .line 181
    :goto_1
    array-length v3, v2

    .line 182
    if-ge v0, v3, :cond_3

    .line 183
    .line 184
    iget-object v3, p1, Lcom/tencent/mapsdk/internal/dn$a;->f:Ljava/util/HashMap;

    .line 185
    .line 186
    aget-object v5, v2, v0

    .line 187
    .line 188
    aget-object v6, p2, v0

    .line 189
    .line 190
    invoke-virtual {v3, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    add-int/lit8 v0, v0, 0x1

    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/dn$b;->a:Lcom/tencent/mapsdk/internal/dn;

    .line 202
    .line 203
    iget-object v2, p1, Lcom/tencent/mapsdk/internal/dn$a;->d:Ljava/lang/String;

    .line 204
    .line 205
    new-instance v3, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    invoke-static {v2}, Lcom/tencent/mapsdk/internal/hs;->a(Ljava/lang/String;)Z

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    if-eqz v5, :cond_4

    .line 215
    .line 216
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/dn;->j()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    :cond_4
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    if-nez v5, :cond_6

    .line 225
    .line 226
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/dn;->k()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    if-nez v5, :cond_5

    .line 235
    .line 236
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string/jumbo v0, "://"

    .line 240
    .line 241
    .line 242
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    :cond_5
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    goto :goto_2

    .line 253
    :cond_6
    move-object v0, v1

    .line 254
    :goto_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    if-nez v2, :cond_7

    .line 259
    .line 260
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    :cond_7
    invoke-interface {v4}, Lcom/tencent/mapsdk/core/components/protocol/service/net/annotation/NetRequest;->path()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    if-eqz v2, :cond_8

    .line 272
    .line 273
    const-string/jumbo v2, "/"

    .line 274
    .line 275
    .line 276
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    :cond_8
    invoke-interface {v4}, Lcom/tencent/mapsdk/core/components/protocol/service/net/annotation/NetRequest;->constQuery()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    iput-object v0, p1, Lcom/tencent/mapsdk/internal/dn$a;->g:Ljava/lang/String;

    .line 287
    .line 288
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object p2

    .line 292
    iput-object p2, p1, Lcom/tencent/mapsdk/internal/dn$a;->c:Ljava/lang/String;

    .line 293
    .line 294
    :cond_9
    iget-object p2, p0, Lcom/tencent/mapsdk/internal/dn$b;->a:Lcom/tencent/mapsdk/internal/dn;

    .line 295
    .line 296
    iget-boolean v0, p2, Lcom/tencent/mapsdk/internal/dn;->c:Z

    .line 297
    .line 298
    const-string/jumbo v2, "TS"

    .line 299
    .line 300
    .line 301
    if-nez v0, :cond_b

    .line 302
    .line 303
    new-instance p2, Ljava/lang/StringBuilder;

    .line 304
    .line 305
    const-string/jumbo p3, "The Service["

    .line 306
    .line 307
    .line 308
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    iget-object p3, p0, Lcom/tencent/mapsdk/internal/dn$b;->b:Ljava/lang/Class;

    .line 312
    .line 313
    invoke-virtual {p3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object p3

    .line 317
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    const-string/jumbo p3, "] is block!!  Please check the ServiceProtocol for corrected, or contact the Tencent MapSdk Office to enable it. "

    .line 321
    .line 322
    .line 323
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object p2

    .line 330
    invoke-static {v2, p2}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/dn$a;->k:Lcom/tencent/map/tools/net/NetMethod;

    .line 334
    .line 335
    sget-object p2, Lcom/tencent/map/tools/net/NetMethod;->URL:Lcom/tencent/map/tools/net/NetMethod;

    .line 336
    .line 337
    if-ne p1, p2, :cond_a

    .line 338
    .line 339
    const-string/jumbo p1, ""

    .line 340
    .line 341
    .line 342
    return-object p1

    .line 343
    :cond_a
    return-object v1

    .line 344
    :cond_b
    iget-object v0, p1, Lcom/tencent/mapsdk/internal/dn$a;->k:Lcom/tencent/map/tools/net/NetMethod;

    .line 345
    .line 346
    sget-object v1, Lcom/tencent/map/tools/net/NetMethod;->URL:Lcom/tencent/map/tools/net/NetMethod;

    .line 347
    .line 348
    if-ne v0, v1, :cond_d

    .line 349
    .line 350
    iget-object v0, p1, Lcom/tencent/mapsdk/internal/dn$a;->c:Ljava/lang/String;

    .line 351
    .line 352
    invoke-static {p2, p1, p3}, Lcom/tencent/mapsdk/internal/dn;->a(Lcom/tencent/mapsdk/internal/dn;Lcom/tencent/mapsdk/internal/dn$a;[Ljava/lang/Object;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object p2

    .line 356
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 357
    .line 358
    .line 359
    move-result p3

    .line 360
    if-eqz p3, :cond_c

    .line 361
    .line 362
    new-instance p3, Ljava/lang/StringBuilder;

    .line 363
    .line 364
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 365
    .line 366
    .line 367
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    const-string/jumbo v0, "?"

    .line 371
    .line 372
    .line 373
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    :cond_c
    iput-object v0, p1, Lcom/tencent/mapsdk/internal/dn$a;->c:Ljava/lang/String;

    .line 384
    .line 385
    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/dn$a;->toString()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object p1

    .line 389
    invoke-static {v2, p1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    return-object v0

    .line 393
    :cond_d
    iget-object v0, p1, Lcom/tencent/mapsdk/internal/dn$a;->l:Lcom/tencent/mapsdk/internal/ef;

    .line 394
    .line 395
    if-eqz v0, :cond_e

    .line 396
    .line 397
    iget-object p2, p1, Lcom/tencent/mapsdk/internal/dn$a;->m:[I

    .line 398
    .line 399
    invoke-interface {v0, p2, p3}, Lcom/tencent/mapsdk/internal/ef;->a([I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object p2

    .line 403
    iget-object p3, p1, Lcom/tencent/mapsdk/internal/dn$a;->l:Lcom/tencent/mapsdk/internal/ef;

    .line 404
    .line 405
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/dn$b;->a:Lcom/tencent/mapsdk/internal/dn;

    .line 406
    .line 407
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mapsdk/internal/dn;->a(Lcom/tencent/mapsdk/internal/dn$a;[Ljava/lang/Object;)Lcom/tencent/map/tools/net/NetResponse;

    .line 408
    .line 409
    .line 410
    move-result-object p1

    .line 411
    invoke-interface {p3, p1}, Lcom/tencent/mapsdk/internal/ef;->a(Lcom/tencent/map/tools/net/NetResponse;)Lcom/tencent/map/tools/net/NetResponse;

    .line 412
    .line 413
    .line 414
    move-result-object p1

    .line 415
    return-object p1

    .line 416
    :cond_e
    invoke-virtual {p2, p1, p3}, Lcom/tencent/mapsdk/internal/dn;->a(Lcom/tencent/mapsdk/internal/dn$a;[Ljava/lang/Object;)Lcom/tencent/map/tools/net/NetResponse;

    .line 417
    .line 418
    .line 419
    move-result-object p1

    .line 420
    return-object p1
.end method
