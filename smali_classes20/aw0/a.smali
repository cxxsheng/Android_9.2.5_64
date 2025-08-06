.class public final Law0/a;
.super Lqv0/g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Law0/a$a;
    }
.end annotation


# static fields
.field public static final j:Law0/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final synthetic k:[Lkotlin/reflect/KProperty;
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
.field public c:Lcom/tencent/kuikly/core/base/aa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/kuikly/core/base/aa<",
            "Law0/m;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:I

.field public e:Z

.field public f:F

.field public g:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Ldw0/s;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final i:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 3
    .line 4
    const-class v1, Law0/a;

    .line 5
    .line 6
    const-string/jumbo v2, "didEnterMapFinishWithMarkers"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "getDidEnterMapFinishWithMarkers()Z"

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    aput-object v1, v0, v4

    .line 18
    .line 19
    sput-object v0, Law0/a;->k:[Lkotlin/reflect/KProperty;

    .line 20
    .line 21
    new-instance v0, Law0/a$a;

    .line 22
    .line 23
    invoke-direct {v0}, Law0/a$a;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, Law0/a;->j:Law0/a$a;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lqv0/g;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, -0x40800000    # -1.0f

    .line 5
    .line 6
    iput v0, p0, Law0/a;->f:F

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    const-wide/16 v4, 0x0

    .line 13
    .line 14
    const/4 v6, 0x3

    .line 15
    const/4 v7, 0x0

    .line 16
    move-object v1, v0

    .line 17
    invoke-direct/range {v1 .. v7}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;-><init>(DDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Law0/a;->g:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 21
    .line 22
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-static {v0, v3, v1, v2}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Law0/a;->i:Lkotlin/properties/ReadWriteProperty;

    .line 32
    .line 33
    return-void
.end method

.method public static w(Law0/a;FJI)Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/b;
    .locals 8

    .line 1
    and-int/lit8 v0, p4, 0x2

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->l()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-static {p1, v0, v1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->a1(Lcom/tencent/hippykotlin/demo/pages/base/dd;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/hippykotlin/demo/pages/foundation/module/e;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string/jumbo v0, "KEY_NBP_INIT_ZOOM_LEVEL"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/e;->o(Ljava/lang/String;)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    const p1, 0x415a6666    # 13.65f

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_1
    move v4, p1

    .line 40
    and-int/lit8 p1, p4, 0x4

    .line 41
    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_3
    const/4 v1, 0x0

    .line 46
    :goto_2
    move v5, v1

    .line 47
    and-int/lit8 p1, p4, 0x8

    .line 48
    .line 49
    if-eqz p1, :cond_5

    .line 50
    .line 51
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->a()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_4

    .line 58
    .line 59
    const-wide/16 p2, 0x1f4

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_4
    const-wide/16 p2, 0xfa

    .line 63
    .line 64
    :cond_5
    :goto_3
    move-wide v6, p2

    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    sget-object p0, Leu0/o;->a:Leu0/o;

    .line 69
    .line 70
    invoke-virtual {p0}, Leu0/o;->d()Leu0/h;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    iget-object v3, p0, Leu0/h;->c:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 75
    .line 76
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/b;->e:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/b$a;

    .line 77
    .line 78
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/b$a;->a(Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;FZJ)Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/b;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0
.end method


# virtual methods
.method public final b()V
    .locals 17

    .line 1
    invoke-static {}, Lqv0/h;->d()Lcom/tencent/kuikly/core/pager/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "source"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x2

    .line 17
    new-array v3, v2, [Ljava/lang/Integer;

    .line 18
    .line 19
    const/4 v4, 0x3

    .line 20
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    const/4 v6, 0x0

    .line 25
    aput-object v5, v3, v6

    .line 26
    .line 27
    const/4 v5, 0x4

    .line 28
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    const/4 v8, 0x1

    .line 33
    aput-object v7, v3, v8

    .line 34
    .line 35
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    invoke-interface {v3, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-nez v3, :cond_0

    .line 48
    .line 49
    goto/16 :goto_1

    .line 50
    .line 51
    :cond_0
    const-string/jumbo v3, "nbp_fid"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-nez v7, :cond_1

    .line 63
    .line 64
    move v7, v8

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move v7, v6

    .line 67
    :goto_0
    if-eqz v7, :cond_2

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    const-string/jumbo v7, "is_detail"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string/jumbo v7, "1"

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    sget-object v7, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 85
    .line 86
    new-instance v9, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v10, "handleJumpFromFeedShare, feedId: "

    .line 92
    .line 93
    .line 94
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v10, "\uff0c isDetail: "

    .line 101
    .line 102
    .line 103
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    const-string/jumbo v10, "NBPJumpUtil"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v7, v10, v9}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    new-instance v9, Lqv0/c;

    .line 120
    .line 121
    invoke-direct {v9, v0, v1}, Lqv0/c;-><init>(ZI)V

    .line 122
    .line 123
    .line 124
    new-instance v0, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v1, "fetchFeedDetailInfo: "

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    const-string/jumbo v1, "NearbyFeedRepo"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v7, v1, v0}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    new-instance v11, Lhu0/y;

    .line 149
    .line 150
    invoke-direct {v11, v3}, Lhu0/y;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    new-instance v0, Lhu0/aw;

    .line 154
    .line 155
    invoke-direct {v0, v9}, Lhu0/aw;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 156
    .line 157
    .line 158
    new-instance v1, Liu0/c;

    .line 159
    .line 160
    const-string/jumbo v3, "trpc.lplan.feed_svr.StatusRead.SsoGetStatusDetail"

    .line 161
    .line 162
    .line 163
    invoke-direct {v1, v8, v3}, Liu0/c;-><init>(ILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    sget-object v10, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 167
    .line 168
    new-instance v14, Ldu0/d;

    .line 169
    .line 170
    invoke-direct {v14, v1, v0}, Ldu0/d;-><init>(Liu0/c;Lkotlin/jvm/functions/Function1;)V

    .line 171
    .line 172
    .line 173
    const/4 v12, 0x0

    .line 174
    const/4 v13, 0x0

    .line 175
    const/4 v15, 0x6

    .line 176
    const/16 v16, 0x0

    .line 177
    .line 178
    invoke-static/range {v10 .. v16}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->q(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Lcom/tencent/hippykotlin/demo/pages/foundation/module/b;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :goto_1
    invoke-static {}, Lqv0/h;->d()Lcom/tencent/kuikly/core/pager/g;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    const-string/jumbo v1, "key_scheme"

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    new-instance v1, Lkotlin/text/Regex;

    .line 197
    .line 198
    const-string/jumbo v3, "(\\w+)=([^&]+)"

    .line 199
    .line 200
    .line 201
    invoke-direct {v1, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    const/4 v3, 0x0

    .line 205
    invoke-static {v1, v0, v6, v2, v3}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-eqz v1, :cond_3

    .line 218
    .line 219
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    check-cast v1, Lkotlin/text/MatchResult;

    .line 224
    .line 225
    invoke-interface {v1}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    check-cast v7, Ljava/lang/String;

    .line 234
    .line 235
    invoke-interface {v1}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    check-cast v1, Ljava/lang/String;

    .line 244
    .line 245
    invoke-static {}, Lqv0/h;->d()Lcom/tencent/kuikly/core/pager/g;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    invoke-virtual {v9}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 250
    .line 251
    .line 252
    move-result-object v9

    .line 253
    invoke-virtual {v9, v7, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 254
    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_3
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 258
    .line 259
    const-string/jumbo v1, "nbp_forrwad: "

    .line 260
    .line 261
    .line 262
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-static {}, Lqv0/h;->d()Lcom/tencent/kuikly/core/pager/g;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    invoke-virtual {v7}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    const-string/jumbo v9, "nbp_forward"

    .line 275
    .line 276
    .line 277
    invoke-virtual {v7, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 278
    .line 279
    .line 280
    move-result v7

    .line 281
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    const-string/jumbo v7, ", poi_key: "

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-static {}, Lqv0/h;->d()Lcom/tencent/kuikly/core/pager/g;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    invoke-virtual {v7}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    const-string/jumbo v10, "poi_key"

    .line 299
    .line 300
    .line 301
    invoke-virtual {v7, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    const-string/jumbo v7, "NBPMainMapViewModel"

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0, v7, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-static {}, Lqv0/h;->d()Lcom/tencent/kuikly/core/pager/g;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-virtual {v1, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    if-eq v1, v8, :cond_9

    .line 331
    .line 332
    if-eq v1, v2, :cond_8

    .line 333
    .line 334
    const-string/jumbo v2, "\u7248\u672c\u8f83\u4f4e\uff0c\u8bf7\u5347\u7ea7\u5230\u6700\u65b0\u7248\u672c\u4f53\u9a8c"

    .line 335
    .line 336
    .line 337
    if-eq v1, v4, :cond_6

    .line 338
    .line 339
    if-eq v1, v5, :cond_4

    .line 340
    .line 341
    goto/16 :goto_7

    .line 342
    .line 343
    :cond_4
    const-string/jumbo v1, "targetVersion: 9.1.25, currentVersion: "

    .line 344
    .line 345
    .line 346
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    sget-object v3, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;

    .line 351
    .line 352
    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->d()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    invoke-virtual {v0, v7, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    sget-object v0, Law0/a;->j:Law0/a$a;

    .line 367
    .line 368
    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->d()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    const-string/jumbo v3, "9.1.25"

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0, v3, v1}, Law0/a$a;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    if-eqz v0, :cond_5

    .line 380
    .line 381
    invoke-static {}, Lqv0/h;->d()Lcom/tencent/kuikly/core/pager/g;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-virtual {v0, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    const-string/jumbo v1, "mqqapi://kuikly/open?version=1&src_type=app&page_name=nearby_middle_page&poi_key="

    .line 394
    .line 395
    .line 396
    const-string/jumbo v2, "&local_bundle_name=nearbypro"

    .line 397
    .line 398
    .line 399
    invoke-static {v1, v0, v2}, Lxp0/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    sget-object v3, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 404
    .line 405
    const/4 v5, 0x0

    .line 406
    const/4 v6, 0x0

    .line 407
    const/4 v7, 0x6

    .line 408
    const/4 v8, 0x0

    .line 409
    invoke-static/range {v3 .. v8}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->k(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Ljava/lang/String;ZLcom/tencent/kuikly/core/nvi/serialization/json/e;ILjava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    goto/16 :goto_7

    .line 413
    .line 414
    :cond_5
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 415
    .line 416
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Info:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 421
    .line 422
    invoke-virtual {v0, v2, v1}, Lcom/tencent/hippykotlin/demo/pages/base/b;->R0(Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;)V

    .line 423
    .line 424
    .line 425
    goto/16 :goto_7

    .line 426
    .line 427
    :cond_6
    const-string/jumbo v1, "targetVersion: 9.1.10, currentVersion: "

    .line 428
    .line 429
    .line 430
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    sget-object v3, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;

    .line 435
    .line 436
    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->d()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    invoke-virtual {v0, v7, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    sget-object v0, Law0/a;->j:Law0/a$a;

    .line 451
    .line 452
    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->d()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    const-string/jumbo v3, "9.1.10"

    .line 457
    .line 458
    .line 459
    invoke-virtual {v0, v3, v1}, Law0/a$a;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    if-eqz v0, :cond_7

    .line 464
    .line 465
    invoke-static {}, Lqv0/f;->g()V

    .line 466
    .line 467
    .line 468
    goto/16 :goto_7

    .line 469
    .line 470
    :cond_7
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 471
    .line 472
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Info:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 477
    .line 478
    invoke-virtual {v0, v2, v1}, Lcom/tencent/hippykotlin/demo/pages/base/b;->R0(Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;)V

    .line 479
    .line 480
    .line 481
    goto/16 :goto_7

    .line 482
    .line 483
    :cond_8
    invoke-static {}, Lqv0/h;->d()Lcom/tencent/kuikly/core/pager/g;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    const-string/jumbo v1, "nbp_forward_mid"

    .line 492
    .line 493
    .line 494
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    invoke-static {}, Lqv0/h;->d()Lcom/tencent/kuikly/core/pager/g;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    const-string/jumbo v2, "auto_jump"

    .line 507
    .line 508
    .line 509
    invoke-virtual {v1, v2, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 510
    .line 511
    .line 512
    move-result v9

    .line 513
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 514
    .line 515
    .line 516
    move-result v8

    .line 517
    const/4 v7, 0x4

    .line 518
    const/4 v10, 0x0

    .line 519
    const/4 v11, 0x0

    .line 520
    const/16 v12, 0x18

    .line 521
    .line 522
    invoke-static/range {v7 .. v12}, Lqv0/f;->c(IIILjava/lang/String;ZI)V

    .line 523
    .line 524
    .line 525
    goto :goto_7

    .line 526
    :cond_9
    invoke-static {}, Lqv0/h;->d()Lcom/tencent/kuikly/core/pager/g;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    const-string/jumbo v1, "nbp_forward_account_id"

    .line 535
    .line 536
    .line 537
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v10

    .line 541
    invoke-static {}, Lqv0/h;->d()Lcom/tencent/kuikly/core/pager/g;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    const-string/jumbo v1, "nbp_forward_source"

    .line 550
    .line 551
    .line 552
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 553
    .line 554
    .line 555
    move-result v0

    .line 556
    const/4 v9, 0x2

    .line 557
    sget-object v1, Leu0/o;->a:Leu0/o;

    .line 558
    .line 559
    invoke-virtual {v1}, Leu0/o;->d()Leu0/h;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    iget-wide v1, v1, Leu0/h;->a:J

    .line 564
    .line 565
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    move-result v11

    .line 573
    const/4 v12, 0x0

    .line 574
    invoke-static {}, Leu0/c;->values()[Leu0/c;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    array-length v2, v1

    .line 579
    move v4, v6

    .line 580
    :goto_3
    if-ge v4, v2, :cond_c

    .line 581
    .line 582
    aget-object v5, v1, v4

    .line 583
    .line 584
    iget v7, v5, Leu0/c;->nbpValue:I

    .line 585
    .line 586
    if-ne v7, v0, :cond_a

    .line 587
    .line 588
    move v7, v8

    .line 589
    goto :goto_4

    .line 590
    :cond_a
    move v7, v6

    .line 591
    :goto_4
    if-eqz v7, :cond_b

    .line 592
    .line 593
    move-object v3, v5

    .line 594
    goto :goto_5

    .line 595
    :cond_b
    add-int/lit8 v4, v4, 0x1

    .line 596
    .line 597
    goto :goto_3

    .line 598
    :cond_c
    :goto_5
    if-nez v3, :cond_d

    .line 599
    .line 600
    sget-object v0, Leu0/c;->SHARE:Leu0/c;

    .line 601
    .line 602
    move-object v13, v0

    .line 603
    goto :goto_6

    .line 604
    :cond_d
    move-object v13, v3

    .line 605
    :goto_6
    const/4 v14, 0x0

    .line 606
    const/16 v15, 0x20

    .line 607
    .line 608
    invoke-static/range {v9 .. v15}, Lqv0/f;->f(ILjava/lang/String;ZZLeu0/c;Ljava/lang/String;I)V

    .line 609
    .line 610
    .line 611
    :goto_7
    return-void
.end method

.method public final e(ZLcom/tencent/hippykotlin/demo/pages/foundation/view/map/g;)V
    .locals 7
    .param p2    # Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "map vm: onLocationFinish, "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, ", lat: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/g;->e()D

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, ", lon: "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/g;->g()D

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    const-string/jumbo v1, "NBPMainMapViewModel"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1, p2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    if-eqz p1, :cond_0

    .line 54
    .line 55
    const/4 p2, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 p2, 0x2

    .line 58
    :goto_0
    iput p2, p0, Law0/a;->d:I

    .line 59
    .line 60
    if-eqz p1, :cond_4

    .line 61
    .line 62
    invoke-static {}, Lqv0/h;->f()Lqv0/l;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object p1, p1, Lqv0/l;->a:Ljava/util/LinkedHashMap;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-eqz p2, :cond_1

    .line 81
    .line 82
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Lqv0/g;

    .line 87
    .line 88
    invoke-virtual {p2}, Lqv0/g;->b()V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    const-wide/16 p1, 0x0

    .line 93
    .line 94
    const/16 v0, 0xf

    .line 95
    .line 96
    const/4 v1, 0x0

    .line 97
    invoke-static {p0, v1, p1, p2, v0}, Law0/a;->w(Law0/a;FJI)Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/b;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/b;->b()F

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    iput p2, p0, Law0/a;->f:F

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/b;->a()Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    if-nez p2, :cond_2

    .line 112
    .line 113
    new-instance p2, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 114
    .line 115
    const-wide/16 v1, 0x0

    .line 116
    .line 117
    const-wide/16 v3, 0x0

    .line 118
    .line 119
    const/4 v5, 0x3

    .line 120
    const/4 v6, 0x0

    .line 121
    move-object v0, p2

    .line 122
    invoke-direct/range {v0 .. v6}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;-><init>(DDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 123
    .line 124
    .line 125
    :cond_2
    iput-object p2, p0, Law0/a;->g:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/b;->a()Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    if-eqz p2, :cond_3

    .line 132
    .line 133
    invoke-static {}, Lqv0/h;->f()Lqv0/l;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v0}, Lqv0/m;->f(Lqv0/l;)Ldw0/as;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    new-instance v1, Law0/a$b;

    .line 142
    .line 143
    invoke-direct {v1, p0}, Law0/a$b;-><init>(Law0/a;)V

    .line 144
    .line 145
    .line 146
    const/4 v2, 0x0

    .line 147
    invoke-virtual {v0, p2, v2, v1}, Ldw0/as;->z(Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;ZLkotlin/jvm/functions/Function0;)V

    .line 148
    .line 149
    .line 150
    sget-object v0, Lcw0/a;->a:Lcw0/a;

    .line 151
    .line 152
    invoke-virtual {v0, p2}, Lcw0/a;->a(Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;)Ldw0/s;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    if-eqz p2, :cond_3

    .line 157
    .line 158
    invoke-virtual {p0, p2}, Law0/a;->y(Ldw0/s;)V

    .line 159
    .line 160
    .line 161
    :cond_3
    new-instance p2, Law0/a$c;

    .line 162
    .line 163
    invoke-direct {p2, p0}, Law0/a$c;-><init>(Law0/a;)V

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Law0/a;->c:Lcom/tencent/kuikly/core/base/aa;

    .line 167
    .line 168
    if-eqz v0, :cond_4

    .line 169
    .line 170
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Law0/m;

    .line 175
    .line 176
    if-eqz v0, :cond_4

    .line 177
    .line 178
    invoke-virtual {v0, p1, p2}, Law0/m;->R2(Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/b;Lkotlin/jvm/functions/Function1;)V

    .line 179
    .line 180
    .line 181
    :cond_4
    return-void
.end method

.method public final h(Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;)V
    .locals 6
    .param p1    # Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Law0/a;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;->e()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v1, p0, Law0/a;->f:F

    .line 10
    .line 11
    cmpg-float v0, v0, v1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    move v0, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v2

    .line 20
    :goto_0
    const-string/jumbo v3, "ev_nearby_map_act"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v4, "nearby_map_act"

    .line 24
    .line 25
    .line 26
    if-nez v0, :cond_3

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;->e()F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget v5, p0, Law0/a;->f:F

    .line 33
    .line 34
    cmpl-float v0, v0, v5

    .line 35
    .line 36
    if-lez v0, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v1, v2

    .line 40
    :goto_1
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 41
    .line 42
    invoke-direct {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 43
    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    const-string/jumbo v1, "magnify"

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const-string/jumbo v1, "reduce"

    .line 52
    .line 53
    .line 54
    :goto_2
    invoke-virtual {v0, v4, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 55
    .line 56
    .line 57
    invoke-static {v3, v0}, Ldu0/i;->e(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 58
    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;->b()Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v1, p0, Law0/a;->g:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 66
    .line 67
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_4

    .line 72
    .line 73
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 74
    .line 75
    invoke-direct {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, "slide"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v4, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 82
    .line 83
    .line 84
    invoke-static {v3, v0}, Ldu0/i;->e(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    :goto_3
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;->e()F

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iput v0, p0, Law0/a;->f:F

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/a;->b()Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iput-object p1, p0, Law0/a;->g:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 98
    .line 99
    :cond_5
    return-void
.end method

.method public final j(Lj35/f;)V
    .locals 2
    .param p1    # Lj35/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lqv0/h;->f()Lqv0/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lqv0/m;->f(Lqv0/l;)Ldw0/as;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Ldw0/as;->H(Lj35/f;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget-object v0, p0, Law0/a;->h:Ldw0/s;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lqv0/h;->f()Lqv0/l;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Lqv0/m;->f(Lqv0/l;)Ldw0/as;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1, v0}, Ldw0/as;->x(Ldw0/s;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-static {}, Lqv0/h;->f()Lqv0/l;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, Lqv0/m;->f(Lqv0/l;)Ldw0/as;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Ldw0/as;->G()V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public final s()V
    .locals 5

    .line 1
    iget-object v0, p0, Law0/a;->c:Lcom/tencent/kuikly/core/base/aa;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Law0/m;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    const/16 v3, 0x8

    .line 16
    .line 17
    const/high16 v4, 0x41500000    # 13.0f

    .line 18
    .line 19
    invoke-static {p0, v4, v1, v2, v3}, Law0/a;->w(Law0/a;FJI)Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/b;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget v2, Law0/m;->v:I

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v0, v1, v2}, Law0/m;->R2(Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/b;Lkotlin/jvm/functions/Function1;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final x(Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;FF)V
    .locals 6
    .param p1    # Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/b;->e:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/b$a;

    .line 2
    .line 3
    float-to-long v4, p3

    .line 4
    const/4 v3, 0x1

    .line 5
    move-object v1, p1

    .line 6
    move v2, p2

    .line 7
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/b$a;->a(Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;FZJ)Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/b;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p2, p0, Law0/a;->c:Lcom/tencent/kuikly/core/base/aa;

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/base/aa;->b()Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Law0/m;

    .line 20
    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    const/4 p3, 0x0

    .line 24
    invoke-virtual {p2, p1, p3}, Law0/m;->R2(Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/b;Lkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final y(Ldw0/s;)V
    .locals 2
    .param p1    # Ldw0/s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lqv0/h;->f()Lqv0/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lqv0/m;->f(Lqv0/l;)Ldw0/as;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p1, Ldw0/s;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ldw0/as;->D(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lqv0/h;->f()Lqv0/l;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lqv0/m;->f(Lqv0/l;)Ldw0/as;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ldw0/as;->G()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Law0/a;->h:Ldw0/s;

    .line 26
    .line 27
    invoke-static {}, Lqv0/h;->f()Lqv0/l;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lqv0/m;->f(Lqv0/l;)Ldw0/as;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lqv0/h;->f()Lqv0/l;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lqv0/m;->f(Lqv0/l;)Ldw0/as;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0, p1}, Ldw0/as;->x(Ldw0/s;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lqv0/h;->f()Lqv0/l;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1}, Lqv0/m;->f(Lqv0/l;)Ldw0/as;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Ldw0/as;->G()V

    .line 58
    .line 59
    .line 60
    return-void
.end method
