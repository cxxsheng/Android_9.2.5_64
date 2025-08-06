.class public final Lh11/l$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh11/l;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lf11/bu;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lh11/l;


# direct methods
.method public constructor <init>(Lh11/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh11/l$b;->m:Lh11/l;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    .line 1
    new-instance v0, Lf11/bu;

    .line 2
    .line 3
    invoke-direct {v0}, Lf11/bu;-><init>()V

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p0

    .line 7
    .line 8
    iget-object v2, v1, Lh11/l$b;->m:Lh11/l;

    .line 9
    .line 10
    new-instance v11, Lh11/m;

    .line 11
    .line 12
    invoke-direct {v11, v2, v0}, Lh11/m;-><init>(Lh11/l;Lf11/bu;)V

    .line 13
    .line 14
    .line 15
    new-instance v12, Lf11/a;

    .line 16
    .line 17
    const-string/jumbo v4, "\u4e0d\u9650"

    .line 18
    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x1

    .line 23
    const/4 v8, 0x1

    .line 24
    const/16 v10, 0x40

    .line 25
    .line 26
    move-object v3, v12

    .line 27
    move-object v9, v11

    .line 28
    invoke-direct/range {v3 .. v10}, Lf11/a;-><init>(Ljava/lang/String;IIZZLkotlin/jvm/functions/Function3;I)V

    .line 29
    .line 30
    .line 31
    iget-object v3, v0, Lf11/bu;->b:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "40~49\u5c81"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, "50\u5c81\u4ee5\u4e0a"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v5, "18~24\u5c81"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v6, "25~29\u5c81"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v7, "30~39\u5c81"

    .line 49
    .line 50
    .line 51
    filled-new-array {v5, v6, v7, v3, v4}, [Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 56
    .line 57
    .line 58
    move-result-object v12

    .line 59
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v13

    .line 63
    const/4 v15, 0x0

    .line 64
    :goto_0
    if-ge v15, v13, :cond_0

    .line 65
    .line 66
    new-instance v10, Lf11/a;

    .line 67
    .line 68
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    move-object v4, v3

    .line 73
    check-cast v4, Ljava/lang/String;

    .line 74
    .line 75
    const/4 v5, 0x1

    .line 76
    const/4 v7, 0x0

    .line 77
    const/4 v8, 0x0

    .line 78
    const/16 v16, 0x40

    .line 79
    .line 80
    move-object v3, v10

    .line 81
    move v6, v15

    .line 82
    move-object v9, v11

    .line 83
    move-object v14, v10

    .line 84
    move/from16 v10, v16

    .line 85
    .line 86
    invoke-direct/range {v3 .. v10}, Lf11/a;-><init>(Ljava/lang/String;IIZZLkotlin/jvm/functions/Function3;I)V

    .line 87
    .line 88
    .line 89
    iget-object v3, v0, Lf11/bu;->b:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    add-int/lit8 v15, v15, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    iget-object v4, v2, Lh11/l;->g:Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    const/4 v5, 0x1

    .line 109
    xor-int/2addr v4, v5

    .line 110
    if-eqz v4, :cond_9

    .line 111
    .line 112
    iget-object v4, v2, Lh11/l;->t:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    const/4 v6, 0x0

    .line 119
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    if-eqz v7, :cond_9

    .line 124
    .line 125
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    add-int/lit8 v8, v6, 0x1

    .line 130
    .line 131
    if-gez v6, :cond_1

    .line 132
    .line 133
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 134
    .line 135
    .line 136
    :cond_1
    check-cast v7, Ll11/b;

    .line 137
    .line 138
    iget-object v9, v2, Lh11/l;->g:Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    :cond_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v10

    .line 148
    const/4 v11, 0x0

    .line 149
    if-eqz v10, :cond_4

    .line 150
    .line 151
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    move-object v12, v10

    .line 156
    check-cast v12, Ll11/b;

    .line 157
    .line 158
    iget v13, v12, Ll11/b;->b:I

    .line 159
    .line 160
    iget v14, v7, Ll11/b;->b:I

    .line 161
    .line 162
    if-ne v13, v14, :cond_3

    .line 163
    .line 164
    iget v12, v12, Ll11/b;->a:I

    .line 165
    .line 166
    iget v13, v7, Ll11/b;->a:I

    .line 167
    .line 168
    if-ne v12, v13, :cond_3

    .line 169
    .line 170
    move v12, v5

    .line 171
    goto :goto_2

    .line 172
    :cond_3
    const/4 v12, 0x0

    .line 173
    :goto_2
    if-eqz v12, :cond_2

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_4
    move-object v10, v11

    .line 177
    :goto_3
    check-cast v10, Ll11/b;

    .line 178
    .line 179
    if-eqz v10, :cond_8

    .line 180
    .line 181
    iget-object v7, v0, Lf11/bu;->b:Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    :cond_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v9

    .line 191
    if-eqz v9, :cond_7

    .line 192
    .line 193
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    move-object v10, v9

    .line 198
    check-cast v10, Lf11/a;

    .line 199
    .line 200
    iget v12, v10, Lf11/a;->a:I

    .line 201
    .line 202
    if-ne v12, v6, :cond_6

    .line 203
    .line 204
    invoke-virtual {v10}, Lf11/a;->b()I

    .line 205
    .line 206
    .line 207
    move-result v10

    .line 208
    if-eqz v10, :cond_6

    .line 209
    .line 210
    move v10, v5

    .line 211
    goto :goto_4

    .line 212
    :cond_6
    const/4 v10, 0x0

    .line 213
    :goto_4
    if-eqz v10, :cond_5

    .line 214
    .line 215
    move-object v11, v9

    .line 216
    :cond_7
    check-cast v11, Lf11/a;

    .line 217
    .line 218
    if-eqz v11, :cond_8

    .line 219
    .line 220
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    :cond_8
    move v6, v8

    .line 224
    goto :goto_1

    .line 225
    :cond_9
    invoke-virtual {v0, v3}, Lf11/bu;->f(Ljava/util/ArrayList;)V

    .line 226
    .line 227
    .line 228
    return-object v0
.end method
