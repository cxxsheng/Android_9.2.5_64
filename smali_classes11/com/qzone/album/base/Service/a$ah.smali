.class Lcom/qzone/album/base/Service/a$ah;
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
    iput-object p1, p0, Lcom/qzone/album/base/Service/a$ah;->a:Lcom/qzone/album/base/Service/a;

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
    .locals 11

    .line 1
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getData()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    instance-of v0, p2, Lcom/qzone/album/protocol/QZoneCategoryOpReq$a;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_8

    .line 9
    .line 10
    const-string/jumbo v0, "operationType"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/qzone/album/protocol/AbsCompatRequest;->getParam(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const-string/jumbo v2, "photolist"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v2}, Lcom/qzone/album/protocol/AbsCompatRequest;->getParam(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/util/ArrayList;

    .line 31
    .line 32
    const-string/jumbo v3, "categorySummaryInfo"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v3}, Lcom/qzone/album/protocol/AbsCompatRequest;->getParam(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;

    .line 40
    .line 41
    check-cast p2, Lcom/qzone/album/protocol/QZoneCategoryOpReq$a;

    .line 42
    .line 43
    iget v3, p2, Lcom/qzone/album/protocol/QZoneCategoryOpReq$a;->a:I

    .line 44
    .line 45
    if-nez v3, :cond_8

    .line 46
    .line 47
    if-eqz p1, :cond_8

    .line 48
    .line 49
    const/4 v3, 0x5

    .line 50
    if-ne v0, v3, :cond_0

    .line 51
    .line 52
    iget-object p2, p0, Lcom/qzone/album/base/Service/a$ah;->a:Lcom/qzone/album/base/Service/a;

    .line 53
    .line 54
    invoke-static {p2}, Lcom/qzone/album/base/Service/a;->b(Lcom/qzone/album/base/Service/a;)Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p2, p1}, Lcom/qzone/album/data/AlbumCacheDataManager;->t(Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;)V

    .line 59
    .line 60
    .line 61
    return v1

    .line 62
    :cond_0
    if-eqz v2, :cond_3

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-lez v0, :cond_3

    .line 69
    .line 70
    iget-object v0, p0, Lcom/qzone/album/base/Service/a$ah;->a:Lcom/qzone/album/base/Service/a;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/qzone/album/base/Service/a;->b(Lcom/qzone/album/base/Service/a;)Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    iget-wide v4, p1, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->uin:J

    .line 77
    .line 78
    iget v6, p1, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->categoryType:I

    .line 79
    .line 80
    iget-object v7, p1, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->categoryId:Ljava/lang/String;

    .line 81
    .line 82
    const/4 v8, 0x1

    .line 83
    const/4 v9, 0x0

    .line 84
    const/4 v10, 0x0

    .line 85
    invoke-virtual/range {v3 .. v10}, Lcom/qzone/album/data/AlbumCacheDataManager;->O(JILjava/lang/String;III)Ljava/util/ArrayList;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_3

    .line 98
    .line 99
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    check-cast v4, Ljava/lang/String;

    .line 104
    .line 105
    if-eqz v0, :cond_1

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-lez v5, :cond_1

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    if-eqz v6, :cond_1

    .line 122
    .line 123
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    check-cast v6, Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo;

    .line 128
    .line 129
    iget-object v7, v6, Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo;->lloc:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    if-eqz v7, :cond_2

    .line 136
    .line 137
    iget-object v7, p0, Lcom/qzone/album/base/Service/a$ah;->a:Lcom/qzone/album/base/Service/a;

    .line 138
    .line 139
    invoke-static {v7}, Lcom/qzone/album/base/Service/a;->b(Lcom/qzone/album/base/Service/a;)Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    invoke-virtual {v7, v6, v1}, Lcom/qzone/album/data/AlbumCacheDataManager;->w(Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo;I)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_3
    iget-wide v3, p1, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->photoNumber:J

    .line 148
    .line 149
    const-wide/16 v5, 0x0

    .line 150
    .line 151
    cmp-long v0, v3, v5

    .line 152
    .line 153
    if-lez v0, :cond_6

    .line 154
    .line 155
    iget-object v0, p0, Lcom/qzone/album/base/Service/a$ah;->a:Lcom/qzone/album/base/Service/a;

    .line 156
    .line 157
    invoke-static {v0}, Lcom/qzone/album/base/Service/a;->b(Lcom/qzone/album/base/Service/a;)Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v0, p1}, Lcom/qzone/album/data/AlbumCacheDataManager;->d0(Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;)V

    .line 162
    .line 163
    .line 164
    iget-wide v3, p1, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->photoNumber:J

    .line 165
    .line 166
    const-wide/16 v5, 0x3

    .line 167
    .line 168
    cmp-long v0, v3, v5

    .line 169
    .line 170
    if-gtz v0, :cond_7

    .line 171
    .line 172
    iget-object v0, p0, Lcom/qzone/album/base/Service/a$ah;->a:Lcom/qzone/album/base/Service/a;

    .line 173
    .line 174
    invoke-static {v0}, Lcom/qzone/album/base/Service/a;->b(Lcom/qzone/album/base/Service/a;)Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    iget-wide v4, p1, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->uin:J

    .line 179
    .line 180
    iget v6, p1, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->categoryType:I

    .line 181
    .line 182
    iget-object v7, p1, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->categoryId:Ljava/lang/String;

    .line 183
    .line 184
    const/4 v8, 0x0

    .line 185
    const/4 v9, 0x0

    .line 186
    const/4 v10, 0x0

    .line 187
    invoke-virtual/range {v3 .. v10}, Lcom/qzone/album/data/AlbumCacheDataManager;->O(JILjava/lang/String;III)Ljava/util/ArrayList;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    if-eqz v2, :cond_7

    .line 192
    .line 193
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    if-eqz v3, :cond_7

    .line 202
    .line 203
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    check-cast v3, Ljava/lang/String;

    .line 208
    .line 209
    if-eqz v0, :cond_4

    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    if-lez v4, :cond_4

    .line 216
    .line 217
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    :cond_5
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    if-eqz v5, :cond_4

    .line 226
    .line 227
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    check-cast v5, Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo;

    .line 232
    .line 233
    iget-object v6, v5, Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo;->lloc:Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    if-eqz v6, :cond_5

    .line 240
    .line 241
    iget-object v6, p0, Lcom/qzone/album/base/Service/a$ah;->a:Lcom/qzone/album/base/Service/a;

    .line 242
    .line 243
    invoke-static {v6}, Lcom/qzone/album/base/Service/a;->b(Lcom/qzone/album/base/Service/a;)Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    const/4 v7, 0x0

    .line 248
    invoke-virtual {v6, v5, v7}, Lcom/qzone/album/data/AlbumCacheDataManager;->w(Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo;I)V

    .line 249
    .line 250
    .line 251
    goto :goto_1

    .line 252
    :cond_6
    iget-object v0, p0, Lcom/qzone/album/base/Service/a$ah;->a:Lcom/qzone/album/base/Service/a;

    .line 253
    .line 254
    invoke-static {v0}, Lcom/qzone/album/base/Service/a;->b(Lcom/qzone/album/base/Service/a;)Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-virtual {v0, p1}, Lcom/qzone/album/data/AlbumCacheDataManager;->t(Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;)V

    .line 259
    .line 260
    .line 261
    :cond_7
    iput-object p1, p2, Lcom/qzone/album/protocol/QZoneCategoryOpReq$a;->d:Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;

    .line 262
    .line 263
    :cond_8
    return v1
.end method
