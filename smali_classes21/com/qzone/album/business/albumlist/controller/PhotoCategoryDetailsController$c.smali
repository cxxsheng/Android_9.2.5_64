.class Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/album/protocol/AbsCompatRequest$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$c;->a:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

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
    .locals 10

    .line 1
    iget-object p4, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$c;->a:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 2
    .line 3
    invoke-static {p4}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->t0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getData()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p4

    .line 10
    check-cast p4, Lcom/qzone/album/protocol/QzoneShareToOutsiteRequest$a;

    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getSucceed()Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    const/4 v0, 0x1

    .line 17
    const-string/jumbo v1, "[PhotoAlbum]PhotoCategoryDetailsController"

    .line 18
    .line 19
    .line 20
    if-eqz p2, :cond_6

    .line 21
    .line 22
    const-string/jumbo p2, "key_from_share_type"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2}, Lcom/qzone/album/protocol/AbsCompatRequest;->getParam(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Ljava/lang/Integer;

    .line 30
    .line 31
    iget-object v3, p4, Lcom/qzone/album/protocol/QzoneShareToOutsiteRequest$a;->c:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v4, p4, Lcom/qzone/album/protocol/QzoneShareToOutsiteRequest$a;->d:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v5, p4, Lcom/qzone/album/protocol/QzoneShareToOutsiteRequest$a;->e:Ljava/lang/String;

    .line 36
    .line 37
    iget-object p2, p4, Lcom/qzone/album/protocol/QzoneShareToOutsiteRequest$a;->f:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    if-eqz p3, :cond_0

    .line 44
    .line 45
    const p2, 0x7f125423

    .line 46
    .line 47
    .line 48
    invoke-static {p2}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    :cond_0
    move-object v6, p2

    .line 53
    new-instance p2, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo p3, "PhotoCategoryDetailsController MSG_GET_SHARE_TO_OUSITE success mPhotoCategorySummaryInfo.uin:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object p3, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$c;->a:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 65
    .line 66
    invoke-static {p3}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->e0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    invoke-virtual {p3}, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->E1()Landroidx/lifecycle/MutableLiveData;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    invoke-virtual {p3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    check-cast p3, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;

    .line 79
    .line 80
    iget-wide p3, p3, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->uin:J

    .line 81
    .line 82
    invoke-virtual {p2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo p3, " type:"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo p3, " url:"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo p3, " avatarUrl:"

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo p3, " title:"

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo p3, " summary:"

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    const/4 p3, 0x2

    .line 135
    invoke-static {v1, p3, p2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-object p2, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$c;->a:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 139
    .line 140
    invoke-virtual {p2}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->g1()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-eqz p1, :cond_5

    .line 148
    .line 149
    if-eq p1, v0, :cond_4

    .line 150
    .line 151
    if-eq p1, p3, :cond_3

    .line 152
    .line 153
    const/4 p2, 0x3

    .line 154
    if-eq p1, p2, :cond_2

    .line 155
    .line 156
    const/4 p2, 0x4

    .line 157
    if-eq p1, p2, :cond_1

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_1
    iget-object v2, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$c;->a:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 161
    .line 162
    invoke-static {v2}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->e0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {p1}, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->E1()Landroidx/lifecycle/MutableLiveData;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    check-cast p1, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;

    .line 175
    .line 176
    iget-wide v7, p1, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->faceUin:J

    .line 177
    .line 178
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$c;->a:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 179
    .line 180
    invoke-static {p1}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->e0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-virtual {p1}, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->E1()Landroidx/lifecycle/MutableLiveData;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    check-cast p1, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;

    .line 193
    .line 194
    iget-object v9, p1, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->nick:Ljava/lang/String;

    .line 195
    .line 196
    invoke-static/range {v2 .. v9}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->F0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_2
    iget-object v2, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$c;->a:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 201
    .line 202
    const/16 v7, 0xa

    .line 203
    .line 204
    invoke-static/range {v2 .. v7}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->I0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 205
    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_3
    iget-object v2, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$c;->a:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 209
    .line 210
    const/16 v7, 0x9

    .line 211
    .line 212
    invoke-static/range {v2 .. v7}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->I0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 213
    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_4
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$c;->a:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 217
    .line 218
    invoke-static {p1, v3, v5, v4, v6}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->q0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_5
    iget-object v2, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$c;->a:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 223
    .line 224
    const-wide/16 v7, 0x0

    .line 225
    .line 226
    const-string/jumbo v9, ""

    .line 227
    .line 228
    .line 229
    invoke-static/range {v2 .. v9}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->F0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    .line 230
    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_6
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    new-array p2, v0, [Ljava/lang/Object;

    .line 238
    .line 239
    const/4 v0, 0x0

    .line 240
    const-string/jumbo v2, "MSG_GET_SHARE_TO_OUSITE fail"

    .line 241
    .line 242
    .line 243
    aput-object v2, p2, v0

    .line 244
    .line 245
    invoke-interface {p1, v1, p2}, Lcom/tencent/component/media/ILog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    iget-object p2, p4, Lcom/qzone/album/protocol/QzoneShareToOutsiteRequest$a;->b:Ljava/lang/String;

    .line 253
    .line 254
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 255
    .line 256
    .line 257
    move-result p2

    .line 258
    if-eqz p2, :cond_7

    .line 259
    .line 260
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p2

    .line 264
    goto :goto_0

    .line 265
    :cond_7
    iget-object p2, p4, Lcom/qzone/album/protocol/QzoneShareToOutsiteRequest$a;->b:Ljava/lang/String;

    .line 266
    .line 267
    :goto_0
    invoke-virtual {p1, p2}, Lcom/qzone/album/env/common/a;->V(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    :goto_1
    return-void
.end method
