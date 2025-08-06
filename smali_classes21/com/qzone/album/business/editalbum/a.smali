.class public Lcom/qzone/album/business/editalbum/a;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/album/business/editalbum/a$d;,
        Lcom/qzone/album/business/editalbum/a$c;
    }
.end annotation


# instance fields
.field private C:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/data/model/SharingAlbumClientAttr;",
            ">;"
        }
    .end annotation
.end field

.field private D:Landroid/view/View$OnClickListener;

.field private E:I

.field private F:Ljava/lang/String;

.field private G:Ljava/lang/String;

.field private H:Ljava/lang/String;

.field private I:Ljava/lang/String;

.field private J:Ljava/lang/String;

.field private K:I

.field private L:Lcom/tencent/widget/ActionSheet;

.field M:Lcom/tencent/widget/ActionMenuItem;

.field N:Lcom/tencent/widget/ActionMenuItem;

.field P:Lcom/tencent/widget/ActionMenuItem;

.field Q:Lcom/tencent/widget/ActionMenuItem;

.field R:Lcom/tencent/widget/ActionMenuItem;

.field private S:Lcom/tencent/widget/ActionSheet$OnButtonClickListener;

.field private final d:Ljava/lang/String;

.field private e:Lcom/qzone/album/data/model/AlbumCacheData;

.field private f:Landroid/app/Activity;

.field private h:I

.field private i:Landroid/view/View$OnClickListener;

.field private m:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/data/model/SharingAlbumClientAttr;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/qzone/album/data/model/AlbumCacheData;ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "SharingOwnersGridAdapter"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/qzone/album/business/editalbum/a;->d:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/qzone/album/business/editalbum/a;->E:I

    .line 11
    .line 12
    const/4 v0, -0x1

    .line 13
    iput v0, p0, Lcom/qzone/album/business/editalbum/a;->K:I

    .line 14
    .line 15
    new-instance v0, Lcom/qzone/album/business/editalbum/a$b;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/qzone/album/business/editalbum/a$b;-><init>(Lcom/qzone/album/business/editalbum/a;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/qzone/album/business/editalbum/a;->S:Lcom/tencent/widget/ActionSheet$OnButtonClickListener;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/qzone/album/business/editalbum/a;->f:Landroid/app/Activity;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/qzone/album/business/editalbum/a;->e:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 25
    .line 26
    iput p3, p0, Lcom/qzone/album/business/editalbum/a;->h:I

    .line 27
    .line 28
    iput-object p4, p0, Lcom/qzone/album/business/editalbum/a;->F:Ljava/lang/String;

    .line 29
    .line 30
    new-instance p1, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/qzone/album/business/editalbum/a;->m:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/qzone/album/business/editalbum/a;->q()V

    .line 38
    .line 39
    .line 40
    new-instance p1, Lcom/qzone/album/business/editalbum/a$a;

    .line 41
    .line 42
    invoke-direct {p1, p0}, Lcom/qzone/album/business/editalbum/a$a;-><init>(Lcom/qzone/album/business/editalbum/a;)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/qzone/album/business/editalbum/a;->i:Landroid/view/View$OnClickListener;

    .line 46
    .line 47
    return-void
.end method

.method private A(ILcom/qzone/album/business/editalbum/a$d;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "SharingOwnersGridAdapter"

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/qzone/album/business/editalbum/a;->C:Ljava/util/ArrayList;

    .line 5
    .line 6
    if-eqz v1, :cond_8

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto/16 :goto_5

    .line 15
    .line 16
    :cond_0
    iget-object v1, p0, Lcom/qzone/album/business/editalbum/a;->C:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-le p1, v1, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lcom/qzone/album/business/editalbum/a;->C:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/album/business/editalbum/a;->getCount()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iget-object v2, p0, Lcom/qzone/album/business/editalbum/a;->e:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/qzone/album/data/model/AlbumCacheData;->getConfirmedSharingOwnersNumber()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    iget v3, p0, Lcom/qzone/album/business/editalbum/a;->K:I

    .line 44
    .line 45
    const/4 v4, -0x1

    .line 46
    if-ne v3, v4, :cond_2

    .line 47
    .line 48
    iget-object v3, p0, Lcom/qzone/album/business/editalbum/a;->e:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 49
    .line 50
    iget v3, v3, Lcom/qzone/album/data/model/AlbumCacheData;->albumtype:I

    .line 51
    .line 52
    iput v3, p0, Lcom/qzone/album/business/editalbum/a;->K:I

    .line 53
    .line 54
    :cond_2
    iget v3, p0, Lcom/qzone/album/business/editalbum/a;->K:I

    .line 55
    .line 56
    packed-switch v3, :pswitch_data_0

    .line 57
    .line 58
    .line 59
    :pswitch_0
    goto/16 :goto_4

    .line 60
    .line 61
    :pswitch_1
    iget-object v3, p0, Lcom/qzone/album/business/editalbum/a;->e:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 62
    .line 63
    invoke-virtual {v3}, Lcom/qzone/album/data/model/AlbumCacheData;->isSharingAlbumCreator()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-nez v3, :cond_4

    .line 68
    .line 69
    iget-object v3, p0, Lcom/qzone/album/business/editalbum/a;->e:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 70
    .line 71
    invoke-virtual {v3}, Lcom/qzone/album/data/model/AlbumCacheData;->isUnsharingAlbumCreator()Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-nez v3, :cond_4

    .line 76
    .line 77
    invoke-direct {p0}, Lcom/qzone/album/business/editalbum/a;->w()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_3

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    iget-object v1, p2, Lcom/qzone/album/business/editalbum/a$d;->b:Lcom/qzone/module/feedcomponent/view/AvatarImageView;

    .line 85
    .line 86
    iget-object v2, p0, Lcom/qzone/album/business/editalbum/a;->C:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Lcom/qzone/album/data/model/SharingAlbumClientAttr;

    .line 93
    .line 94
    iget-wide v2, v2, Lcom/qzone/album/data/model/SharingAlbumClientAttr;->uin:J

    .line 95
    .line 96
    invoke-direct {p0, v1, v2, v3}, Lcom/qzone/album/business/editalbum/a;->y(Lcom/qzone/module/feedcomponent/view/AvatarImageView;J)V

    .line 97
    .line 98
    .line 99
    iget-object v1, p2, Lcom/qzone/album/business/editalbum/a$d;->a:Landroid/view/View;

    .line 100
    .line 101
    new-instance v2, Lcom/qzone/album/business/editalbum/a$c;

    .line 102
    .line 103
    iget-object v3, p0, Lcom/qzone/album/business/editalbum/a;->C:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    check-cast v3, Lcom/qzone/album/data/model/SharingAlbumClientAttr;

    .line 110
    .line 111
    invoke-direct {v2, p0, v3, p1}, Lcom/qzone/album/business/editalbum/a$c;-><init>(Lcom/qzone/album/business/editalbum/a;Lcom/qzone/album/data/model/SharingAlbumClientAttr;I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 115
    .line 116
    .line 117
    invoke-direct {p0, p2, p1}, Lcom/qzone/album/business/editalbum/a;->z(Lcom/qzone/album/business/editalbum/a$d;I)V

    .line 118
    .line 119
    .line 120
    iget-object v1, p2, Lcom/qzone/album/business/editalbum/a$d;->c:Landroid/widget/TextView;

    .line 121
    .line 122
    iget-object v2, p0, Lcom/qzone/album/business/editalbum/a;->e:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 123
    .line 124
    invoke-direct {p0, v2, p1}, Lcom/qzone/album/business/editalbum/a;->p(Lcom/qzone/album/data/model/AlbumCacheData;I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 129
    .line 130
    .line 131
    goto/16 :goto_3

    .line 132
    .line 133
    :cond_4
    :goto_0
    iget-object v3, p0, Lcom/qzone/album/business/editalbum/a;->e:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 134
    .line 135
    invoke-virtual {v3}, Lcom/qzone/album/data/model/AlbumCacheData;->getMaxCount()I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-ge v2, v3, :cond_6

    .line 140
    .line 141
    add-int/lit8 v1, v1, -0x1

    .line 142
    .line 143
    if-ne p1, v1, :cond_6

    .line 144
    .line 145
    iget-object p1, p2, Lcom/qzone/album/business/editalbum/a$d;->b:Lcom/qzone/module/feedcomponent/view/AvatarImageView;

    .line 146
    .line 147
    invoke-direct {p0, p1}, Lcom/qzone/album/business/editalbum/a;->x(Lcom/qzone/module/feedcomponent/view/AvatarImageView;)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/a;->e:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 151
    .line 152
    iget p1, p1, Lcom/qzone/album/data/model/AlbumCacheData;->albumtype:I

    .line 153
    .line 154
    const/16 v1, 0xb

    .line 155
    .line 156
    if-ne p1, v1, :cond_5

    .line 157
    .line 158
    iget-object p1, p2, Lcom/qzone/album/business/editalbum/a$d;->a:Landroid/view/View;

    .line 159
    .line 160
    iget-object v1, p0, Lcom/qzone/album/business/editalbum/a;->i:Landroid/view/View$OnClickListener;

    .line 161
    .line 162
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_5
    iget-object p1, p2, Lcom/qzone/album/business/editalbum/a$d;->a:Landroid/view/View;

    .line 167
    .line 168
    new-instance v1, Lcom/qzone/album/business/editalbum/a$c;

    .line 169
    .line 170
    const/4 v2, 0x0

    .line 171
    invoke-direct {v1, p0, v2, v4}, Lcom/qzone/album/business/editalbum/a$c;-><init>(Lcom/qzone/album/business/editalbum/a;Lcom/qzone/album/data/model/SharingAlbumClientAttr;I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 175
    .line 176
    .line 177
    :goto_1
    iget-object p1, p2, Lcom/qzone/album/business/editalbum/a$d;->c:Landroid/widget/TextView;

    .line 178
    .line 179
    const v1, 0x7f12016b

    .line 180
    .line 181
    .line 182
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_6
    iget-object v1, p0, Lcom/qzone/album/business/editalbum/a;->C:Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    check-cast v1, Lcom/qzone/album/data/model/SharingAlbumClientAttr;

    .line 197
    .line 198
    iget-wide v1, v1, Lcom/qzone/album/data/model/SharingAlbumClientAttr;->uin:J

    .line 199
    .line 200
    const-wide/16 v3, 0x0

    .line 201
    .line 202
    cmp-long v1, v1, v3

    .line 203
    .line 204
    if-eqz v1, :cond_7

    .line 205
    .line 206
    iget-object v1, p2, Lcom/qzone/album/business/editalbum/a$d;->b:Lcom/qzone/module/feedcomponent/view/AvatarImageView;

    .line 207
    .line 208
    iget-object v2, p0, Lcom/qzone/album/business/editalbum/a;->C:Ljava/util/ArrayList;

    .line 209
    .line 210
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    check-cast v2, Lcom/qzone/album/data/model/SharingAlbumClientAttr;

    .line 215
    .line 216
    iget-wide v2, v2, Lcom/qzone/album/data/model/SharingAlbumClientAttr;->uin:J

    .line 217
    .line 218
    invoke-direct {p0, v1, v2, v3}, Lcom/qzone/album/business/editalbum/a;->y(Lcom/qzone/module/feedcomponent/view/AvatarImageView;J)V

    .line 219
    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_7
    iget-object v1, p2, Lcom/qzone/album/business/editalbum/a$d;->b:Lcom/qzone/module/feedcomponent/view/AvatarImageView;

    .line 223
    .line 224
    invoke-direct {p0, v1}, Lcom/qzone/album/business/editalbum/a;->x(Lcom/qzone/module/feedcomponent/view/AvatarImageView;)V

    .line 225
    .line 226
    .line 227
    :goto_2
    iget-object v1, p2, Lcom/qzone/album/business/editalbum/a$d;->a:Landroid/view/View;

    .line 228
    .line 229
    new-instance v2, Lcom/qzone/album/business/editalbum/a$c;

    .line 230
    .line 231
    iget-object v3, p0, Lcom/qzone/album/business/editalbum/a;->C:Ljava/util/ArrayList;

    .line 232
    .line 233
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    check-cast v3, Lcom/qzone/album/data/model/SharingAlbumClientAttr;

    .line 238
    .line 239
    invoke-direct {v2, p0, v3, p1}, Lcom/qzone/album/business/editalbum/a$c;-><init>(Lcom/qzone/album/business/editalbum/a;Lcom/qzone/album/data/model/SharingAlbumClientAttr;I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 243
    .line 244
    .line 245
    invoke-direct {p0, p2, p1}, Lcom/qzone/album/business/editalbum/a;->z(Lcom/qzone/album/business/editalbum/a$d;I)V

    .line 246
    .line 247
    .line 248
    iget-object v1, p2, Lcom/qzone/album/business/editalbum/a$d;->c:Landroid/widget/TextView;

    .line 249
    .line 250
    iget-object v2, p0, Lcom/qzone/album/business/editalbum/a;->e:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 251
    .line 252
    invoke-direct {p0, v2, p1}, Lcom/qzone/album/business/editalbum/a;->p(Lcom/qzone/album/data/model/AlbumCacheData;I)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 257
    .line 258
    .line 259
    :goto_3
    iget-object p1, p2, Lcom/qzone/album/business/editalbum/a$d;->c:Landroid/widget/TextView;

    .line 260
    .line 261
    const/4 p2, 0x0

    .line 262
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 263
    .line 264
    .line 265
    goto :goto_6

    .line 266
    :goto_4
    const-string/jumbo p1, "getCount switch to default"

    .line 267
    .line 268
    .line 269
    invoke-static {v0, p1}, Lcom/qzone/proxy/feedcomponent/b;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 270
    .line 271
    .line 272
    goto :goto_6

    .line 273
    :cond_8
    :goto_5
    return-void

    .line 274
    :catch_0
    move-exception p1

    .line 275
    const-string/jumbo p2, "updateViewHolderContent error"

    .line 276
    .line 277
    .line 278
    invoke-static {v0, p2, p1}, Lcom/qzone/proxy/feedcomponent/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 279
    .line 280
    .line 281
    :goto_6
    return-void

    .line 282
    nop

    .line 283
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method static bridge synthetic a(Lcom/qzone/album/business/editalbum/a;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/editalbum/a;->f:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/qzone/album/business/editalbum/a;)Lcom/qzone/album/data/model/AlbumCacheData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/editalbum/a;->e:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/qzone/album/business/editalbum/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/album/business/editalbum/a;->K:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/qzone/album/business/editalbum/a;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/editalbum/a;->C:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/qzone/album/business/editalbum/a;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/editalbum/a;->m:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/qzone/album/business/editalbum/a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/editalbum/a;->G:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/qzone/album/business/editalbum/a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/editalbum/a;->H:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/qzone/album/business/editalbum/a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/editalbum/a;->I:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lcom/qzone/album/business/editalbum/a;)Lcom/tencent/widget/ActionSheet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/editalbum/a;->L:Lcom/tencent/widget/ActionSheet;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j(Lcom/qzone/album/business/editalbum/a;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/editalbum/a;->D:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k(Lcom/qzone/album/business/editalbum/a;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/album/business/editalbum/a;->K:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic l(Lcom/qzone/album/business/editalbum/a;Lcom/qzone/album/data/model/AlbumCacheData;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/album/business/editalbum/a;->p(Lcom/qzone/album/data/model/AlbumCacheData;I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic m(Lcom/qzone/album/business/editalbum/a;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/business/editalbum/a;->r()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private p(Lcom/qzone/album/data/model/AlbumCacheData;I)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/a;->C:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-gt v0, p2, :cond_0

    .line 10
    .line 11
    goto :goto_3

    .line 12
    :cond_0
    iget v0, p0, Lcom/qzone/album/business/editalbum/a;->K:I

    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    iget v0, p1, Lcom/qzone/album/data/model/AlbumCacheData;->albumtype:I

    .line 18
    .line 19
    iput v0, p0, Lcom/qzone/album/business/editalbum/a;->K:I

    .line 20
    .line 21
    :cond_1
    invoke-virtual {p1}, Lcom/qzone/album/data/model/AlbumCacheData;->isSharingAlbumOnServer()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_3

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/qzone/album/data/model/AlbumCacheData;->getSharingOwnersNumber()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/4 v0, 0x1

    .line 32
    if-le p1, v0, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/a;->C:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/qzone/album/data/model/SharingAlbumClientAttr;

    .line 42
    .line 43
    iget-object p1, p1, Lcom/qzone/album/data/model/SharingAlbumClientAttr;->qq_nick:Ljava/lang/String;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/a;->C:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lcom/qzone/album/data/model/SharingAlbumClientAttr;

    .line 53
    .line 54
    iget-object p1, p1, Lcom/qzone/album/data/model/SharingAlbumClientAttr;->uinAttr:Lcom/qzone/album/data/model/SharingOwnerUinAttr;

    .line 55
    .line 56
    iget-object p1, p1, Lcom/qzone/album/data/model/SharingOwnerUinAttr;->nick:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/a;->C:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lcom/qzone/album/data/model/SharingAlbumClientAttr;

    .line 71
    .line 72
    iget-object p1, p1, Lcom/qzone/album/data/model/SharingAlbumClientAttr;->qq_nick:Ljava/lang/String;

    .line 73
    .line 74
    :cond_4
    :goto_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_5

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_5
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/a;->C:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    check-cast p2, Lcom/qzone/album/data/model/SharingAlbumClientAttr;

    .line 92
    .line 93
    iget-wide v0, p2, Lcom/qzone/album/data/model/SharingAlbumClientAttr;->uin:J

    .line 94
    .line 95
    invoke-virtual {p1, v0, v1}, Lcom/qzone/album/env/common/a;->x(J)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    :goto_2
    return-object p1

    .line 100
    :cond_6
    :goto_3
    const-string/jumbo p1, ""

    .line 101
    .line 102
    .line 103
    return-object p1
.end method

.method private q()V
    .locals 10

    .line 1
    new-instance v0, Lcom/tencent/widget/ActionMenuItem;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/album/business/editalbum/a;->f:Landroid/app/Activity;

    .line 4
    .line 5
    const v2, 0x7f126a52

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Lcom/tencent/widget/ActionSheetHelper;->getStringById(Landroid/content/Context;I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/16 v2, 0xc9

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v0, v2, v1, v2, v3}, Lcom/tencent/widget/ActionMenuItem;-><init>(ILjava/lang/String;II)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/qzone/album/business/editalbum/a;->M:Lcom/tencent/widget/ActionMenuItem;

    .line 19
    .line 20
    new-instance v0, Lcom/tencent/widget/ActionMenuItem;

    .line 21
    .line 22
    const/16 v5, 0xca

    .line 23
    .line 24
    iget-object v1, p0, Lcom/qzone/album/business/editalbum/a;->f:Landroid/app/Activity;

    .line 25
    .line 26
    const v2, 0x7f126a51

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v2}, Lcom/tencent/widget/ActionSheetHelper;->getStringById(Landroid/content/Context;I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    const/16 v7, 0xca

    .line 34
    .line 35
    const/4 v8, 0x0

    .line 36
    const/4 v9, 0x2

    .line 37
    move-object v4, v0

    .line 38
    invoke-direct/range {v4 .. v9}, Lcom/tencent/widget/ActionMenuItem;-><init>(ILjava/lang/String;III)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/qzone/album/business/editalbum/a;->N:Lcom/tencent/widget/ActionMenuItem;

    .line 42
    .line 43
    new-instance v0, Lcom/tencent/widget/ActionMenuItem;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/qzone/album/business/editalbum/a;->f:Landroid/app/Activity;

    .line 46
    .line 47
    const v2, 0x7f126a53

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v2}, Lcom/tencent/widget/ActionSheetHelper;->getStringById(Landroid/content/Context;I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const/16 v2, 0xcc

    .line 55
    .line 56
    invoke-direct {v0, v2, v1, v2, v3}, Lcom/tencent/widget/ActionMenuItem;-><init>(ILjava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/qzone/album/business/editalbum/a;->P:Lcom/tencent/widget/ActionMenuItem;

    .line 60
    .line 61
    new-instance v0, Lcom/tencent/widget/ActionMenuItem;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/qzone/album/business/editalbum/a;->f:Landroid/app/Activity;

    .line 64
    .line 65
    const v2, 0x7f126a55

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v2}, Lcom/tencent/widget/ActionSheetHelper;->getStringById(Landroid/content/Context;I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const/16 v2, 0xcd

    .line 73
    .line 74
    invoke-direct {v0, v2, v1, v2, v3}, Lcom/tencent/widget/ActionMenuItem;-><init>(ILjava/lang/String;II)V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lcom/qzone/album/business/editalbum/a;->Q:Lcom/tencent/widget/ActionMenuItem;

    .line 78
    .line 79
    new-instance v0, Lcom/tencent/widget/ActionMenuItem;

    .line 80
    .line 81
    iget-object v1, p0, Lcom/qzone/album/business/editalbum/a;->f:Landroid/app/Activity;

    .line 82
    .line 83
    const v2, 0x7f126a54

    .line 84
    .line 85
    .line 86
    invoke-static {v1, v2}, Lcom/tencent/widget/ActionSheetHelper;->getStringById(Landroid/content/Context;I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const/16 v2, 0xce

    .line 91
    .line 92
    invoke-direct {v0, v2, v1, v2, v3}, Lcom/tencent/widget/ActionMenuItem;-><init>(ILjava/lang/String;II)V

    .line 93
    .line 94
    .line 95
    iput-object v0, p0, Lcom/qzone/album/business/editalbum/a;->R:Lcom/tencent/widget/ActionMenuItem;

    .line 96
    .line 97
    return-void
.end method

.method private r()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/album/business/editalbum/a;->h:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method private w()Z
    .locals 6

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "PhotoAlbum"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "ShouldSharePartnerShowAddIcon"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    const-string/jumbo v4, "creditlevel"

    .line 25
    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-static {v4, v5, v1, v2}, Lcooperation/qzone/LocalMultiProcConfig;->getInt4Uin(Ljava/lang/String;IJ)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-ne v0, v3, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x7

    .line 35
    if-ge v1, v0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v3, v5

    .line 39
    :goto_0
    return v3
.end method

.method private x(Lcom/qzone/module/feedcomponent/view/AvatarImageView;)V
    .locals 2

    .line 1
    const v0, 0x7f0840ef

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lcom/qzone/module/feedcomponent/view/AvatarImageView;->setDefaultAvatar(I)V

    .line 5
    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    invoke-virtual {p1, v0, v1}, Lcom/qzone/module/feedcomponent/view/AvatarImageView;->loadAvatar(J)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0}, Lcom/tencent/component/media/image/view/ExtendImageView;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private y(Lcom/qzone/module/feedcomponent/view/AvatarImageView;J)V
    .locals 1

    .line 1
    const v0, 0x7f081855

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lcom/qzone/module/feedcomponent/view/AvatarImageView;->setDefaultAvatar(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p2, p3}, Lcom/qzone/module/feedcomponent/view/AvatarImageView;->loadAvatar(J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private z(Lcom/qzone/album/business/editalbum/a$d;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/a;->e:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/album/data/model/AlbumCacheData;->isSharingAlbumOnServer()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/a;->e:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/qzone/album/data/model/AlbumCacheData;->isSharingAlbumOnUI()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/a;->C:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Lcom/qzone/album/data/model/SharingAlbumClientAttr;

    .line 24
    .line 25
    iget-wide v0, p2, Lcom/qzone/album/data/model/SharingAlbumClientAttr;->uin:J

    .line 26
    .line 27
    iget-object p2, p0, Lcom/qzone/album/business/editalbum/a;->e:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 28
    .line 29
    iget-wide v2, p2, Lcom/qzone/album/data/model/AlbumCacheData;->createSharingUin:J

    .line 30
    .line 31
    cmp-long p2, v0, v2

    .line 32
    .line 33
    if-nez p2, :cond_2

    .line 34
    .line 35
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    const/4 p2, 0x2

    .line 42
    new-array v0, p2, [Ljava/lang/Object;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    const-string/jumbo v2, "updateStatusIcon creator albumCacheData.createSharingUin:"

    .line 46
    .line 47
    .line 48
    aput-object v2, v0, v1

    .line 49
    .line 50
    iget-object v1, p0, Lcom/qzone/album/business/editalbum/a;->e:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 51
    .line 52
    iget-wide v1, v1, Lcom/qzone/album/data/model/AlbumCacheData;->createSharingUin:J

    .line 53
    .line 54
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const/4 v2, 0x1

    .line 59
    aput-object v1, v0, v2

    .line 60
    .line 61
    const-string/jumbo v1, "SharingOwnersGridAdapter"

    .line 62
    .line 63
    .line 64
    invoke-static {v1, p2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    iget-object p1, p1, Lcom/qzone/album/business/editalbum/a$d;->b:Lcom/qzone/module/feedcomponent/view/AvatarImageView;

    .line 68
    .line 69
    const p2, 0x7f0840b9

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p2}, Lcom/tencent/component/media/image/view/ExtendImageView;->setForeground(I)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    iget-object p1, p1, Lcom/qzone/album/business/editalbum/a$d;->b:Lcom/qzone/module/feedcomponent/view/AvatarImageView;

    .line 77
    .line 78
    const/4 p2, 0x0

    .line 79
    invoke-virtual {p1, p2}, Lcom/tencent/component/media/image/view/ExtendImageView;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/a;->e:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/a;->C:Ljava/util/ArrayList;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-direct {p0}, Lcom/qzone/album/business/editalbum/a;->r()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lcom/qzone/album/business/editalbum/a;->e:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/qzone/album/data/model/AlbumCacheData;->getSharingOwnersNumber()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iget-object v2, p0, Lcom/qzone/album/business/editalbum/a;->e:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/qzone/album/data/model/AlbumCacheData;->getMaxCount()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-ge v1, v2, :cond_3

    .line 33
    .line 34
    :goto_0
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget-object v1, p0, Lcom/qzone/album/business/editalbum/a;->e:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/qzone/album/data/model/AlbumCacheData;->isUnsharingAlbumCreator()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    iget-object v1, p0, Lcom/qzone/album/business/editalbum/a;->e:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/qzone/album/data/model/AlbumCacheData;->isSharingAlbumCreator()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    invoke-direct {p0}, Lcom/qzone/album/business/editalbum/a;->w()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    :cond_2
    iget-object v1, p0, Lcom/qzone/album/business/editalbum/a;->e:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/qzone/album/data/model/AlbumCacheData;->getConfirmedSharingOwnersNumber()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    iget-object v2, p0, Lcom/qzone/album/business/editalbum/a;->e:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/qzone/album/data/model/AlbumCacheData;->getMaxCount()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-ge v1, v2, :cond_3

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    :goto_1
    return v0

    .line 75
    :cond_4
    :goto_2
    const/4 v0, 0x0

    .line 76
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/qzone/album/business/editalbum/a$d;

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/qzone/album/business/editalbum/a;->f:Landroid/app/Activity;

    .line 18
    .line 19
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const v0, 0x7f0d1b46

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    new-instance v0, Lcom/qzone/album/business/editalbum/a$d;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/qzone/album/business/editalbum/a$d;-><init>(Lcom/qzone/album/business/editalbum/a;)V

    .line 34
    .line 35
    .line 36
    iput-object p2, v0, Lcom/qzone/album/business/editalbum/a$d;->a:Landroid/view/View;

    .line 37
    .line 38
    const v2, 0x7f0a577b

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lcom/qzone/module/feedcomponent/view/AvatarImageView;

    .line 46
    .line 47
    iput-object v2, v0, Lcom/qzone/album/business/editalbum/a$d;->b:Lcom/qzone/module/feedcomponent/view/AvatarImageView;

    .line 48
    .line 49
    const v3, 0x7f0840f0

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Lcom/qzone/module/feedcomponent/view/AvatarImageView;->setDefaultAvatar(I)V

    .line 53
    .line 54
    .line 55
    iget-object v2, v0, Lcom/qzone/album/business/editalbum/a$d;->b:Lcom/qzone/module/feedcomponent/view/AvatarImageView;

    .line 56
    .line 57
    invoke-virtual {v2, v1}, Lcom/tencent/component/media/image/view/ExtendImageView;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, v0, Lcom/qzone/album/business/editalbum/a$d;->b:Lcom/qzone/module/feedcomponent/view/AvatarImageView;

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    invoke-virtual {v1, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 64
    .line 65
    .line 66
    const v1, 0x7f0a577c

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Landroid/widget/TextView;

    .line 74
    .line 75
    iput-object v1, v0, Lcom/qzone/album/business/editalbum/a$d;->c:Landroid/widget/TextView;

    .line 76
    .line 77
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :goto_1
    invoke-direct {p0, p1, v0}, Lcom/qzone/album/business/editalbum/a;->A(ILcom/qzone/album/business/editalbum/a$d;)V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/editalbum/a;->getItemId(I)J

    .line 88
    .line 89
    .line 90
    move-result-wide v6

    .line 91
    move v3, p1

    .line 92
    move-object v4, p2

    .line 93
    move-object v5, p3

    .line 94
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 95
    .line 96
    .line 97
    return-object p2
.end method

.method public n()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/qzone/album/business/editalbum/a;->M:Lcom/tencent/widget/ActionMenuItem;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/qzone/album/business/editalbum/a;->N:Lcom/tencent/widget/ActionMenuItem;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/qzone/album/business/editalbum/a;->P:Lcom/tencent/widget/ActionMenuItem;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/qzone/album/business/editalbum/a;->Q:Lcom/tencent/widget/ActionMenuItem;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    sget-boolean v1, Lcom/qzone/album/ui/widget/e;->a:Z

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    iget-object v1, p0, Lcom/qzone/album/business/editalbum/a;->R:Lcom/tencent/widget/ActionMenuItem;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v1, p0, Lcom/qzone/album/business/editalbum/a;->f:Landroid/app/Activity;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/qzone/album/business/editalbum/a;->S:Lcom/tencent/widget/ActionSheet$OnButtonClickListener;

    .line 38
    .line 39
    invoke-static {v1, v0, v2}, Lcom/tencent/widget/ActionSheetHelper;->createActionSheet(Landroid/content/Context;Ljava/util/List;Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)Lcom/tencent/widget/ActionSheet;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/qzone/album/business/editalbum/a;->L:Lcom/tencent/widget/ActionSheet;

    .line 44
    .line 45
    const v1, 0x7f1208b4

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public o()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/data/model/SharingAlbumClientAttr;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/a;->m:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public s(Lcom/qzone/album/data/model/AlbumCacheData;)V
    .locals 5

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/editalbum/a;->e:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/qzone/album/business/editalbum/a;->C:Ljava/util/ArrayList;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget-object v1, p1, Lcom/qzone/album/data/model/AlbumCacheData;->sharingAlbumClientAttrArrayList:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-ge v0, v1, :cond_2

    .line 18
    .line 19
    iget-object v1, p1, Lcom/qzone/album/data/model/AlbumCacheData;->sharingAlbumClientAttrArrayList:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/qzone/album/data/model/SharingAlbumClientAttr;

    .line 26
    .line 27
    iget-wide v1, v1, Lcom/qzone/album/data/model/SharingAlbumClientAttr;->uin:J

    .line 28
    .line 29
    const-wide/16 v3, 0x0

    .line 30
    .line 31
    cmp-long v1, v1, v3

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-object v1, p1, Lcom/qzone/album/data/model/AlbumCacheData;->sharingAlbumClientAttrArrayList:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/qzone/album/data/model/SharingAlbumClientAttr;

    .line 42
    .line 43
    iget-object v1, v1, Lcom/qzone/album/data/model/SharingAlbumClientAttr;->uinAttr:Lcom/qzone/album/data/model/SharingOwnerUinAttr;

    .line 44
    .line 45
    iget v1, v1, Lcom/qzone/album/data/model/SharingOwnerUinAttr;->status:I

    .line 46
    .line 47
    const/4 v2, 0x2

    .line 48
    if-eq v1, v2, :cond_0

    .line 49
    .line 50
    iget-object v1, p1, Lcom/qzone/album/data/model/AlbumCacheData;->sharingAlbumClientAttrArrayList:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lcom/qzone/album/data/model/SharingAlbumClientAttr;

    .line 57
    .line 58
    iget-object v1, v1, Lcom/qzone/album/data/model/SharingAlbumClientAttr;->uinAttr:Lcom/qzone/album/data/model/SharingOwnerUinAttr;

    .line 59
    .line 60
    iget v1, v1, Lcom/qzone/album/data/model/SharingOwnerUinAttr;->status:I

    .line 61
    .line 62
    if-nez v1, :cond_1

    .line 63
    .line 64
    :cond_0
    iget-object v1, p0, Lcom/qzone/album/business/editalbum/a;->C:Ljava/util/ArrayList;

    .line 65
    .line 66
    iget-object v2, p1, Lcom/qzone/album/data/model/AlbumCacheData;->sharingAlbumClientAttrArrayList:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Lcom/qzone/album/data/model/SharingAlbumClientAttr;

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    return-void
.end method

.method public t(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/album/business/editalbum/a;->K:I

    .line 2
    .line 3
    return-void
.end method

.method public u(Lcom/qzone/album/data/model/PublicShareCacheData;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, Lcom/qzone/album/data/model/PublicShareCacheData;->cover:Ljava/lang/String;

    .line 4
    .line 5
    iput-object v0, p0, Lcom/qzone/album/business/editalbum/a;->G:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v0, p1, Lcom/qzone/album/data/model/PublicShareCacheData;->desc:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/album/business/editalbum/a;->H:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p1, Lcom/qzone/album/data/model/PublicShareCacheData;->h5url:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/qzone/album/business/editalbum/a;->I:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/qzone/album/data/model/PublicShareCacheData;->schema:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/qzone/album/business/editalbum/a;->J:Ljava/lang/String;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public v(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/editalbum/a;->D:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-void
.end method
