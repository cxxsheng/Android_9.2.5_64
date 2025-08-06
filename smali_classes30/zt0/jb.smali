.class public final Lzt0/jb;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lzt0/ii;


# direct methods
.method public constructor <init>(Lzt0/ii;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzt0/jb;->m:Lzt0/ii;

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
    .locals 5

    .line 1
    iget-object v0, p0, Lzt0/jb;->m:Lzt0/ii;

    .line 2
    .line 3
    iget-object v0, v0, Lzt0/ii;->b:Lzt0/tk;

    .line 4
    .line 5
    iget-object v1, v0, Lzt0/tk;->D:Lzt0/wz;

    .line 6
    .line 7
    iget v1, v1, Lzt0/wz;->b:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eq v1, v2, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Lzt0/tk;->s:Ljava/util/ArrayList;

    .line 13
    .line 14
    sget-object v1, Lzt0/iy;->m:Lzt0/iy;

    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lzt0/jb;->m:Lzt0/ii;

    .line 20
    .line 21
    iget-object v0, v0, Lzt0/ii;->b:Lzt0/tk;

    .line 22
    .line 23
    iget-object v1, v0, Lzt0/tk;->D:Lzt0/wz;

    .line 24
    .line 25
    iget v1, v1, Lzt0/wz;->b:I

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    if-ne v1, v3, :cond_1

    .line 29
    .line 30
    iput-boolean v2, v0, Lzt0/tk;->G:Z

    .line 31
    .line 32
    :cond_1
    const/4 v4, 0x3

    .line 33
    if-ne v1, v4, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0}, Lzt0/tk;->g()Lzt0/td;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-boolean v0, v0, Lzt0/td;->h:Z

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Lzt0/jb;->m:Lzt0/ii;

    .line 44
    .line 45
    iget-object v0, v0, Lzt0/ii;->b:Lzt0/tk;

    .line 46
    .line 47
    iget-object v0, v0, Lzt0/tk;->s:Ljava/util/ArrayList;

    .line 48
    .line 49
    sget-object v1, Lzt0/iz;->m:Lzt0/iz;

    .line 50
    .line 51
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 52
    .line 53
    .line 54
    :cond_2
    iget-object v0, p0, Lzt0/jb;->m:Lzt0/ii;

    .line 55
    .line 56
    iget-object v0, v0, Lzt0/ii;->b:Lzt0/tk;

    .line 57
    .line 58
    iget-boolean v1, v0, Lzt0/tk;->G:Z

    .line 59
    .line 60
    if-nez v1, :cond_3

    .line 61
    .line 62
    iget-object v0, v0, Lzt0/tk;->s:Ljava/util/ArrayList;

    .line 63
    .line 64
    sget-object v1, Lzt0/ja;->m:Lzt0/ja;

    .line 65
    .line 66
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 67
    .line 68
    .line 69
    :cond_3
    iget-object v0, p0, Lzt0/jb;->m:Lzt0/ii;

    .line 70
    .line 71
    iget-object v0, v0, Lzt0/ii;->b:Lzt0/tk;

    .line 72
    .line 73
    iget-object v1, v0, Lzt0/tk;->D:Lzt0/wz;

    .line 74
    .line 75
    iget v1, v1, Lzt0/wz;->c:I

    .line 76
    .line 77
    if-ne v1, v2, :cond_9

    .line 78
    .line 79
    iget-object v0, v0, Lzt0/tk;->s:Ljava/util/ArrayList;

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lzt0/te;

    .line 87
    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    iget v0, v0, Lzt0/te;->b:I

    .line 91
    .line 92
    const/4 v4, 0x6

    .line 93
    if-ne v0, v4, :cond_4

    .line 94
    .line 95
    move v0, v2

    .line 96
    goto :goto_0

    .line 97
    :cond_4
    move v0, v1

    .line 98
    :goto_0
    if-nez v0, :cond_7

    .line 99
    .line 100
    iget-object v0, p0, Lzt0/jb;->m:Lzt0/ii;

    .line 101
    .line 102
    iget-object v0, v0, Lzt0/ii;->b:Lzt0/tk;

    .line 103
    .line 104
    iget-object v0, v0, Lzt0/tk;->s:Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lzt0/te;

    .line 111
    .line 112
    if-eqz v0, :cond_5

    .line 113
    .line 114
    iget v0, v0, Lzt0/te;->b:I

    .line 115
    .line 116
    if-ne v0, v2, :cond_5

    .line 117
    .line 118
    move v0, v2

    .line 119
    goto :goto_1

    .line 120
    :cond_5
    move v0, v1

    .line 121
    :goto_1
    if-nez v0, :cond_7

    .line 122
    .line 123
    iget-object v0, p0, Lzt0/jb;->m:Lzt0/ii;

    .line 124
    .line 125
    iget-object v0, v0, Lzt0/ii;->b:Lzt0/tk;

    .line 126
    .line 127
    iget-object v0, v0, Lzt0/tk;->s:Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Lzt0/te;

    .line 134
    .line 135
    if-eqz v0, :cond_6

    .line 136
    .line 137
    iget v0, v0, Lzt0/te;->b:I

    .line 138
    .line 139
    if-ne v0, v3, :cond_6

    .line 140
    .line 141
    move v0, v2

    .line 142
    goto :goto_2

    .line 143
    :cond_6
    move v0, v1

    .line 144
    :goto_2
    if-eqz v0, :cond_8

    .line 145
    .line 146
    :cond_7
    move v1, v2

    .line 147
    :cond_8
    iget-object v0, p0, Lzt0/jb;->m:Lzt0/ii;

    .line 148
    .line 149
    iget-object v0, v0, Lzt0/ii;->b:Lzt0/tk;

    .line 150
    .line 151
    iget-object v0, v0, Lzt0/tk;->s:Ljava/util/ArrayList;

    .line 152
    .line 153
    new-instance v3, Lzt0/te;

    .line 154
    .line 155
    invoke-direct {v3}, Lzt0/te;-><init>()V

    .line 156
    .line 157
    .line 158
    iput v2, v3, Lzt0/te;->a:I

    .line 159
    .line 160
    const-string/jumbo v2, "\u7acb\u5373\u62a5\u8b66"

    .line 161
    .line 162
    .line 163
    iput-object v2, v3, Lzt0/te;->c:Ljava/lang/String;

    .line 164
    .line 165
    const-string/jumbo v2, "QQ\u5b89\u5168\u4e2d\u5fc3\u4f1a\u534f\u52a9\u8b66\u65b9\u4e00\u540c\u5904\u7406\u3002"

    .line 166
    .line 167
    .line 168
    iput-object v2, v3, Lzt0/te;->d:Ljava/lang/String;

    .line 169
    .line 170
    const-string/jumbo v2, "\u53bb\u67e5\u770b"

    .line 171
    .line 172
    .line 173
    iput-object v2, v3, Lzt0/te;->e:Ljava/lang/String;

    .line 174
    .line 175
    const-string/jumbo v2, "mqqapi://miniapp/open?_atype=0&_mappid=1112223557&_miniapptype=1&_mvid=&_path=pkgReport%2Fpages%2Freport_guide%2Findex&_vt=3&via=qq_txws&_sig=1115006160&_nq=scene%3Dqq"

    .line 176
    .line 177
    .line 178
    iput-object v2, v3, Lzt0/te;->g:Ljava/lang/String;

    .line 179
    .line 180
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 181
    .line 182
    invoke-virtual {v0, v1, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_9
    iget-object v0, p0, Lzt0/jb;->m:Lzt0/ii;

    .line 186
    .line 187
    iget-object v0, v0, Lzt0/ii;->b:Lzt0/tk;

    .line 188
    .line 189
    const/16 v1, 0x8

    .line 190
    .line 191
    invoke-virtual {v0, v1}, Lzt0/tk;->o(I)V

    .line 192
    .line 193
    .line 194
    iget-object v0, p0, Lzt0/jb;->m:Lzt0/ii;

    .line 195
    .line 196
    iget-object v0, v0, Lzt0/ii;->a:Lzt0/if;

    .line 197
    .line 198
    invoke-virtual {v0}, Lzt0/if;->O3()Lzt0/tx;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    iget v0, v0, Lzt0/tx;->a:I

    .line 203
    .line 204
    if-eq v0, v1, :cond_a

    .line 205
    .line 206
    iget-object v0, p0, Lzt0/jb;->m:Lzt0/ii;

    .line 207
    .line 208
    iget-object v0, v0, Lzt0/ii;->a:Lzt0/if;

    .line 209
    .line 210
    invoke-virtual {v0}, Lzt0/if;->O3()Lzt0/tx;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    iget v0, v0, Lzt0/tx;->a:I

    .line 215
    .line 216
    const/16 v1, 0xe

    .line 217
    .line 218
    if-ne v0, v1, :cond_b

    .line 219
    .line 220
    :cond_a
    iget-object v0, p0, Lzt0/jb;->m:Lzt0/ii;

    .line 221
    .line 222
    const/16 v1, 0x9

    .line 223
    .line 224
    const/16 v2, 0x20

    .line 225
    .line 226
    invoke-virtual {v0, v1, v2}, Lzt0/ii;->b(II)V

    .line 227
    .line 228
    .line 229
    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 230
    .line 231
    return-object v0
.end method
