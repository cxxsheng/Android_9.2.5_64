.class Lmh0/h$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Luh0/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmh0/h;->k0()Luh0/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lmh0/h;


# direct methods
.method constructor <init>(Lmh0/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmh0/h$c;->d:Lmh0/h;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lmh0/h$c;->d:Lmh0/h;

    .line 2
    .line 3
    invoke-static {v0}, Lmh0/h;->a0(Lmh0/h;)Lmh0/j;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Landroidx/collection/ArraySet;

    .line 8
    .line 9
    invoke-static {p1}, Lwh0/d;->c(Ljava/util/List;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-direct {v1, p1}, Landroidx/collection/ArraySet;-><init>(Ljava/util/Collection;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lmh0/j;->c(Ljava/util/Set;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lmh0/h$c;->d:Lmh0/h;

    .line 20
    .line 21
    invoke-static {p1}, Lmh0/h;->Y(Lmh0/h;)Lmh0/l;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lmh0/l;->h()Lcom/tencent/guild/aio/input/at/quickAt/selectmember/view/GuildAtSelectItemListView;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/view/GuildAtSelectItemListView;->h()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-static {p1, v0, v1}, Lmh0/h;->c0(Lmh0/h;ZZ)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public d(ZLcom/tencent/guild/aio/input/at/quickAt/selectmember/data/a;Ljava/util/List;I)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/a;",
            "Ljava/util/List<",
            "Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/a;",
            ">;I)V"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    invoke-virtual {p2}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/a;->a()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v1, v2, :cond_4

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-eq v1, v2, :cond_3

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    if-eq v1, v2, :cond_2

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    if-eq v1, v2, :cond_1

    .line 17
    .line 18
    const/4 v2, 0x5

    .line 19
    if-eq v1, v2, :cond_0

    .line 20
    .line 21
    goto/16 :goto_0

    .line 22
    .line 23
    :cond_0
    move-object v1, p2

    .line 24
    check-cast v1, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/f;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/f;->i()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, Lwh0/d;->f(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    iget-object v1, v0, Lmh0/h$c;->d:Lmh0/h;

    .line 35
    .line 36
    invoke-static {v1}, Lmh0/h;->a0(Lmh0/h;)Lmh0/j;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v1, v0, Lmh0/h$c;->d:Lmh0/h;

    .line 41
    .line 42
    invoke-static {v1}, Lmh0/h;->Z(Lmh0/h;)Lkp1/b;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Lkp1/a;->d()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    move v3, p1

    .line 55
    move/from16 v7, p4

    .line 56
    .line 57
    invoke-virtual/range {v2 .. v7}, Lmh0/j;->d(ZLjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;II)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_0

    .line 61
    .line 62
    :cond_1
    invoke-static {}, Lwh0/d;->e()Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    iget-object v1, v0, Lmh0/h$c;->d:Lmh0/h;

    .line 67
    .line 68
    invoke-static {v1}, Lmh0/h;->a0(Lmh0/h;)Lmh0/j;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    iget-object v1, v0, Lmh0/h$c;->d:Lmh0/h;

    .line 73
    .line 74
    invoke-static {v1}, Lmh0/h;->Z(Lmh0/h;)Lkp1/b;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1}, Lkp1/a;->d()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    move v8, p1

    .line 87
    move/from16 v12, p4

    .line 88
    .line 89
    invoke-virtual/range {v7 .. v12}, Lmh0/j;->d(ZLjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;II)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    iget-object v1, v0, Lmh0/h$c;->d:Lmh0/h;

    .line 94
    .line 95
    invoke-static {v1}, Lmh0/h;->a0(Lmh0/h;)Lmh0/j;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iget-object v1, v0, Lmh0/h$c;->d:Lmh0/h;

    .line 100
    .line 101
    invoke-static {v1}, Lmh0/h;->Z(Lmh0/h;)Lkp1/b;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v1}, Lkp1/a;->d()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    move-object v1, p2

    .line 110
    check-cast v1, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/d;

    .line 111
    .line 112
    invoke-virtual {v1}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/d;->i()Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    move v3, p1

    .line 121
    move/from16 v7, p4

    .line 122
    .line 123
    invoke-virtual/range {v2 .. v7}, Lmh0/j;->d(ZLjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;II)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_3
    iget-object v1, v0, Lmh0/h$c;->d:Lmh0/h;

    .line 128
    .line 129
    invoke-static {v1}, Lmh0/h;->a0(Lmh0/h;)Lmh0/j;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    iget-object v1, v0, Lmh0/h$c;->d:Lmh0/h;

    .line 134
    .line 135
    invoke-static {v1}, Lmh0/h;->Z(Lmh0/h;)Lkp1/b;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v1}, Lkp1/a;->d()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    move-object v1, p2

    .line 144
    check-cast v1, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/e;

    .line 145
    .line 146
    invoke-virtual {v1}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/data/e;->i()Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    move v3, p1

    .line 155
    move/from16 v7, p4

    .line 156
    .line 157
    invoke-virtual/range {v2 .. v7}, Lmh0/j;->d(ZLjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;II)V

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_4
    invoke-static {}, Lwh0/d;->d()Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    iget-object v1, v0, Lmh0/h$c;->d:Lmh0/h;

    .line 166
    .line 167
    invoke-static {v1}, Lmh0/h;->a0(Lmh0/h;)Lmh0/j;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    iget-object v1, v0, Lmh0/h$c;->d:Lmh0/h;

    .line 172
    .line 173
    invoke-static {v1}, Lmh0/h;->Z(Lmh0/h;)Lkp1/b;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v1}, Lkp1/a;->d()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 182
    .line 183
    .line 184
    move-result v11

    .line 185
    move v8, p1

    .line 186
    move/from16 v12, p4

    .line 187
    .line 188
    invoke-virtual/range {v7 .. v12}, Lmh0/j;->d(ZLjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;II)V

    .line 189
    .line 190
    .line 191
    :goto_0
    iget-object v1, v0, Lmh0/h$c;->d:Lmh0/h;

    .line 192
    .line 193
    invoke-static {v1}, Lmh0/h;->Y(Lmh0/h;)Lmh0/l;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {v2}, Lmh0/l;->h()Lcom/tencent/guild/aio/input/at/quickAt/selectmember/view/GuildAtSelectItemListView;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-virtual {v2}, Lcom/tencent/guild/aio/input/at/quickAt/selectmember/view/GuildAtSelectItemListView;->h()Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    const/4 v3, 0x0

    .line 206
    invoke-static {v1, v2, v3}, Lmh0/h;->c0(Lmh0/h;ZZ)V

    .line 207
    .line 208
    .line 209
    return-void
.end method

.method public g(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lmh0/h$c;->d:Lmh0/h;

    .line 2
    .line 3
    invoke-static {v0}, Lmh0/h;->a0(Lmh0/h;)Lmh0/j;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lmh0/j;->e(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lmh0/h$c;->d:Lmh0/h;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v0, p1, v1}, Lmh0/h;->c0(Lmh0/h;ZZ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public h()V
    .locals 0

    .line 1
    return-void
.end method
