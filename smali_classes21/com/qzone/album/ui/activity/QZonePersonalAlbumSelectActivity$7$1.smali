.class Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$7$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$7;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/ArrayList;

.field final synthetic e:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$7;


# direct methods
.method constructor <init>(Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$7;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$7$1;->e:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$7;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$7$1;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$7$1;->e:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$7;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$7;->this$0:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->Zh(Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$7$1;->d:Ljava/util/ArrayList;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_6

    .line 18
    .line 19
    move v1, v2

    .line 20
    :goto_0
    iget-object v3, v0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$7$1;->d:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-ge v1, v3, :cond_6

    .line 27
    .line 28
    iget-object v3, v0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$7$1;->d:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lcom/qzone/album/data/model/AlbumCacheData;

    .line 35
    .line 36
    if-eqz v3, :cond_5

    .line 37
    .line 38
    iget-object v4, v3, Lcom/qzone/album/data/model/AlbumCacheData;->albumid:Ljava/lang/String;

    .line 39
    .line 40
    iget v5, v3, Lcom/qzone/album/data/model/AlbumCacheData;->albumtype:I

    .line 41
    .line 42
    iget-object v6, v3, Lcom/qzone/album/data/model/AlbumCacheData;->albumname:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v3}, Lcom/qzone/album/data/model/AlbumCacheData;->getLloc()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    iget v8, v3, Lcom/qzone/album/data/model/AlbumCacheData;->albumrights:I

    .line 49
    .line 50
    iget v9, v3, Lcom/qzone/album/data/model/AlbumCacheData;->albumnum:I

    .line 51
    .line 52
    iget v10, v3, Lcom/qzone/album/data/model/AlbumCacheData;->anonymity:I

    .line 53
    .line 54
    iget-wide v11, v3, Lcom/qzone/album/data/model/AlbumCacheData;->individual:J

    .line 55
    .line 56
    iget v13, v3, Lcom/qzone/album/data/model/AlbumCacheData;->operatemask:I

    .line 57
    .line 58
    iget v14, v3, Lcom/qzone/album/data/model/AlbumCacheData;->allow_share:I

    .line 59
    .line 60
    invoke-virtual {v3}, Lcom/qzone/album/data/model/AlbumCacheData;->isSharingAlbumOnServer()Z

    .line 61
    .line 62
    .line 63
    move-result v15

    .line 64
    invoke-static {v3}, Lcom/qzone/album/util/b;->a(Lcom/qzone/album/data/model/AlbumCacheData;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v16

    .line 68
    iget-boolean v3, v3, Lcom/qzone/album/data/model/AlbumCacheData;->isSharingOwner:Z

    .line 69
    .line 70
    move/from16 v17, v3

    .line 71
    .line 72
    invoke-static/range {v4 .. v17}, Lcooperation/qzone/model/BusinessAlbumInfo;->createFrom(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IIIJIIZLjava/lang/String;Z)Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    iget v4, v3, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mAnonymity:I

    .line 77
    .line 78
    const/16 v5, 0x67

    .line 79
    .line 80
    if-ne v4, v5, :cond_0

    .line 81
    .line 82
    goto/16 :goto_1

    .line 83
    .line 84
    :cond_0
    iget-object v4, v0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$7$1;->e:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$7;

    .line 85
    .line 86
    iget-object v4, v4, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$7;->this$0:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;

    .line 87
    .line 88
    invoke-static {v4}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->oi(Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    const/16 v5, 0xa

    .line 93
    .line 94
    if-eqz v4, :cond_2

    .line 95
    .line 96
    iget v4, v3, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mAlbumType:I

    .line 97
    .line 98
    if-eq v4, v5, :cond_1

    .line 99
    .line 100
    goto/16 :goto_1

    .line 101
    .line 102
    :cond_1
    iget-object v1, v0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$7$1;->e:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$7;

    .line 103
    .line 104
    iget-object v1, v1, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$7;->this$0:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;

    .line 105
    .line 106
    invoke-static {v1}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->Zh(Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    iget-object v1, v0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$7$1;->e:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$7;

    .line 114
    .line 115
    iget-object v1, v1, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$7;->this$0:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;

    .line 116
    .line 117
    invoke-static {v1, v3}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->qi(Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;Lcooperation/qzone/model/BusinessAlbumInfo;)V

    .line 118
    .line 119
    .line 120
    iget-object v1, v0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$7$1;->e:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$7;

    .line 121
    .line 122
    iget-object v1, v1, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$7;->this$0:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;

    .line 123
    .line 124
    invoke-virtual {v1}, Lcom/qzone/common/activities/base/BaseFragment;->finish()V

    .line 125
    .line 126
    .line 127
    goto/16 :goto_2

    .line 128
    .line 129
    :cond_2
    iget v4, v3, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mAlbumType:I

    .line 130
    .line 131
    const/16 v6, 0x15

    .line 132
    .line 133
    if-eq v4, v6, :cond_5

    .line 134
    .line 135
    const/16 v6, 0x66

    .line 136
    .line 137
    if-eq v4, v6, :cond_5

    .line 138
    .line 139
    if-eq v4, v5, :cond_5

    .line 140
    .line 141
    const/16 v5, 0x65

    .line 142
    .line 143
    if-eq v4, v5, :cond_5

    .line 144
    .line 145
    iget-object v4, v0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$7$1;->e:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$7;

    .line 146
    .line 147
    iget-object v4, v4, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$7;->this$0:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;

    .line 148
    .line 149
    invoke-static {v4}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->Vh(Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    const-string/jumbo v5, "RecycleBin"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-eqz v4, :cond_3

    .line 161
    .line 162
    invoke-virtual {v3}, Lcooperation/qzone/model/BusinessAlbumInfo;->isShareAlbum()Z

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    if-eqz v4, :cond_3

    .line 167
    .line 168
    iget v4, v3, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->isSharingOwner:I

    .line 169
    .line 170
    if-nez v4, :cond_3

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_3
    iget-object v4, v0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$7$1;->e:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$7;

    .line 174
    .line 175
    iget-object v4, v4, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$7;->this$0:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;

    .line 176
    .line 177
    invoke-static {v4}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->ci(Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    if-nez v4, :cond_4

    .line 186
    .line 187
    iget-object v4, v0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$7$1;->e:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$7;

    .line 188
    .line 189
    iget-object v4, v4, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$7;->this$0:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;

    .line 190
    .line 191
    invoke-static {v4}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->ci(Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    iget-object v5, v3, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mAlbumId:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    if-eqz v4, :cond_4

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_4
    iget-object v4, v0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$7$1;->e:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$7;

    .line 205
    .line 206
    iget-object v4, v4, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$7;->this$0:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;

    .line 207
    .line 208
    invoke-static {v4}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->Zh(Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;)Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    iget-object v4, v0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$7$1;->e:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$7;

    .line 216
    .line 217
    iget-object v4, v4, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$7;->this$0:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;

    .line 218
    .line 219
    invoke-static {v4}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->Yh(Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    if-nez v4, :cond_5

    .line 228
    .line 229
    iget-object v4, v0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$7$1;->e:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$7;

    .line 230
    .line 231
    iget-object v4, v4, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$7;->this$0:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;

    .line 232
    .line 233
    invoke-static {v4}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->Yh(Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    iget-object v5, v3, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mAlbumId:Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    if-eqz v4, :cond_5

    .line 244
    .line 245
    iget-object v4, v0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$7$1;->e:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$7;

    .line 246
    .line 247
    iget-object v4, v4, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$7;->this$0:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;

    .line 248
    .line 249
    invoke-static {v4, v3}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->qi(Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;Lcooperation/qzone/model/BusinessAlbumInfo;)V

    .line 250
    .line 251
    .line 252
    :cond_5
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 253
    .line 254
    goto/16 :goto_0

    .line 255
    .line 256
    :cond_6
    :goto_2
    iget-object v1, v0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$7$1;->e:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$7;

    .line 257
    .line 258
    iget-object v1, v1, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$7;->this$0:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;

    .line 259
    .line 260
    invoke-static {v1}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->xi(Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;)Landroid/widget/BaseAdapter;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-static {v1, v3}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->yi(Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;Landroid/widget/BaseAdapter;)V

    .line 265
    .line 266
    .line 267
    iget-object v1, v0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$7$1;->e:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$7;

    .line 268
    .line 269
    iget-object v1, v1, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$7;->this$0:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;

    .line 270
    .line 271
    invoke-static {v1}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->bi(Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;)Landroid/widget/FrameLayout;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    if-eqz v1, :cond_8

    .line 276
    .line 277
    iget-object v1, v0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$7$1;->e:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$7;

    .line 278
    .line 279
    iget-object v1, v1, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$7;->this$0:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;

    .line 280
    .line 281
    invoke-static {v1}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->bi(Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;)Landroid/widget/FrameLayout;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    iget-object v3, v0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$7$1;->e:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$7;

    .line 286
    .line 287
    iget-object v3, v3, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$7;->this$0:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;

    .line 288
    .line 289
    invoke-static {v3}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->Zh(Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;)Ljava/util/List;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    if-eqz v3, :cond_7

    .line 298
    .line 299
    const/16 v2, 0x8

    .line 300
    .line 301
    :cond_7
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 302
    .line 303
    .line 304
    :cond_8
    return-void
.end method
