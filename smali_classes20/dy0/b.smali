.class public final Ldy0/b;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lh35/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Ldy0/b;->a:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(ZILj35/e;Li35/k;[BLkotlin/jvm/functions/Function3;)V
    .locals 16
    .param p3    # Lj35/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Li35/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Lj35/e;",
            "Li35/k;",
            "[B",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Boolean;",
            "-[B-",
            "Lj45/d;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move/from16 v5, p1

    .line 4
    .line 5
    if-eqz v5, :cond_0

    .line 6
    .line 7
    iget-object v0, v6, Ldy0/b;->a:Ljava/lang/String;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string/jumbo v0, ""

    .line 11
    .line 12
    .line 13
    :goto_0
    move-object v3, v0

    .line 14
    if-eqz v5, :cond_1

    .line 15
    .line 16
    iget-object v0, v6, Ldy0/b;->b:Lh35/c;

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    :goto_1
    move-object v13, v0

    .line 21
    sget-object v14, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 22
    .line 23
    const-string/jumbo v0, ", cookies:"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, ", redExtSize:"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "start fetchCardList, "

    .line 30
    .line 31
    .line 32
    move/from16 v4, p2

    .line 33
    .line 34
    invoke-static {v2, v4, v0, v3, v1}, Lun0/ab;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    move-object/from16 v15, p5

    .line 39
    .line 40
    array-length v1, v15

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, ", isMoreFetch:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, ", commonExt:"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v1, v6, Ldy0/b;->b:Lh35/c;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string/jumbo v1, "QQStrangerPublicAccountRepo"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v14, v1, v0}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-instance v2, Ldy0/a;

    .line 75
    .line 76
    move-object v7, v2

    .line 77
    move/from16 v8, p2

    .line 78
    .line 79
    move-object/from16 v9, p3

    .line 80
    .line 81
    move-object/from16 v10, p4

    .line 82
    .line 83
    move-object/from16 v11, p5

    .line 84
    .line 85
    move-object v12, v3

    .line 86
    invoke-direct/range {v7 .. v13}, Ldy0/a;-><init>(ILj35/e;Li35/k;[BLjava/lang/String;Lh35/c;)V

    .line 87
    .line 88
    .line 89
    new-instance v7, Ldy0/b$a;

    .line 90
    .line 91
    move-object v0, v7

    .line 92
    move-object/from16 v1, p0

    .line 93
    .line 94
    move-object v8, v2

    .line 95
    move-object/from16 v2, p6

    .line 96
    .line 97
    move-object/from16 v4, p5

    .line 98
    .line 99
    move/from16 v5, p1

    .line 100
    .line 101
    invoke-direct/range {v0 .. v5}, Ldy0/b$a;-><init>(Ldy0/b;Lkotlin/jvm/functions/Function3;Ljava/lang/String;[BZ)V

    .line 102
    .line 103
    .line 104
    new-instance v0, Lpbandk/a;

    .line 105
    .line 106
    invoke-interface {v8}, Lhu0/w;->getRequest()Lpbandk/e;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-static {v1}, Lpbandk/i;->d(Lpbandk/e;)[B

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-direct {v0, v1}, Lpbandk/a;-><init>([B)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v8}, Lhu0/w;->getAppId()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    new-instance v2, Lhu0/i$a;

    .line 122
    .line 123
    invoke-direct {v2, v7, v8}, Lhu0/i$a;-><init>(Lkotlin/jvm/functions/Function4;Lhu0/w;)V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v3, " service="

    .line 127
    .line 128
    .line 129
    const-string/jumbo v4, " method="

    .line 130
    .line 131
    .line 132
    const-string/jumbo v5, "req: appId="

    .line 133
    .line 134
    .line 135
    const-string/jumbo v7, "QQStranger.CardSvr"

    .line 136
    .line 137
    .line 138
    invoke-static {v5, v1, v3, v7, v4}, Lun0/ab;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    const-string/jumbo v4, "GetCardList"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    const-string/jumbo v5, "CommonProxyService"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v14, v5, v3}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    new-instance v3, Liu0/c;

    .line 159
    .line 160
    new-instance v5, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const/16 v8, 0x5f

    .line 169
    .line 170
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const/16 v8, 0x2e

    .line 177
    .line 178
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    const/4 v8, 0x1

    .line 189
    invoke-direct {v3, v8, v5}, Liu0/c;-><init>(ILjava/lang/String;)V

    .line 190
    .line 191
    .line 192
    new-instance v10, Lhu0/g;

    .line 193
    .line 194
    invoke-direct {v10, v1, v7, v4, v0}, Lhu0/g;-><init>(ILjava/lang/String;Ljava/lang/String;Lpbandk/a;)V

    .line 195
    .line 196
    .line 197
    sget-object v9, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 198
    .line 199
    new-instance v13, Lhu0/h;

    .line 200
    .line 201
    invoke-direct {v13, v3, v2}, Lhu0/h;-><init>(Liu0/c;Lkotlin/jvm/functions/Function3;)V

    .line 202
    .line 203
    .line 204
    const/4 v11, 0x0

    .line 205
    const/4 v12, 0x0

    .line 206
    const/4 v14, 0x6

    .line 207
    const/4 v15, 0x0

    .line 208
    invoke-static/range {v9 .. v15}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->q(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Lcom/tencent/hippykotlin/demo/pages/foundation/module/b;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    return-void
.end method
