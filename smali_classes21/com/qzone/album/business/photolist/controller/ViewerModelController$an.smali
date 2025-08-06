.class Lcom/qzone/album/business/photolist/controller/ViewerModelController$an;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/photolist/controller/ViewerModelController;->T1()Landroid/view/View$OnClickListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/album/business/photolist/controller/ViewerModelController;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/controller/ViewerModelController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$an;->d:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 12

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/16 v2, 0x146

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    const-string/jumbo v4, "7"

    .line 16
    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x0

    .line 20
    invoke-virtual/range {v1 .. v6}, Lcom/qzone/album/env/common/a;->P(IILjava/lang/String;Z[Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const v1, 0x7f0a0416

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    const-string/jumbo v3, "keyAddFamilyMemberGuide"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v4, "editAlbumNeedScrollToEnd"

    .line 35
    .line 36
    .line 37
    if-ne v0, v1, :cond_1

    .line 38
    .line 39
    invoke-static {v3}, Lcom/qzone/album/util/q;->b(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$an;->d:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->F6(Lcom/qzone/album/business/photolist/controller/ViewerModelController;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 52
    .line 53
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v4, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$an;->d:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 60
    .line 61
    invoke-static {v1, v0}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->E6(Lcom/qzone/album/business/photolist/controller/ViewerModelController;Landroid/os/Bundle;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$an;->d:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 65
    .line 66
    invoke-static {v1, v0}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->s6(Lcom/qzone/album/business/photolist/controller/ViewerModelController;Landroid/os/Bundle;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    const/16 v7, 0x192

    .line 74
    .line 75
    const/16 v8, 0x8

    .line 76
    .line 77
    const-string/jumbo v9, "1"

    .line 78
    .line 79
    .line 80
    const/4 v10, 0x1

    .line 81
    new-array v11, v5, [Ljava/lang/String;

    .line 82
    .line 83
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$an;->d:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 84
    .line 85
    iget-object v0, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 86
    .line 87
    iget-object v0, v0, Lcom/qzone/album/data/model/AlbumCacheData;->albumid:Ljava/lang/String;

    .line 88
    .line 89
    aput-object v0, v11, v2

    .line 90
    .line 91
    invoke-virtual/range {v6 .. v11}, Lcom/qzone/album/env/common/a;->P(IILjava/lang/String;Z[Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto/16 :goto_2

    .line 95
    .line 96
    :cond_1
    const v1, 0x7f0a62ce

    .line 97
    .line 98
    .line 99
    if-ne v0, v1, :cond_6

    .line 100
    .line 101
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$an;->d:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 102
    .line 103
    iget-object v1, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 104
    .line 105
    iget v1, v1, Lcom/qzone/album/data/model/AlbumCacheData;->albumtype:I

    .line 106
    .line 107
    const/16 v6, 0x9

    .line 108
    .line 109
    if-ne v1, v6, :cond_2

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->F2()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_5

    .line 116
    .line 117
    new-instance v0, Landroid/os/Bundle;

    .line 118
    .line 119
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v4, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 123
    .line 124
    .line 125
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$an;->d:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 126
    .line 127
    invoke-static {v1, v0}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->E6(Lcom/qzone/album/business/photolist/controller/ViewerModelController;Landroid/os/Bundle;)V

    .line 128
    .line 129
    .line 130
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$an;->d:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 131
    .line 132
    invoke-static {v1, v0}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->s6(Lcom/qzone/album/business/photolist/controller/ViewerModelController;Landroid/os/Bundle;)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_2
    const/16 v6, 0x8

    .line 137
    .line 138
    if-ne v1, v6, :cond_5

    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->F2()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_3

    .line 145
    .line 146
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$an;->d:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 147
    .line 148
    invoke-static {v0}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->G6(Lcom/qzone/album/business/photolist/controller/ViewerModelController;)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_3
    invoke-static {v3}, Lcom/qzone/album/util/q;->b(Ljava/lang/String;)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_4

    .line 157
    .line 158
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$an;->d:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 159
    .line 160
    invoke-static {v0}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->F6(Lcom/qzone/album/business/photolist/controller/ViewerModelController;)V

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_4
    new-instance v0, Landroid/os/Bundle;

    .line 165
    .line 166
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v4, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 170
    .line 171
    .line 172
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$an;->d:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 173
    .line 174
    invoke-static {v1, v0}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->E6(Lcom/qzone/album/business/photolist/controller/ViewerModelController;Landroid/os/Bundle;)V

    .line 175
    .line 176
    .line 177
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$an;->d:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 178
    .line 179
    invoke-static {v1, v0}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->s6(Lcom/qzone/album/business/photolist/controller/ViewerModelController;Landroid/os/Bundle;)V

    .line 180
    .line 181
    .line 182
    :cond_5
    :goto_1
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    const/16 v7, 0x192

    .line 187
    .line 188
    const/16 v8, 0x8

    .line 189
    .line 190
    const-string/jumbo v9, "2"

    .line 191
    .line 192
    .line 193
    const/4 v10, 0x1

    .line 194
    new-array v11, v5, [Ljava/lang/String;

    .line 195
    .line 196
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$an;->d:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 197
    .line 198
    iget-object v0, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 199
    .line 200
    iget-object v0, v0, Lcom/qzone/album/data/model/AlbumCacheData;->albumid:Ljava/lang/String;

    .line 201
    .line 202
    aput-object v0, v11, v2

    .line 203
    .line 204
    invoke-virtual/range {v6 .. v11}, Lcom/qzone/album/env/common/a;->P(IILjava/lang/String;Z[Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_6
    const v1, 0x7f0a58f7

    .line 209
    .line 210
    .line 211
    if-ne v0, v1, :cond_7

    .line 212
    .line 213
    new-instance v0, Landroid/os/Bundle;

    .line 214
    .line 215
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v4, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 219
    .line 220
    .line 221
    const-string/jumbo v1, "editAlbumNeedSelectLover"

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v1, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 225
    .line 226
    .line 227
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$an;->d:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 228
    .line 229
    invoke-static {v1, v0}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->E6(Lcom/qzone/album/business/photolist/controller/ViewerModelController;Landroid/os/Bundle;)V

    .line 230
    .line 231
    .line 232
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$an;->d:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 233
    .line 234
    invoke-static {v1, v0}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->s6(Lcom/qzone/album/business/photolist/controller/ViewerModelController;Landroid/os/Bundle;)V

    .line 235
    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_7
    new-instance v0, Landroid/os/Bundle;

    .line 239
    .line 240
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 241
    .line 242
    .line 243
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$an;->d:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 244
    .line 245
    invoke-static {v1, v0}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->E6(Lcom/qzone/album/business/photolist/controller/ViewerModelController;Landroid/os/Bundle;)V

    .line 246
    .line 247
    .line 248
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$an;->d:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 249
    .line 250
    invoke-static {v1, v0}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->s6(Lcom/qzone/album/business/photolist/controller/ViewerModelController;Landroid/os/Bundle;)V

    .line 251
    .line 252
    .line 253
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 258
    .line 259
    .line 260
    return-void
.end method
