.class public final Lhv0/bb;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final synthetic l:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Lhu0/ch;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:I

.field public h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Z

.field public k:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 3
    .line 4
    const-class v1, Lhv0/bb;

    .line 5
    .line 6
    const-string/jumbo v2, "likedUsers"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "getLikedUsers()Lcom/tencent/kuikly/core/reactive/collection/ObservableList;"

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    aput-object v2, v0, v4

    .line 18
    .line 19
    const-string/jumbo v2, "userCount"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "getUserCount()I"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v3, 0x1

    .line 30
    aput-object v2, v0, v3

    .line 31
    .line 32
    const-string/jumbo v2, "pageState"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "getPageState()I"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x2

    .line 43
    aput-object v1, v0, v2

    .line 44
    .line 45
    sput-object v0, Lhv0/bb;->l:[Lkotlin/reflect/KProperty;

    .line 46
    .line 47
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lhv0/bb;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Lhv0/bb;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, Lhv0/bb;->c:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {}, Lz91/c;->c()Lkotlin/properties/ReadWriteProperty;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iput-object p2, p0, Lhv0/bb;->d:Lkotlin/properties/ReadWriteProperty;

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    const/4 p4, 0x2

    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-static {p3, p2, p4, v0}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Lhv0/bb;->f:Lkotlin/properties/ReadWriteProperty;

    .line 28
    .line 29
    const-string/jumbo v1, ""

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lhv0/bb;->h:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {p3, p2, p4, v0}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iput-object p2, p0, Lhv0/bb;->i:Lkotlin/properties/ReadWriteProperty;

    .line 39
    .line 40
    new-instance p2, Lhu0/ch;

    .line 41
    .line 42
    invoke-direct {p2, p1}, Lhu0/ch;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object p2, p0, Lhv0/bb;->e:Lhu0/ch;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/kuikly/core/reactive/collection/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/kuikly/core/reactive/collection/c<",
            "Ln45/af;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lhv0/bb;->d:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lhv0/bb;->l:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 13
    .line 14
    return-object v0
.end method

.method public final b()I
    .locals 3

    .line 1
    iget-object v0, p0, Lhv0/bb;->i:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lhv0/bb;->l:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public final c()I
    .locals 3

    .line 1
    iget-object v0, p0, Lhv0/bb;->f:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lhv0/bb;->l:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public final d()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lhv0/bb;->c()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual/range {p0 .. p0}, Lhv0/bb;->a()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/reactive/collection/c;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-gt v1, v2, :cond_0

    .line 16
    .line 17
    invoke-virtual/range {p0 .. p0}, Lhv0/bb;->c()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-gtz v1, :cond_2

    .line 22
    .line 23
    :cond_0
    iget-boolean v1, v0, Lhv0/bb;->j:Z

    .line 24
    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    iget-boolean v1, v0, Lhv0/bb;->k:Z

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :cond_1
    const/4 v1, 0x1

    .line 34
    iput-boolean v1, v0, Lhv0/bb;->k:Z

    .line 35
    .line 36
    sget-object v2, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 37
    .line 38
    const-string/jumbo v3, "NBPFeedLikeViewModel"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, "begin requestFeedLikeList"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3, v4}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v3, v0, Lhv0/bb;->e:Lhu0/ch;

    .line 48
    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    iget-object v6, v0, Lhv0/bb;->c:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v7, v0, Lhv0/bb;->a:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v8, v0, Lhv0/bb;->h:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v9, v0, Lhv0/bb;->b:Ljava/lang/String;

    .line 58
    .line 59
    new-instance v10, Lhv0/bb$a;

    .line 60
    .line 61
    invoke-direct {v10, v0}, Lhv0/bb$a;-><init>(Lhv0/bb;)V

    .line 62
    .line 63
    .line 64
    new-instance v4, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v5, "fetchLikeInfo: reqType="

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v5, " needCount="

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v5, " userId="

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v5, " likeKey="

    .line 94
    .line 95
    .line 96
    const-string/jumbo v11, " roundParam="

    .line 97
    .line 98
    .line 99
    invoke-static {v4, v6, v5, v7, v11}, Lnr0/b;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    const/16 v5, 0xf

    .line 104
    .line 105
    const-string/jumbo v11, " feedId="

    .line 106
    .line 107
    .line 108
    const-string/jumbo v12, " count="

    .line 109
    .line 110
    .line 111
    invoke-static {v4, v8, v12, v5, v11}, Leo0/y;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    const-string/jumbo v5, "StrangerFeedRepo"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v5, v4}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    new-instance v11, Lhu0/cl;

    .line 129
    .line 130
    iget v5, v3, Lhu0/ch;->a:I

    .line 131
    .line 132
    move-object v4, v11

    .line 133
    invoke-direct/range {v4 .. v9}, Lhu0/cl;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    new-instance v3, Lhu0/cf;

    .line 137
    .line 138
    invoke-direct {v3, v10}, Lhu0/cf;-><init>(Lkotlin/jvm/functions/Function3;)V

    .line 139
    .line 140
    .line 141
    new-instance v4, Lpbandk/a;

    .line 142
    .line 143
    invoke-interface {v11}, Lhu0/w;->getRequest()Lpbandk/e;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-static {v5}, Lpbandk/i;->d(Lpbandk/e;)[B

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-direct {v4, v5}, Lpbandk/a;-><init>([B)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v11}, Lhu0/w;->getAppId()I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    new-instance v6, Lhu0/i$a;

    .line 159
    .line 160
    invoke-direct {v6, v3, v11}, Lhu0/i$a;-><init>(Lkotlin/jvm/functions/Function4;Lhu0/w;)V

    .line 161
    .line 162
    .line 163
    const-string/jumbo v3, " service="

    .line 164
    .line 165
    .line 166
    const-string/jumbo v7, " method="

    .line 167
    .line 168
    .line 169
    const-string/jumbo v8, "req: appId="

    .line 170
    .line 171
    .line 172
    const-string/jumbo v9, "QQStranger.FeedSvr"

    .line 173
    .line 174
    .line 175
    invoke-static {v8, v5, v3, v9, v7}, Lun0/ab;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    const-string/jumbo v7, "GetLikeInfo"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    const-string/jumbo v8, "CommonProxyService"

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, v8, v3}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    new-instance v2, Liu0/c;

    .line 196
    .line 197
    new-instance v3, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const/16 v8, 0x5f

    .line 206
    .line 207
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const/16 v8, 0x2e

    .line 214
    .line 215
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-direct {v2, v1, v3}, Liu0/c;-><init>(ILjava/lang/String;)V

    .line 226
    .line 227
    .line 228
    new-instance v11, Lhu0/g;

    .line 229
    .line 230
    invoke-direct {v11, v5, v9, v7, v4}, Lhu0/g;-><init>(ILjava/lang/String;Ljava/lang/String;Lpbandk/a;)V

    .line 231
    .line 232
    .line 233
    sget-object v10, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 234
    .line 235
    new-instance v14, Lhu0/h;

    .line 236
    .line 237
    invoke-direct {v14, v2, v6}, Lhu0/h;-><init>(Liu0/c;Lkotlin/jvm/functions/Function3;)V

    .line 238
    .line 239
    .line 240
    const/4 v12, 0x0

    .line 241
    const/4 v13, 0x0

    .line 242
    const/4 v15, 0x6

    .line 243
    const/16 v16, 0x0

    .line 244
    .line 245
    invoke-static/range {v10 .. v16}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->q(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Lcom/tencent/hippykotlin/demo/pages/foundation/module/b;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    :cond_2
    :goto_0
    return-void
.end method

.method public final e(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lhv0/bb;->i:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lhv0/bb;->l:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
