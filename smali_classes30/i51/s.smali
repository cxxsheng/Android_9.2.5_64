.class public final Li51/s;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Z

.field public c:Z


# direct methods
.method public constructor <init>(Lcom/tencent/kuikly/core/pager/g;)V
    .locals 3
    .param p1    # Lcom/tencent/kuikly/core/pager/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/pager/g;->e()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Li51/s;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "study_mode_status"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->g(Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput-boolean v0, p0, Li51/s;->b:Z

    .line 23
    .line 24
    invoke-static {p1}, Lxq0/e;->f(Lcom/tencent/kuikly/core/pager/g;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iput-boolean p1, p0, Li51/s;->c:Z

    .line 29
    .line 30
    return-void
.end method

.method public static final a(Li51/s;ILjava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "QSearchTabNetRepo requestData failed, errorCode="

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo p1, ", errorMsg="

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, p1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->h1(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance p0, Li51/o;

    .line 37
    .line 38
    invoke-direct {p0, p3}, Li51/o;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 39
    .line 40
    .line 41
    const/16 p1, 0x3e8

    .line 42
    .line 43
    invoke-static {p1, p0}, Lcom/tencent/kuikly/core/timer/TimerKt;->d(ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final b(IZLkotlin/jvm/functions/Function2;)V
    .locals 18
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Li51/c;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const-string/jumbo v3, "sourceVersion"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v4, "querySource"

    .line 11
    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    const-string/jumbo v6, "QSearchTabNetRepo requestDataByOIDB begin"

    .line 17
    .line 18
    .line 19
    invoke-static {v6, v5}, Lu51/s;->c(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lu51/s;->e()J

    .line 23
    .line 24
    .line 25
    move-result-wide v6

    .line 26
    sget-object v8, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 27
    .line 28
    invoke-virtual {v8}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 29
    .line 30
    .line 31
    move-result-object v9

    .line 32
    invoke-static {v4, v1}, Lqn0/bt;->a(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    sget-object v4, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;

    .line 37
    .line 38
    invoke-virtual {v4}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->e()J

    .line 39
    .line 40
    .line 41
    move-result-wide v10

    .line 42
    invoke-virtual {v1, v3, v10, v11}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->u(Ljava/lang/String;J)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v9, v1, v5}, Lcom/tencent/hippykotlin/demo/pages/base/b;->r(Ljava/lang/String;Z)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    new-instance v10, Li51/w;

    .line 54
    .line 55
    iget-object v3, v0, Li51/s;->a:Ljava/lang/String;

    .line 56
    .line 57
    new-instance v5, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/c;

    .line 58
    .line 59
    invoke-virtual {v4}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->g()Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_0

    .line 64
    .line 65
    const/4 v4, 0x2

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const/4 v4, 0x0

    .line 68
    :goto_0
    iget-boolean v9, v0, Li51/s;->b:Z

    .line 69
    .line 70
    iget-boolean v11, v0, Li51/s;->c:Z

    .line 71
    .line 72
    const/16 v12, 0x11

    .line 73
    .line 74
    invoke-direct {v5, v4, v9, v11, v12}, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/c;-><init>(IZZI)V

    .line 75
    .line 76
    .line 77
    new-instance v4, Lpbandk/a;

    .line 78
    .line 79
    invoke-static {v1}, Lkotlin/text/StringsKt;->encodeToByteArray(Ljava/lang/String;)[B

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-direct {v4, v1}, Lpbandk/a;-><init>([B)V

    .line 84
    .line 85
    .line 86
    invoke-direct {v10, v3, v5, v4}, Li51/w;-><init>(Ljava/lang/String;Lkuikly/com/tencent/trpcprotocol/search/unifysearch/c;Lpbandk/a;)V

    .line 87
    .line 88
    .line 89
    sget-object v1, Lu51/b;->b:Lu51/b$a;

    .line 90
    .line 91
    invoke-virtual {v8}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/base/b;->D()J

    .line 96
    .line 97
    .line 98
    move-result-wide v3

    .line 99
    iput-wide v3, v1, Lu51/b$a;->c:J

    .line 100
    .line 101
    new-instance v1, Li51/r;

    .line 102
    .line 103
    invoke-direct {v1, v0, v2, v6, v7}, Li51/r;-><init>(Li51/s;Lkotlin/jvm/functions/Function2;J)V

    .line 104
    .line 105
    .line 106
    invoke-static {}, Lu51/s;->e()J

    .line 107
    .line 108
    .line 109
    move-result-wide v2

    .line 110
    sget-object v9, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 111
    .line 112
    new-instance v12, Lu51/v;

    .line 113
    .line 114
    invoke-direct {v12, v2, v3, v10, v1}, Lu51/v;-><init>(JLcom/tencent/hippykotlin/demo/pages/foundation/module/a;Lkotlin/jvm/functions/Function1;)V

    .line 115
    .line 116
    .line 117
    const/4 v11, 0x0

    .line 118
    const/4 v13, 0x2

    .line 119
    const/4 v14, 0x0

    .line 120
    invoke-static/range {v9 .. v14}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->o(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Lcom/tencent/hippykotlin/demo/pages/foundation/module/a;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_1
    const-string/jumbo v6, "QSearchTabNetRepo requestDataByMsf begin"

    .line 125
    .line 126
    .line 127
    invoke-static {v6, v5}, Lu51/s;->c(Ljava/lang/String;Z)V

    .line 128
    .line 129
    .line 130
    new-instance v9, Lj41/bg;

    .line 131
    .line 132
    iget-object v6, v0, Li51/s;->a:Ljava/lang/String;

    .line 133
    .line 134
    sget-object v7, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 135
    .line 136
    invoke-virtual {v7}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    invoke-static {v4, v1}, Lqn0/bt;->a(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    sget-object v4, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;

    .line 145
    .line 146
    invoke-virtual {v4}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->e()J

    .line 147
    .line 148
    .line 149
    move-result-wide v10

    .line 150
    invoke-virtual {v1, v3, v10, v11}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->u(Ljava/lang/String;J)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v8, v1, v5}, Lcom/tencent/hippykotlin/demo/pages/base/b;->r(Ljava/lang/String;Z)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    new-instance v3, Lj41/az;

    .line 162
    .line 163
    iget-boolean v4, v0, Li51/s;->b:Z

    .line 164
    .line 165
    iget-boolean v5, v0, Li51/s;->c:Z

    .line 166
    .line 167
    invoke-direct {v3, v4, v5}, Lj41/az;-><init>(ZZ)V

    .line 168
    .line 169
    .line 170
    invoke-direct {v9, v6, v1, v3}, Lj41/bg;-><init>(Ljava/lang/String;Ljava/lang/String;Lj41/az;)V

    .line 171
    .line 172
    .line 173
    invoke-static {}, Lu51/s;->e()J

    .line 174
    .line 175
    .line 176
    move-result-wide v3

    .line 177
    sget-object v1, Lu51/b;->b:Lu51/b$a;

    .line 178
    .line 179
    invoke-virtual {v7}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-virtual {v5}, Lcom/tencent/hippykotlin/demo/pages/base/b;->D()J

    .line 184
    .line 185
    .line 186
    move-result-wide v5

    .line 187
    iput-wide v5, v1, Lu51/b$a;->c:J

    .line 188
    .line 189
    sget-object v7, Lcom/tencent/hippykotlin/demo/pages/base/bz;->b:Lcom/tencent/hippykotlin/demo/pages/base/bz;

    .line 190
    .line 191
    new-instance v1, Lj41/bh;

    .line 192
    .line 193
    const/4 v11, 0x0

    .line 194
    const/4 v12, 0x0

    .line 195
    const/4 v13, 0x0

    .line 196
    const/4 v14, 0x0

    .line 197
    const/4 v15, 0x0

    .line 198
    const/16 v16, 0x1f

    .line 199
    .line 200
    const/16 v17, 0x0

    .line 201
    .line 202
    move-object v10, v1

    .line 203
    invoke-direct/range {v10 .. v17}, Lj41/bh;-><init>(ILjava/lang/String;Ljava/util/List;Lj41/bf;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 204
    .line 205
    .line 206
    new-instance v11, Li51/p;

    .line 207
    .line 208
    invoke-direct {v11, v3, v4, v0, v2}, Li51/p;-><init>(JLi51/s;Lkotlin/jvm/functions/Function2;)V

    .line 209
    .line 210
    .line 211
    new-instance v12, Li51/q;

    .line 212
    .line 213
    invoke-direct {v12, v3, v4, v0, v2}, Li51/q;-><init>(JLi51/s;Lkotlin/jvm/functions/Function2;)V

    .line 214
    .line 215
    .line 216
    const-string/jumbo v8, "trpc.unifysearch.unite.netresult/NetResultTabs"

    .line 217
    .line 218
    .line 219
    invoke-virtual/range {v7 .. v12}, Lcom/tencent/hippykotlin/demo/pages/base/bz;->c1(Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/bp;Lcom/tencent/hippykotlin/demo/pages/base/bq;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 220
    .line 221
    .line 222
    :goto_1
    return-void
.end method
