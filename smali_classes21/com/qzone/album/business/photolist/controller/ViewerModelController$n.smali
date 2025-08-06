.class Lcom/qzone/album/business/photolist/controller/ViewerModelController$n;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/album/protocol/AbsCompatRequest$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/album/business/photolist/controller/ViewerModelController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/album/business/photolist/controller/ViewerModelController;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/controller/ViewerModelController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$n;->a:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/qzone/album/protocol/AbsCompatRequest;Lcom/qzone/adapter/feedcomponent/s;ILjava/lang/String;)V
    .locals 8

    .line 1
    iget-object p3, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$n;->a:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 2
    .line 3
    iget-object p3, p3, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 4
    .line 5
    if-eqz p3, :cond_5

    .line 6
    .line 7
    iget p3, p3, Lcom/qzone/album/data/model/AlbumCacheData;->albumtype:I

    .line 8
    .line 9
    const/16 p4, 0x8

    .line 10
    .line 11
    if-eq p3, p4, :cond_5

    .line 12
    .line 13
    const/16 p4, 0x9

    .line 14
    .line 15
    if-ne p3, p4, :cond_0

    .line 16
    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getSucceed()Z

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    const-string/jumbo p4, "[PhotoAlbum] ViewerModelController"

    .line 24
    .line 25
    .line 26
    if-eqz p3, :cond_4

    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getData()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    instance-of p3, p3, Lcom/qzone/misc/network/qboss/protocol/QzoneQBossAdvRequest$a;

    .line 33
    .line 34
    if-eqz p3, :cond_5

    .line 35
    .line 36
    :try_start_0
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getData()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    check-cast p2, Lcom/qzone/misc/network/qboss/protocol/QzoneQBossAdvRequest$a;

    .line 41
    .line 42
    iget-object p2, p2, Lcom/qzone/misc/network/qboss/protocol/QzoneQBossAdvRequest$a;->b:Ljava/util/Map;

    .line 43
    .line 44
    const-string/jumbo p3, "key_is_guest_mode"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p3}, Lcom/qzone/album/protocol/AbsCompatRequest;->getParam(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    const/4 p3, 0x0

    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    const/16 p1, 0x9bd

    .line 61
    .line 62
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, LBOSSStrategyCenter/tAdvDesc;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    const/16 p1, 0x9bc

    .line 80
    .line 81
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, LBOSSStrategyCenter/tAdvDesc;

    .line 96
    .line 97
    :goto_0
    if-eqz p1, :cond_5

    .line 98
    .line 99
    new-instance p2, Lorg/json/JSONObject;

    .line 100
    .line 101
    iget-object p1, p1, LBOSSStrategyCenter/tAdvDesc;->res_data:Ljava/lang/String;

    .line 102
    .line 103
    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$n;->a:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 107
    .line 108
    iget-object p1, p1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 109
    .line 110
    invoke-interface {p1}, Ln4/h;->J2()Li4/c;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-eqz p1, :cond_2

    .line 115
    .line 116
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$n;->a:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 117
    .line 118
    iget-object p1, p1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 119
    .line 120
    invoke-interface {p1}, Ln4/h;->J2()Li4/c;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1}, Li4/c;->g()Landroid/widget/ImageView;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-eqz p1, :cond_2

    .line 129
    .line 130
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$n;->a:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 131
    .line 132
    iget-object p1, p1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 133
    .line 134
    invoke-interface {p1}, Ln4/h;->J2()Li4/c;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p1}, Li4/c;->l()Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    goto :goto_1

    .line 143
    :cond_2
    const/4 p1, 0x0

    .line 144
    :goto_1
    move-object v2, p1

    .line 145
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$n;->a:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 150
    .line 151
    invoke-static {p1}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->P6(Lcom/qzone/album/business/photolist/controller/ViewerModelController;)Landroidx/fragment/app/FragmentActivity;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    const-string/jumbo p1, "hintDesc"

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    const-string/jumbo p1, "duration"

    .line 163
    .line 164
    .line 165
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 170
    .line 171
    .line 172
    move-result-wide v4

    .line 173
    const-wide v6, 0x408f400000000000L    # 1000.0

    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    mul-double/2addr v4, v6

    .line 179
    double-to-long v4, v4

    .line 180
    invoke-virtual/range {v0 .. v5}, Ln4/a;->m0(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;J)V

    .line 181
    .line 182
    .line 183
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$n;->a:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 184
    .line 185
    invoke-static {p1}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->i6(Lcom/qzone/album/business/photolist/controller/ViewerModelController;)Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    if-nez p1, :cond_3

    .line 190
    .line 191
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$n;->a:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 192
    .line 193
    new-instance p3, Lcom/qzone/album/business/photolist/controller/ViewerModelController$n$a;

    .line 194
    .line 195
    invoke-direct {p3, p0}, Lcom/qzone/album/business/photolist/controller/ViewerModelController$n$a;-><init>(Lcom/qzone/album/business/photolist/controller/ViewerModelController$n;)V

    .line 196
    .line 197
    .line 198
    invoke-static {p1, p3}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->n6(Lcom/qzone/album/business/photolist/controller/ViewerModelController;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;)V

    .line 199
    .line 200
    .line 201
    :cond_3
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    const-string/jumbo p3, "icon"

    .line 206
    .line 207
    .line 208
    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    iget-object p3, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$n;->a:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 213
    .line 214
    invoke-static {p3}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->i6(Lcom/qzone/album/business/photolist/controller/ViewerModelController;)Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;

    .line 215
    .line 216
    .line 217
    move-result-object p3

    .line 218
    invoke-virtual {p1, p2, p3}, Lcom/tencent/component/media/image/ImageLoader;->loadImage(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;)Landroid/graphics/drawable/Drawable;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    if-eqz p1, :cond_5

    .line 223
    .line 224
    iget-object p2, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$n;->a:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 225
    .line 226
    iget-object p2, p2, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->K1:Lcom/qzone/album/business/photolist/ui/menu/b;

    .line 227
    .line 228
    if-eqz p2, :cond_5

    .line 229
    .line 230
    invoke-virtual {p2, p1}, Lcom/qzone/album/business/photolist/ui/menu/b;->r(Landroid/graphics/drawable/Drawable;)V

    .line 231
    .line 232
    .line 233
    iget-object p2, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$n;->a:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 234
    .line 235
    iget-object p2, p2, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->K1:Lcom/qzone/album/business/photolist/ui/menu/b;

    .line 236
    .line 237
    invoke-virtual {p2, p1}, Lcom/qzone/album/business/photolist/ui/menu/b;->s(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 238
    .line 239
    .line 240
    goto :goto_2

    .line 241
    :catch_0
    move-exception p1

    .line 242
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 243
    .line 244
    .line 245
    move-result-object p2

    .line 246
    const-string/jumbo p3, "onHandleMessage MSG_PHOTO_LIST_QBOSS_TEMPLATE Exception :"

    .line 247
    .line 248
    .line 249
    invoke-virtual {p2, p4, p3, p1}, Lcom/qzone/album/env/common/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 250
    .line 251
    .line 252
    return-void

    .line 253
    :cond_4
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    const-string/jumbo p2, "refresh QBoss Template Fail"

    .line 258
    .line 259
    .line 260
    invoke-virtual {p1, p4, p2}, Lcom/qzone/album/env/common/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    :cond_5
    :goto_2
    return-void
.end method
