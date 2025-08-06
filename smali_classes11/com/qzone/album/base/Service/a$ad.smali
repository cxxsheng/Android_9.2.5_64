.class Lcom/qzone/album/base/Service/a$ad;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/album/protocol/AbsCompatRequest$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/album/base/Service/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/album/base/Service/a;


# direct methods
.method constructor <init>(Lcom/qzone/album/base/Service/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/base/Service/a$ad;->a:Lcom/qzone/album/base/Service/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/qzone/album/protocol/AbsCompatRequest;Lcom/qzone/adapter/feedcomponent/s;)Z
    .locals 10

    .line 1
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getData()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getSucceed()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz p2, :cond_6

    .line 11
    .line 12
    instance-of p2, v0, Lcom/qzone/album/protocol/QZoneListAllCategoryReq$a;

    .line 13
    .line 14
    if-eqz p2, :cond_6

    .line 15
    .line 16
    check-cast v0, Lcom/qzone/album/protocol/QZoneListAllCategoryReq$a;

    .line 17
    .line 18
    iget-object p2, v0, Lcom/qzone/album/protocol/QZoneListAllCategoryReq$a;->c:Ljava/util/ArrayList;

    .line 19
    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    iget-object p2, p0, Lcom/qzone/album/base/Service/a$ad;->a:Lcom/qzone/album/base/Service/a;

    .line 23
    .line 24
    invoke-static {p2}, Lcom/qzone/album/base/Service/a;->b(Lcom/qzone/album/base/Service/a;)Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iget-object v2, v0, Lcom/qzone/album/protocol/QZoneListAllCategoryReq$a;->c:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Lcom/qzone/album/env/common/a;->s()J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    const/4 v5, 0x0

    .line 39
    invoke-virtual {p2, v2, v3, v4, v5}, Lcom/qzone/album/data/AlbumCacheDataManager;->E0(Ljava/util/ArrayList;JZ)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object p2, v0, Lcom/qzone/album/protocol/QZoneListAllCategoryReq$a;->b:Ljava/util/ArrayList;

    .line 43
    .line 44
    if-eqz p2, :cond_1

    .line 45
    .line 46
    iget-object p2, p0, Lcom/qzone/album/base/Service/a$ad;->a:Lcom/qzone/album/base/Service/a;

    .line 47
    .line 48
    invoke-static {p2}, Lcom/qzone/album/base/Service/a;->b(Lcom/qzone/album/base/Service/a;)Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget-object v3, v0, Lcom/qzone/album/protocol/QZoneListAllCategoryReq$a;->b:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/qzone/album/protocol/AbsCompatRequest;->isGetMore()Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    xor-int/lit8 v4, p2, 0x1

    .line 59
    .line 60
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p2}, Lcom/qzone/album/env/common/a;->s()J

    .line 65
    .line 66
    .line 67
    move-result-wide v5

    .line 68
    iget v7, v0, Lcom/qzone/album/protocol/QZoneListAllCategoryReq$a;->e:I

    .line 69
    .line 70
    const/4 v8, 0x0

    .line 71
    invoke-virtual/range {v2 .. v8}, Lcom/qzone/album/data/AlbumCacheDataManager;->F0(Ljava/util/ArrayList;ZJII)V

    .line 72
    .line 73
    .line 74
    :cond_1
    iget-object p2, v0, Lcom/qzone/album/protocol/QZoneListAllCategoryReq$a;->a:Ljava/util/ArrayList;

    .line 75
    .line 76
    if-eqz p2, :cond_4

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/qzone/album/protocol/AbsCompatRequest;->isGetMore()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_2

    .line 83
    .line 84
    iget-object p1, p0, Lcom/qzone/album/base/Service/a$ad;->a:Lcom/qzone/album/base/Service/a;

    .line 85
    .line 86
    invoke-static {p1}, Lcom/qzone/album/base/Service/a;->b(Lcom/qzone/album/base/Service/a;)Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-virtual {p2}, Lcom/qzone/album/env/common/a;->s()J

    .line 95
    .line 96
    .line 97
    move-result-wide v2

    .line 98
    iget p2, v0, Lcom/qzone/album/protocol/QZoneListAllCategoryReq$a;->e:I

    .line 99
    .line 100
    iget-object v4, v0, Lcom/qzone/album/protocol/QZoneListAllCategoryReq$a;->a:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-virtual {p1, v2, v3, p2, v4}, Lcom/qzone/album/data/AlbumCacheDataManager;->b(JILjava/util/ArrayList;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    iget-object p1, v0, Lcom/qzone/album/protocol/QZoneListAllCategoryReq$a;->a:Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_3

    .line 113
    .line 114
    iget-object p1, p0, Lcom/qzone/album/base/Service/a$ad;->a:Lcom/qzone/album/base/Service/a;

    .line 115
    .line 116
    invoke-static {p1}, Lcom/qzone/album/base/Service/a;->b(Lcom/qzone/album/base/Service/a;)Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-virtual {p2}, Lcom/qzone/album/env/common/a;->s()J

    .line 125
    .line 126
    .line 127
    move-result-wide v2

    .line 128
    iget p2, v0, Lcom/qzone/album/protocol/QZoneListAllCategoryReq$a;->e:I

    .line 129
    .line 130
    invoke-virtual {p1, v2, v3, p2}, Lcom/qzone/album/data/AlbumCacheDataManager;->s(JI)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_3
    iget-object p1, p0, Lcom/qzone/album/base/Service/a$ad;->a:Lcom/qzone/album/base/Service/a;

    .line 135
    .line 136
    invoke-static {p1}, Lcom/qzone/album/base/Service/a;->b(Lcom/qzone/album/base/Service/a;)Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-virtual {p2}, Lcom/qzone/album/env/common/a;->s()J

    .line 145
    .line 146
    .line 147
    move-result-wide v2

    .line 148
    iget p2, v0, Lcom/qzone/album/protocol/QZoneListAllCategoryReq$a;->e:I

    .line 149
    .line 150
    iget-object v4, v0, Lcom/qzone/album/protocol/QZoneListAllCategoryReq$a;->a:Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-virtual {p1, v2, v3, p2, v4}, Lcom/qzone/album/data/AlbumCacheDataManager;->y0(JILjava/util/ArrayList;)V

    .line 153
    .line 154
    .line 155
    :cond_4
    :goto_0
    iget-object p1, v0, Lcom/qzone/album/protocol/QZoneListAllCategoryReq$a;->d:Ljava/util/Map;

    .line 156
    .line 157
    if-eqz p1, :cond_6

    .line 158
    .line 159
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    :cond_5
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result p2

    .line 171
    if-eqz p2, :cond_6

    .line 172
    .line 173
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    move-object v8, p2

    .line 178
    check-cast v8, Ljava/lang/String;

    .line 179
    .line 180
    iget-object p2, p0, Lcom/qzone/album/base/Service/a$ad;->a:Lcom/qzone/album/base/Service/a;

    .line 181
    .line 182
    invoke-static {p2}, Lcom/qzone/album/base/Service/a;->b(Lcom/qzone/album/base/Service/a;)Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    invoke-virtual {p2}, Lcom/qzone/album/env/common/a;->s()J

    .line 191
    .line 192
    .line 193
    move-result-wide v3

    .line 194
    iget v5, v0, Lcom/qzone/album/protocol/QZoneListAllCategoryReq$a;->e:I

    .line 195
    .line 196
    const/4 v7, 0x1

    .line 197
    move-object v6, v8

    .line 198
    invoke-virtual/range {v2 .. v7}, Lcom/qzone/album/data/AlbumCacheDataManager;->M(JILjava/lang/String;I)Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    if-nez p2, :cond_5

    .line 203
    .line 204
    iget-object p2, v0, Lcom/qzone/album/protocol/QZoneListAllCategoryReq$a;->d:Ljava/util/Map;

    .line 205
    .line 206
    invoke-interface {p2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    if-eqz p2, :cond_5

    .line 211
    .line 212
    iget-object p2, p0, Lcom/qzone/album/base/Service/a$ad;->a:Lcom/qzone/album/base/Service/a;

    .line 213
    .line 214
    invoke-static {p2}, Lcom/qzone/album/base/Service/a;->b(Lcom/qzone/album/base/Service/a;)Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    iget-object p2, v0, Lcom/qzone/album/protocol/QZoneListAllCategoryReq$a;->d:Ljava/util/Map;

    .line 219
    .line 220
    invoke-interface {p2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    move-object v3, p2

    .line 225
    check-cast v3, Ljava/util/ArrayList;

    .line 226
    .line 227
    const/4 v4, 0x1

    .line 228
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    invoke-virtual {p2}, Lcom/qzone/album/env/common/a;->s()J

    .line 233
    .line 234
    .line 235
    move-result-wide v5

    .line 236
    iget v7, v0, Lcom/qzone/album/protocol/QZoneListAllCategoryReq$a;->e:I

    .line 237
    .line 238
    const/4 v9, 0x1

    .line 239
    invoke-virtual/range {v2 .. v9}, Lcom/qzone/album/data/AlbumCacheDataManager;->G0(Ljava/util/ArrayList;ZJILjava/lang/String;I)V

    .line 240
    .line 241
    .line 242
    goto :goto_1

    .line 243
    :cond_6
    return v1
.end method
