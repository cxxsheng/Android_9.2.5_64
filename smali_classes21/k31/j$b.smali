.class public final Lk31/j$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lo31/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk31/j;->e(Lf31/dl;Lo31/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo31/a<",
        "Lr31/g;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J(\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u001a\u0010\u000e\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\u00042\u0008\u0010\r\u001a\u0004\u0018\u00010\u0006H\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "k31/j$b",
        "Lo31/a;",
        "Lr31/g;",
        "rsp",
        "",
        "retCode",
        "",
        "msg",
        "",
        "isFinish",
        "",
        "c",
        "errorCode",
        "errorMsg",
        "a",
        "qecommerce-biz_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field public final synthetic a:Lk31/j;

.field public final synthetic b:Lo31/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo31/a<",
            "Ljava/util/List<",
            "Lf31/bg;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lk31/j;Lo31/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk31/j;",
            "Lo31/a<",
            "Ljava/util/List<",
            "Lf31/bg;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lk31/j$b;->a:Lk31/j;

    .line 2
    .line 3
    iput-object p2, p0, Lk31/j$b;->b:Lo31/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(JLjava/lang/String;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lk31/j$b;->b:Lo31/a;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lo31/a;->a(JLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;JLjava/lang/String;Z)V
    .locals 0

    .line 1
    check-cast p1, Lr31/g;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p5}, Lk31/j$b;->c(Lr31/g;JLjava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(Lr31/g;JLjava/lang/String;Z)V
    .locals 14
    .param p1    # Lr31/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    iget-object v2, v1, Lr31/g;->e:Lx31/am;

    .line 4
    .line 5
    if-eqz v2, :cond_1

    .line 6
    .line 7
    iget-object v2, v2, Lx31/am;->e:Ljava/util/List;

    .line 8
    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    new-instance v3, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_2

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Lx31/aj;

    .line 31
    .line 32
    invoke-static {v4}, Lf31/bh;->a(Lx31/aj;)Lf31/bg;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    :cond_2
    move-object v5, v3

    .line 48
    new-instance v2, Ljava/util/HashSet;

    .line 49
    .line 50
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 51
    .line 52
    .line 53
    iget-object v3, v0, Lk31/j$b;->a:Lk31/j;

    .line 54
    .line 55
    invoke-virtual {v3}, Lk31/j;->j()Lf31/bm;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    if-eqz v3, :cond_3

    .line 60
    .line 61
    invoke-virtual {v3}, Lf31/bm;->c()Lf31/i;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    if-eqz v3, :cond_3

    .line 66
    .line 67
    invoke-virtual {v3}, Lf31/i;->a()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    if-eqz v3, :cond_3

    .line 72
    .line 73
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_3

    .line 82
    .line 83
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    check-cast v4, Lf31/bg;

    .line 88
    .line 89
    invoke-virtual {v4}, Lf31/bg;->d()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    const/4 v7, 0x1

    .line 111
    if-eqz v6, :cond_9

    .line 112
    .line 113
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    move-object v8, v6

    .line 118
    check-cast v8, Lf31/bg;

    .line 119
    .line 120
    invoke-virtual {v8}, Lf31/bg;->d()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    const/4 v10, 0x0

    .line 125
    if-eqz v9, :cond_6

    .line 126
    .line 127
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    if-nez v9, :cond_5

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_5
    move v9, v10

    .line 135
    goto :goto_4

    .line 136
    :cond_6
    :goto_3
    move v9, v7

    .line 137
    :goto_4
    if-nez v9, :cond_8

    .line 138
    .line 139
    invoke-virtual {v8}, Lf31/bg;->d()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    invoke-virtual {v2, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    if-nez v8, :cond_7

    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_7
    move v7, v10

    .line 151
    :cond_8
    :goto_5
    if-eqz v7, :cond_4

    .line 152
    .line 153
    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_9
    iget-object v2, v0, Lk31/j$b;->a:Lk31/j;

    .line 158
    .line 159
    invoke-virtual {v2}, Lk31/j;->j()Lf31/bm;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    if-eqz v2, :cond_a

    .line 164
    .line 165
    invoke-virtual {v2}, Lf31/bm;->c()Lf31/i;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    if-eqz v2, :cond_a

    .line 170
    .line 171
    invoke-virtual {v2}, Lf31/i;->a()Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    if-eqz v2, :cond_a

    .line 176
    .line 177
    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 178
    .line 179
    .line 180
    :cond_a
    iget-object v2, v0, Lk31/j$b;->a:Lk31/j;

    .line 181
    .line 182
    invoke-virtual {v2}, Lk31/j;->i()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-virtual {v2, v3}, Lk31/j;->r(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    iget-object v2, v0, Lk31/j$b;->a:Lk31/j;

    .line 190
    .line 191
    iget-object v3, v1, Lr31/g;->h:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {v2, v3}, Lk31/j;->o(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    iget-object v2, v0, Lk31/j$b;->a:Lk31/j;

    .line 197
    .line 198
    iget-boolean v1, v1, Lr31/g;->f:Z

    .line 199
    .line 200
    invoke-virtual {v2, v1}, Lk31/j;->q(Z)V

    .line 201
    .line 202
    .line 203
    iget-object v1, v0, Lk31/j$b;->a:Lk31/j;

    .line 204
    .line 205
    invoke-virtual {v1}, Lk31/j;->j()Lf31/bm;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    if-eqz v9, :cond_b

    .line 210
    .line 211
    iget-object v1, v0, Lk31/j$b;->a:Lk31/j;

    .line 212
    .line 213
    invoke-static {v1}, Lk31/j;->b(Lk31/j;)Lk31/b;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    if-eqz v8, :cond_b

    .line 218
    .line 219
    const-string/jumbo v10, "LOAD_MORE_COMMENT"

    .line 220
    .line 221
    .line 222
    const/4 v11, 0x0

    .line 223
    const/4 v12, 0x4

    .line 224
    const/4 v13, 0x0

    .line 225
    invoke-static/range {v8 .. v13}, Lk31/b$a;->a(Lk31/b;Lf31/bm;Ljava/lang/String;IILjava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    :cond_b
    iget-object v4, v0, Lk31/j$b;->b:Lo31/a;

    .line 229
    .line 230
    iget-object v1, v0, Lk31/j$b;->a:Lk31/j;

    .line 231
    .line 232
    invoke-virtual {v1}, Lk31/j;->k()Z

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    xor-int/lit8 v9, v1, 0x1

    .line 237
    .line 238
    move-wide/from16 v6, p2

    .line 239
    .line 240
    move-object/from16 v8, p4

    .line 241
    .line 242
    invoke-interface/range {v4 .. v9}, Lo31/a;->b(Ljava/lang/Object;JLjava/lang/String;Z)V

    .line 243
    .line 244
    .line 245
    return-void
.end method
