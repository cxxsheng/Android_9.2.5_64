.class public Lcom/tencent/mobileqq/filemanager/data/search/troop/a;
.super Lcom/tencent/mobileqq/search/model/u;
.source "P"


# instance fields
.field private C:Ljava/lang/CharSequence;

.field private D:Ljava/lang/CharSequence;

.field private f:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private h:Landroid/content/Context;

.field private i:Ljava/lang/String;

.field private m:Lcom/tencent/mobileqq/troop/filemanager/data/d;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/troop/filemanager/data/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/model/u;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/a;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/a;->h:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/a;->m:Lcom/tencent/mobileqq/troop/filemanager/data/d;

    .line 9
    .line 10
    iput-object p3, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/a;->i:Ljava/lang/String;

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/data/search/troop/a;->D()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private C(Lcom/tencent/mobileqq/troop/data/n;)Ljava/lang/CharSequence;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/a;->m:Lcom/tencent/mobileqq/troop/filemanager/data/d;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/filemanager/data/d;->e:Ljava/util/ArrayList;

    .line 4
    .line 5
    const-string/jumbo v1, ""

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-lez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/data/n;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/data/n;->c:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/a;->m:Lcom/tencent/mobileqq/troop/filemanager/data/d;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/filemanager/data/d;->e:Ljava/util/ArrayList;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    move-object v1, v0

    .line 50
    check-cast v1, Ljava/lang/String;

    .line 51
    .line 52
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/data/n;->c:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_1

    .line 59
    .line 60
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/data/n;->c:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/search/util/SearchUtils;->D(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/search/util/e;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/util/e;->b()Ljava/lang/CharSequence;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    :cond_1
    return-object v0
.end method

.method private D()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/search/troop/a;->m:Lcom/tencent/mobileqq/troop/filemanager/data/d;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-wide v1, v1, Lcom/tencent/mobileqq/troop/filemanager/data/d;->a:J

    .line 9
    .line 10
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/data/search/troop/a;->m:Lcom/tencent/mobileqq/troop/filemanager/data/d;

    .line 15
    .line 16
    iget-wide v2, v2, Lcom/tencent/mobileqq/troop/filemanager/data/d;->c:J

    .line 17
    .line 18
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/data/search/troop/a;->m:Lcom/tencent/mobileqq/troop/filemanager/data/d;

    .line 23
    .line 24
    iget-wide v3, v3, Lcom/tencent/mobileqq/troop/filemanager/data/d;->f:J

    .line 25
    .line 26
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iget-object v4, v0, Lcom/tencent/mobileqq/filemanager/data/search/troop/a;->m:Lcom/tencent/mobileqq/troop/filemanager/data/d;

    .line 31
    .line 32
    iget-object v4, v4, Lcom/tencent/mobileqq/troop/filemanager/data/d;->i:Lcom/tencent/mobileqq/troop/data/n;

    .line 33
    .line 34
    iget-object v5, v0, Lcom/tencent/mobileqq/filemanager/data/search/troop/a;->h:Landroid/content/Context;

    .line 35
    .line 36
    instance-of v6, v5, Landroidx/lifecycle/LifecycleOwner;

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    if-eqz v6, :cond_1

    .line 40
    .line 41
    check-cast v5, Landroidx/lifecycle/LifecycleOwner;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move-object v5, v7

    .line 45
    :goto_0
    const-class v6, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 46
    .line 47
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    check-cast v6, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 52
    .line 53
    const-string/jumbo v8, "TroopFileSearchResultMo"

    .line 54
    .line 55
    .line 56
    invoke-interface {v6, v1, v2, v5, v8}, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;->getTroopMemberInfoSync(Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const/4 v2, 0x1

    .line 61
    const/4 v5, 0x0

    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    iget-object v6, v1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->troopnick:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v6, v3}, Lcom/tencent/mobileqq/utils/ac;->u0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_2

    .line 71
    .line 72
    move v3, v2

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    move v3, v5

    .line 75
    :goto_1
    if-eqz v3, :cond_3

    .line 76
    .line 77
    iget-object v7, v1, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->troopnick:Ljava/lang/String;

    .line 78
    .line 79
    :cond_3
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/search/troop/a;->m:Lcom/tencent/mobileqq/troop/filemanager/data/d;

    .line 80
    .line 81
    iget-wide v8, v1, Lcom/tencent/mobileqq/troop/filemanager/data/d;->f:J

    .line 82
    .line 83
    const-wide/16 v10, 0x0

    .line 84
    .line 85
    cmp-long v6, v8, v10

    .line 86
    .line 87
    const-string/jumbo v16, ""

    .line 88
    .line 89
    .line 90
    if-lez v6, :cond_a

    .line 91
    .line 92
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-static {}, Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager;->e()Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/search/c;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    if-eqz v5, :cond_4

    .line 105
    .line 106
    iget-object v8, v0, Lcom/tencent/mobileqq/filemanager/data/search/troop/a;->i:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v6, v0, Lcom/tencent/mobileqq/filemanager/data/search/troop/a;->m:Lcom/tencent/mobileqq/troop/filemanager/data/d;

    .line 109
    .line 110
    iget-object v10, v6, Lcom/tencent/mobileqq/troop/filemanager/data/d;->g:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v11, v5, Lcom/tencent/mobileqq/search/c;->j0:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v12, v5, Lcom/tencent/mobileqq/search/c;->k0:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v13, v6, Lcom/tencent/mobileqq/troop/filemanager/data/d;->h:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v14, v5, Lcom/tencent/mobileqq/search/c;->h0:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v15, v5, Lcom/tencent/mobileqq/search/c;->i0:Ljava/lang/String;

    .line 121
    .line 122
    move-object v9, v7

    .line 123
    invoke-static/range {v8 .. v15}, Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    iget-object v6, v0, Lcom/tencent/mobileqq/filemanager/data/search/troop/a;->m:Lcom/tencent/mobileqq/troop/filemanager/data/d;

    .line 128
    .line 129
    iget-object v8, v6, Lcom/tencent/mobileqq/troop/filemanager/data/d;->g:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v6, v6, Lcom/tencent/mobileqq/troop/filemanager/data/d;->h:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v7, v8, v6, v5}, Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    goto :goto_2

    .line 138
    :cond_4
    iget-object v8, v0, Lcom/tencent/mobileqq/filemanager/data/search/troop/a;->i:Ljava/lang/String;

    .line 139
    .line 140
    iget-object v5, v0, Lcom/tencent/mobileqq/filemanager/data/search/troop/a;->m:Lcom/tencent/mobileqq/troop/filemanager/data/d;

    .line 141
    .line 142
    iget-object v10, v5, Lcom/tencent/mobileqq/troop/filemanager/data/d;->g:Ljava/lang/String;

    .line 143
    .line 144
    const/4 v11, 0x0

    .line 145
    const/4 v12, 0x0

    .line 146
    iget-object v13, v5, Lcom/tencent/mobileqq/troop/filemanager/data/d;->h:Ljava/lang/String;

    .line 147
    .line 148
    const/4 v14, 0x0

    .line 149
    const/4 v15, 0x0

    .line 150
    move-object v9, v7

    .line 151
    invoke-static/range {v8 .. v15}, Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    iget-object v6, v0, Lcom/tencent/mobileqq/filemanager/data/search/troop/a;->m:Lcom/tencent/mobileqq/troop/filemanager/data/d;

    .line 156
    .line 157
    iget-object v8, v6, Lcom/tencent/mobileqq/troop/filemanager/data/d;->g:Ljava/lang/String;

    .line 158
    .line 159
    iget-object v6, v6, Lcom/tencent/mobileqq/troop/filemanager/data/d;->h:Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {v7, v8, v6, v5}, Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    :goto_2
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    if-eqz v7, :cond_6

    .line 170
    .line 171
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/search/troop/a;->m:Lcom/tencent/mobileqq/troop/filemanager/data/d;

    .line 172
    .line 173
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/filemanager/data/d;->g:Ljava/lang/String;

    .line 174
    .line 175
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-eqz v1, :cond_5

    .line 180
    .line 181
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/search/troop/a;->m:Lcom/tencent/mobileqq/troop/filemanager/data/d;

    .line 182
    .line 183
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/filemanager/data/d;->h:Ljava/lang/String;

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_5
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/search/troop/a;->m:Lcom/tencent/mobileqq/troop/filemanager/data/d;

    .line 187
    .line 188
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/filemanager/data/d;->g:Ljava/lang/String;

    .line 189
    .line 190
    :goto_3
    move-object v6, v1

    .line 191
    goto :goto_7

    .line 192
    :cond_6
    if-eq v5, v2, :cond_9

    .line 193
    .line 194
    const/4 v2, 0x4

    .line 195
    if-eq v5, v2, :cond_9

    .line 196
    .line 197
    const/4 v2, 0x7

    .line 198
    if-ne v5, v2, :cond_7

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_7
    const/4 v2, 0x5

    .line 202
    if-eq v5, v2, :cond_8

    .line 203
    .line 204
    const/4 v2, 0x6

    .line 205
    if-eq v5, v2, :cond_8

    .line 206
    .line 207
    const/4 v2, 0x2

    .line 208
    if-eq v5, v2, :cond_8

    .line 209
    .line 210
    const/4 v2, 0x3

    .line 211
    if-ne v5, v2, :cond_d

    .line 212
    .line 213
    :cond_8
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/data/search/troop/a;->i:Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {v3, v2, v1}, Lcom/tencent/mobileqq/troop/filemanager/data/TroopFileSearchManager;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    goto :goto_5

    .line 220
    :cond_9
    :goto_4
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/search/troop/a;->i:Ljava/lang/String;

    .line 221
    .line 222
    :goto_5
    move-object/from16 v16, v1

    .line 223
    .line 224
    goto :goto_7

    .line 225
    :cond_a
    if-eqz v3, :cond_b

    .line 226
    .line 227
    goto :goto_6

    .line 228
    :cond_b
    iget-object v7, v1, Lcom/tencent/mobileqq/troop/filemanager/data/d;->d:Ljava/lang/String;

    .line 229
    .line 230
    :goto_6
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/filemanager/data/d;->e:Ljava/util/ArrayList;

    .line 231
    .line 232
    if-eqz v1, :cond_c

    .line 233
    .line 234
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-lez v1, :cond_c

    .line 239
    .line 240
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/search/troop/a;->m:Lcom/tencent/mobileqq/troop/filemanager/data/d;

    .line 241
    .line 242
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/filemanager/data/d;->e:Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    check-cast v1, Ljava/lang/String;

    .line 249
    .line 250
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    if-nez v2, :cond_c

    .line 255
    .line 256
    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    if-eqz v2, :cond_c

    .line 269
    .line 270
    move-object v6, v7

    .line 271
    goto :goto_8

    .line 272
    :cond_c
    move-object v6, v7

    .line 273
    :cond_d
    :goto_7
    move-object/from16 v1, v16

    .line 274
    .line 275
    :goto_8
    invoke-virtual {v4}, Lcom/tencent/mobileqq/troop/data/n;->f()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    iget-object v3, v4, Lcom/tencent/mobileqq/troop/data/n;->E:Ljava/lang/String;

    .line 280
    .line 281
    new-instance v5, Landroid/text/SpannableStringBuilder;

    .line 282
    .line 283
    invoke-direct {v5}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v5, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    const-string/jumbo v7, "  "

    .line 291
    .line 292
    .line 293
    invoke-virtual {v3, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    if-nez v3, :cond_e

    .line 301
    .line 302
    invoke-static {v6, v1}, Lcom/tencent/mobileqq/search/util/SearchUtils;->D(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/search/util/e;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/util/e;->b()Ljava/lang/CharSequence;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-virtual {v5, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    invoke-virtual {v1, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 315
    .line 316
    .line 317
    goto :goto_9

    .line 318
    :cond_e
    invoke-virtual {v5, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-virtual {v1, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 323
    .line 324
    .line 325
    :goto_9
    invoke-virtual {v5, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 326
    .line 327
    .line 328
    iput-object v5, v0, Lcom/tencent/mobileqq/filemanager/data/search/troop/a;->D:Ljava/lang/CharSequence;

    .line 329
    .line 330
    invoke-direct {v0, v4}, Lcom/tencent/mobileqq/filemanager/data/search/troop/a;->C(Lcom/tencent/mobileqq/troop/data/n;)Ljava/lang/CharSequence;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/search/troop/a;->C:Ljava/lang/CharSequence;

    .line 335
    .line 336
    return-void
.end method


# virtual methods
.method public A()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/a;->m:Lcom/tencent/mobileqq/troop/filemanager/data/d;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/filemanager/data/d;->i:Lcom/tencent/mobileqq/troop/data/n;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/n;->c:Ljava/lang/String;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const-string/jumbo v0, ""

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public B()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/a;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/a;->m:Lcom/tencent/mobileqq/troop/filemanager/data/d;

    .line 4
    .line 5
    iget-wide v1, v1, Lcom/tencent/mobileqq/troop/filemanager/data/d;->a:J

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->O(Lcom/tencent/mobileqq/app/QQAppInterface;J)Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/a;->m:Lcom/tencent/mobileqq/troop/filemanager/data/d;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/filemanager/data/d;->i:Lcom/tencent/mobileqq/troop/data/n;

    .line 14
    .line 15
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/data/n;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->H(Ljava/lang/String;)Lcom/tencent/mobileqq/troop/data/t;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget-object v0, v2, Lcom/tencent/mobileqq/troop/data/t;->m:Ljava/lang/String;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/data/n;->a:Ljava/util/UUID;

    .line 27
    .line 28
    const/16 v2, 0x80

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->D(Ljava/util/UUID;I)Z

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, ""

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/a;->m:Lcom/tencent/mobileqq/troop/filemanager/data/d;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/filemanager/data/d;->i:Lcom/tencent/mobileqq/troop/data/n;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/n;->w:Ljava/lang/String;

    .line 47
    .line 48
    :cond_1
    return-object v0
.end method

.method public m()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public n()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public o()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/a;->D:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object v0
.end method

.method public q(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public r()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public s()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public t()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public v()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/a;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public w()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public x()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/troop/a;->C:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object v0
.end method

.method public y(Landroid/view/View;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/search/troop/a;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/data/search/troop/a;->m:Lcom/tencent/mobileqq/troop/filemanager/data/d;

    .line 6
    .line 7
    iget-wide v2, v2, Lcom/tencent/mobileqq/troop/filemanager/data/d;->a:J

    .line 8
    .line 9
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->O(Lcom/tencent/mobileqq/app/QQAppInterface;J)Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/data/search/troop/a;->m:Lcom/tencent/mobileqq/troop/filemanager/data/d;

    .line 14
    .line 15
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/filemanager/data/d;->i:Lcom/tencent/mobileqq/troop/data/n;

    .line 16
    .line 17
    iget-object v3, v2, Lcom/tencent/mobileqq/troop/data/n;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->H(Ljava/lang/String;)Lcom/tencent/mobileqq/troop/data/t;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/data/search/troop/a;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 26
    .line 27
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/search/troop/a;->m:Lcom/tencent/mobileqq/troop/filemanager/data/d;

    .line 28
    .line 29
    iget-wide v4, v1, Lcom/tencent/mobileqq/troop/filemanager/data/d;->a:J

    .line 30
    .line 31
    iget-object v1, v2, Lcom/tencent/mobileqq/troop/data/n;->a:Ljava/util/UUID;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    iget-object v7, v2, Lcom/tencent/mobileqq/troop/data/n;->b:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v8, v2, Lcom/tencent/mobileqq/troop/data/n;->c:Ljava/lang/String;

    .line 40
    .line 41
    iget-wide v9, v2, Lcom/tencent/mobileqq/troop/data/n;->d:J

    .line 42
    .line 43
    iget v11, v2, Lcom/tencent/mobileqq/troop/data/n;->e:I

    .line 44
    .line 45
    invoke-static/range {v3 .. v11}, Lcom/tencent/mobileqq/troop/utils/TroopFileUtils;->k(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)Lcom/tencent/mobileqq/troop/data/t;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v3, v2, Lcom/tencent/mobileqq/troop/data/n;->x:Ljava/lang/String;

    .line 50
    .line 51
    iput-object v3, v1, Lcom/tencent/mobileqq/troop/data/t;->n:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v3, v2, Lcom/tencent/mobileqq/troop/data/n;->y:Ljava/lang/String;

    .line 54
    .line 55
    iput-object v3, v1, Lcom/tencent/mobileqq/troop/data/t;->o:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v3, v2, Lcom/tencent/mobileqq/troop/data/n;->w:Ljava/lang/String;

    .line 58
    .line 59
    iput-object v3, v1, Lcom/tencent/mobileqq/troop/data/t;->m:Ljava/lang/String;

    .line 60
    .line 61
    :cond_0
    move-object v10, v1

    .line 62
    iget-wide v3, v10, Lcom/tencent/mobileqq/troop/data/t;->j:J

    .line 63
    .line 64
    const-wide/16 v5, 0x0

    .line 65
    .line 66
    cmp-long v1, v3, v5

    .line 67
    .line 68
    if-nez v1, :cond_1

    .line 69
    .line 70
    iget-wide v3, v2, Lcom/tencent/mobileqq/troop/data/n;->d:J

    .line 71
    .line 72
    iput-wide v3, v10, Lcom/tencent/mobileqq/troop/data/t;->j:J

    .line 73
    .line 74
    :cond_1
    iget-object v1, v10, Lcom/tencent/mobileqq/troop/data/t;->u:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileType(Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    const/4 v3, 0x2

    .line 83
    if-ne v1, v3, :cond_2

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    iget-object v4, v0, Lcom/tencent/mobileqq/filemanager/data/search/troop/a;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 87
    .line 88
    iget-object v5, v0, Lcom/tencent/mobileqq/filemanager/data/search/troop/a;->h:Landroid/content/Context;

    .line 89
    .line 90
    iget-object v7, v2, Lcom/tencent/mobileqq/troop/data/n;->n:Ljava/lang/String;

    .line 91
    .line 92
    iget v1, v2, Lcom/tencent/mobileqq/troop/data/n;->i:I

    .line 93
    .line 94
    int-to-long v8, v1

    .line 95
    const/4 v1, 0x4

    .line 96
    move-object v6, v10

    .line 97
    move v10, v1

    .line 98
    invoke-static/range {v4 .. v10}, Lcom/tencent/mobileqq/filemanager/util/QFileUtils;->q(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/troop/data/t;Ljava/lang/String;JI)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    :goto_0
    const v1, 0x7f0a1a61

    .line 103
    .line 104
    .line 105
    move-object/from16 v3, p1

    .line 106
    .line 107
    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iget-object v3, v2, Lcom/tencent/mobileqq/troop/data/n;->c:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/filemanager/util/QFileUtils;->Z(Landroid/view/View;Ljava/lang/String;)Landroid/graphics/Rect;

    .line 114
    .line 115
    .line 116
    move-result-object v16

    .line 117
    iget-object v4, v0, Lcom/tencent/mobileqq/filemanager/data/search/troop/a;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 118
    .line 119
    iget-object v5, v0, Lcom/tencent/mobileqq/filemanager/data/search/troop/a;->h:Landroid/content/Context;

    .line 120
    .line 121
    const/4 v6, 0x0

    .line 122
    const/4 v7, 0x0

    .line 123
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/search/troop/a;->m:Lcom/tencent/mobileqq/troop/filemanager/data/d;

    .line 124
    .line 125
    iget-wide v8, v1, Lcom/tencent/mobileqq/troop/filemanager/data/d;->a:J

    .line 126
    .line 127
    iget-object v11, v2, Lcom/tencent/mobileqq/troop/data/n;->n:Ljava/lang/String;

    .line 128
    .line 129
    iget v1, v2, Lcom/tencent/mobileqq/troop/data/n;->i:I

    .line 130
    .line 131
    int-to-long v12, v1

    .line 132
    const/4 v14, 0x2

    .line 133
    const/4 v15, 0x4

    .line 134
    const/16 v17, 0x0

    .line 135
    .line 136
    const/16 v18, 0x0

    .line 137
    .line 138
    invoke-static/range {v4 .. v18}, Lcom/tencent/mobileqq/filemanager/util/QFileUtils;->n(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/mobileqq/data/ChatMessage;JLcom/tencent/mobileqq/troop/data/t;Ljava/lang/String;JIILandroid/graphics/Rect;ZZ)V

    .line 139
    .line 140
    .line 141
    :goto_1
    return-void
.end method

.method public z(II)V
    .locals 0

    .line 1
    return-void
.end method
