.class Lcom/qzone/album/base/Service/a$ak;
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
    iput-object p1, p0, Lcom/qzone/album/base/Service/a$ak;->a:Lcom/qzone/album/base/Service/a;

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
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getSucceed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_9

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getData()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/qzone/album/protocol/QZoneAlbumListRequest$a;

    .line 12
    .line 13
    iget-wide v8, v0, Lcom/qzone/album/protocol/QZoneAlbumListRequest$a;->a:J

    .line 14
    .line 15
    iget-object v1, p0, Lcom/qzone/album/base/Service/a$ak;->a:Lcom/qzone/album/base/Service/a;

    .line 16
    .line 17
    const-string/jumbo v2, "albumlist"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v8, v9, v2}, Lcom/qzone/album/base/Service/a;->c(Lcom/qzone/album/base/Service/a;JLjava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v3, v0, Lcom/qzone/album/protocol/QZoneAlbumListRequest$a;->d:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v1, v2, v3}, Lcom/qzone/album/base/Service/a;->o(Lcom/qzone/album/base/Service/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/qzone/album/base/Service/a$ak;->a:Lcom/qzone/album/base/Service/a;

    .line 30
    .line 31
    iget v4, v0, Lcom/qzone/album/protocol/QZoneAlbumListRequest$a;->e:I

    .line 32
    .line 33
    iget v5, v0, Lcom/qzone/album/protocol/QZoneAlbumListRequest$a;->f:I

    .line 34
    .line 35
    iget v6, v0, Lcom/qzone/album/protocol/QZoneAlbumListRequest$a;->g:I

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/qzone/album/protocol/AbsCompatRequest;->isGetMore()Z

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    move-wide v2, v8

    .line 42
    invoke-static/range {v1 .. v7}, Lcom/qzone/album/base/Service/a;->n(Lcom/qzone/album/base/Service/a;JIIIZ)V

    .line 43
    .line 44
    .line 45
    iget-object v1, v0, Lcom/qzone/album/protocol/QZoneAlbumListRequest$a;->h:LNS_QMALL_COVER/PhotoAlbumQzmallDeco;

    .line 46
    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    invoke-static {}, Lcom/qzone/album/base/AlbumPersonalizeManager;->L()Lcom/qzone/album/base/AlbumPersonalizeManager;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v2, v0, Lcom/qzone/album/protocol/QZoneAlbumListRequest$a;->h:LNS_QMALL_COVER/PhotoAlbumQzmallDeco;

    .line 54
    .line 55
    iget-object v2, v2, LNS_QMALL_COVER/PhotoAlbumQzmallDeco;->stAlbumSkin:LNS_QMALL_COVER/AlbumThemeSkin;

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Lcom/qzone/album/base/AlbumPersonalizeManager;->T(LNS_QMALL_COVER/AlbumThemeSkin;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    iget-object v1, v0, Lcom/qzone/album/protocol/QZoneAlbumListRequest$a;->c:Ljava/util/ArrayList;

    .line 61
    .line 62
    if-eqz v1, :cond_8

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_7

    .line 73
    .line 74
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lcom/qzone/album/data/model/AlbumCacheData;

    .line 79
    .line 80
    iget-object v3, p0, Lcom/qzone/album/base/Service/a$ak;->a:Lcom/qzone/album/base/Service/a;

    .line 81
    .line 82
    invoke-static {v3}, Lcom/qzone/album/base/Service/a;->b(Lcom/qzone/album/base/Service/a;)Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    iget-object v4, v2, Lcom/qzone/album/data/model/AlbumCacheData;->albumid:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v3, v8, v9, v4}, Lcom/qzone/album/data/AlbumCacheDataManager;->x(JLjava/lang/String;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    if-eqz v3, :cond_6

    .line 93
    .line 94
    iget-wide v4, v2, Lcom/qzone/album/data/model/AlbumCacheData;->individual:J

    .line 95
    .line 96
    const-wide/16 v6, 0x1

    .line 97
    .line 98
    cmp-long v4, v4, v6

    .line 99
    .line 100
    if-nez v4, :cond_2

    .line 101
    .line 102
    iget-object v4, v3, Lcom/qzone/album/data/model/AlbumCacheData;->albumTemplate:LNS_MOBILE_MATERIAL/MaterialItem;

    .line 103
    .line 104
    iput-object v4, v2, Lcom/qzone/album/data/model/AlbumCacheData;->albumTemplate:LNS_MOBILE_MATERIAL/MaterialItem;

    .line 105
    .line 106
    if-eqz v4, :cond_2

    .line 107
    .line 108
    const-class v5, LNS_MOBILE_MATERIAL/CustomAlbumTemplate;

    .line 109
    .line 110
    iget-object v4, v4, LNS_MOBILE_MATERIAL/MaterialItem;->strExtFields:[B

    .line 111
    .line 112
    invoke-static {v5, v4}, Lm5/b;->b(Ljava/lang/Class;[B)Lcom/qq/taf/jce/JceStruct;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    check-cast v4, LNS_MOBILE_MATERIAL/CustomAlbumTemplate;

    .line 117
    .line 118
    iput-object v4, v2, Lcom/qzone/album/data/model/AlbumCacheData;->albumTemplateData:LNS_MOBILE_MATERIAL/CustomAlbumTemplate;

    .line 119
    .line 120
    :cond_2
    invoke-virtual {v2}, Lcom/qzone/album/data/model/AlbumCacheData;->getAlbumThemeTypeValue()I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    const/16 v5, 0x8

    .line 125
    .line 126
    if-ne v4, v5, :cond_3

    .line 127
    .line 128
    iget-object v4, v3, Lcom/qzone/album/data/model/AlbumCacheData;->parentingData:Lcom/qzone/album/data/model/ParentingAlbumData;

    .line 129
    .line 130
    iput-object v4, v2, Lcom/qzone/album/data/model/AlbumCacheData;->parentingData:Lcom/qzone/album/data/model/ParentingAlbumData;

    .line 131
    .line 132
    :cond_3
    invoke-virtual {v2}, Lcom/qzone/album/data/model/AlbumCacheData;->getAlbumThemeTypeValue()I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    const/16 v5, 0xb

    .line 137
    .line 138
    if-ne v4, v5, :cond_4

    .line 139
    .line 140
    iget-wide v4, v3, Lcom/qzone/album/data/model/AlbumCacheData;->loveValue:J

    .line 141
    .line 142
    iput-wide v4, v2, Lcom/qzone/album/data/model/AlbumCacheData;->loveValue:J

    .line 143
    .line 144
    iget-wide v4, v3, Lcom/qzone/album/data/model/AlbumCacheData;->loveTime:J

    .line 145
    .line 146
    iput-wide v4, v2, Lcom/qzone/album/data/model/AlbumCacheData;->loveTime:J

    .line 147
    .line 148
    iget-object v4, v3, Lcom/qzone/album/data/model/AlbumCacheData;->parentingData:Lcom/qzone/album/data/model/ParentingAlbumData;

    .line 149
    .line 150
    iput-object v4, v2, Lcom/qzone/album/data/model/AlbumCacheData;->parentingData:Lcom/qzone/album/data/model/ParentingAlbumData;

    .line 151
    .line 152
    :cond_4
    invoke-virtual {v2}, Lcom/qzone/album/data/model/AlbumCacheData;->getAlbumThemeTypeValue()I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    const/16 v5, 0x9

    .line 157
    .line 158
    if-ne v4, v5, :cond_5

    .line 159
    .line 160
    iget-object v4, v3, Lcom/qzone/album/data/model/AlbumCacheData;->travelData:Lcom/qzone/album/data/model/TravelAlbumData;

    .line 161
    .line 162
    iput-object v4, v2, Lcom/qzone/album/data/model/AlbumCacheData;->travelData:Lcom/qzone/album/data/model/TravelAlbumData;

    .line 163
    .line 164
    :cond_5
    iget-object v4, v3, Lcom/qzone/album/data/model/AlbumCacheData;->sharingAlbumClientAttrArrayList:Ljava/util/ArrayList;

    .line 165
    .line 166
    iput-object v4, v2, Lcom/qzone/album/data/model/AlbumCacheData;->sharingAlbumClientAttrArrayList:Ljava/util/ArrayList;

    .line 167
    .line 168
    iget v3, v3, Lcom/qzone/album/data/model/AlbumCacheData;->createTime:I

    .line 169
    .line 170
    iput v3, v2, Lcom/qzone/album/data/model/AlbumCacheData;->createTime:I

    .line 171
    .line 172
    :cond_6
    iget v3, v2, Lcom/qzone/album/data/model/AlbumCacheData;->albumtype:I

    .line 173
    .line 174
    const/16 v4, 0x65

    .line 175
    .line 176
    if-ne v3, v4, :cond_1

    .line 177
    .line 178
    new-instance v3, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    iget-object v4, v2, Lcom/qzone/album/data/model/AlbumCacheData;->albumid:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string/jumbo v4, "film"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    iput-object v3, v2, Lcom/qzone/album/data/model/AlbumCacheData;->albumid:Ljava/lang/String;

    .line 199
    .line 200
    goto/16 :goto_0

    .line 201
    .line 202
    :cond_7
    iget-object v1, p0, Lcom/qzone/album/base/Service/a$ak;->a:Lcom/qzone/album/base/Service/a;

    .line 203
    .line 204
    invoke-static {v1}, Lcom/qzone/album/base/Service/a;->b(Lcom/qzone/album/base/Service/a;)Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    iget-object v2, v0, Lcom/qzone/album/protocol/QZoneAlbumListRequest$a;->c:Ljava/util/ArrayList;

    .line 209
    .line 210
    invoke-virtual {p1}, Lcom/qzone/album/protocol/AbsCompatRequest;->isGetMore()Z

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    invoke-virtual {v1, v8, v9, v2, p1}, Lcom/qzone/album/data/AlbumCacheDataManager;->w0(JLjava/util/ArrayList;Z)V

    .line 215
    .line 216
    .line 217
    :cond_8
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    new-instance v1, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 224
    .line 225
    .line 226
    const-string/jumbo v2, "ar_scan_visible_"

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    iget-boolean v2, v0, Lcom/qzone/album/protocol/QZoneAlbumListRequest$a;->i:Z

    .line 240
    .line 241
    invoke-virtual {p1, v1, v2}, Ln4/a;->f0(Ljava/lang/String;Z)V

    .line 242
    .line 243
    .line 244
    iget-boolean p1, v0, Lcom/qzone/album/protocol/QZoneAlbumListRequest$a;->b:Z

    .line 245
    .line 246
    invoke-virtual {p2, p1}, Lcom/qzone/adapter/feedcomponent/s;->setHasMore(Z)V

    .line 247
    .line 248
    .line 249
    :cond_9
    const/4 p1, 0x1

    .line 250
    return p1
.end method
