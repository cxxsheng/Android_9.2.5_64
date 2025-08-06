.class Lcom/tencent/aelight/camera/ae/album/logic/d$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$VideoCompressListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/album/logic/d;->w1(ILcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

.field final synthetic c:I

.field final synthetic d:Lcom/tencent/aelight/camera/ae/album/logic/d;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/album/logic/d;JLcom/tencent/mobileqq/activity/photo/LocalMediaInfo;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/d$c;->d:Lcom/tencent/aelight/camera/ae/album/logic/d;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/aelight/camera/ae/album/logic/d$c;->a:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/aelight/camera/ae/album/logic/d$c;->b:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 6
    .line 7
    iput p5, p0, Lcom/tencent/aelight/camera/ae/album/logic/d$c;->c:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onCompressCanceled()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/d$c;->d:Lcom/tencent/aelight/camera/ae/album/logic/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/ae/album/logic/d;->r1(Lcom/tencent/aelight/camera/ae/album/logic/d;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onCompressError(Lcom/tencent/tav/core/AssetExportSession;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/d$c;->d:Lcom/tencent/aelight/camera/ae/album/logic/d;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lcom/tencent/aelight/camera/ae/album/logic/d;->r1(Lcom/tencent/aelight/camera/ae/album/logic/d;Z)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/d$c;->d:Lcom/tencent/aelight/camera/ae/album/logic/d;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/tencent/aelight/camera/ae/album/fragment/b;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const v1, 0x7d090176

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/d$c;->d:Lcom/tencent/aelight/camera/ae/album/logic/d;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/aelight/camera/ae/album/fragment/b;

    .line 37
    .line 38
    iget v0, v0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->E:I

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public onCompressFinish(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/d$c;->d:Lcom/tencent/aelight/camera/ae/album/logic/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/ae/album/logic/d;->r1(Lcom/tencent/aelight/camera/ae/album/logic/d;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/d$c;->d:Lcom/tencent/aelight/camera/ae/album/logic/d;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/album/logic/d$c;->b:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 10
    .line 11
    iget-wide v2, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 12
    .line 13
    invoke-static {v0, p1, v2, v3}, Lcom/tencent/aelight/camera/ae/album/logic/d;->q1(Lcom/tencent/aelight/camera/ae/album/logic/d;Ljava/lang/String;J)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const-string/jumbo v2, "PhotoListCustomizationAECircle"

    .line 18
    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const-string/jumbo v0, "[compressVideoToEdit] compress error"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/ae/album/logic/d$c;->onCompressError(Lcom/tencent/tav/core/AssetExportSession;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteFile(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/d$c;->d:Lcom/tencent/aelight/camera/ae/album/logic/d;

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    invoke-static {v0, v3}, Lcom/tencent/aelight/camera/ae/album/logic/d;->p1(Lcom/tencent/aelight/camera/ae/album/logic/d;I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/d$c;->d:Lcom/tencent/aelight/camera/ae/album/logic/d;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/album/logic/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/d$c;->d:Lcom/tencent/aelight/camera/ae/album/logic/d;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/album/logic/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedIndex:Ljava/util/ArrayList;

    .line 56
    .line 57
    iget v4, p0, Lcom/tencent/aelight/camera/ae/album/logic/d$c;->c:I

    .line 58
    .line 59
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/d$c;->d:Lcom/tencent/aelight/camera/ae/album/logic/d;

    .line 67
    .line 68
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/album/logic/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 69
    .line 70
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedMediaInfoHashMap:Ljava/util/HashMap;

    .line 71
    .line 72
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/album/logic/d$c;->b:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 73
    .line 74
    invoke-virtual {v0, p1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    sget-object p1, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->sSelectItemPosMap:Ljava/util/HashMap;

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/d$c;->d:Lcom/tencent/aelight/camera/ae/album/logic/d;

    .line 80
    .line 81
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/album/logic/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 82
    .line 83
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->albumId:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Ljava/util/LinkedHashMap;

    .line 90
    .line 91
    if-nez p1, :cond_1

    .line 92
    .line 93
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 94
    .line 95
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 96
    .line 97
    .line 98
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->sSelectItemPosMap:Ljava/util/HashMap;

    .line 99
    .line 100
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/album/logic/d$c;->d:Lcom/tencent/aelight/camera/ae/album/logic/d;

    .line 101
    .line 102
    iget-object v4, v4, Lcom/tencent/aelight/camera/ae/album/logic/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 103
    .line 104
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->albumId:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v0, v4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/d$c;->b:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 110
    .line 111
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/album/logic/d$c;->d:Lcom/tencent/aelight/camera/ae/album/logic/d;

    .line 114
    .line 115
    iget-object v4, v4, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 116
    .line 117
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    check-cast v4, Lcom/tencent/aelight/camera/ae/album/fragment/b;

    .line 122
    .line 123
    iget-object v4, v4, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->Q:Landroid/support/v7/widget/RecyclerView;

    .line 124
    .line 125
    invoke-virtual {v4}, Landroid/support/v7/widget/RecyclerView;->getLayoutManager()Landroid/support/v7/widget/RecyclerView$LayoutManager;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    check-cast v4, Landroid/support/v7/widget/GridLayoutManager;

    .line 130
    .line 131
    invoke-virtual {v4}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-virtual {p1, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    sget-object p1, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->sSelectItemAlbum:Ljava/util/HashMap;

    .line 143
    .line 144
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/d$c;->b:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 145
    .line 146
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-nez v0, :cond_2

    .line 153
    .line 154
    new-instance v0, Landroid/util/Pair;

    .line 155
    .line 156
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/album/logic/d$c;->d:Lcom/tencent/aelight/camera/ae/album/logic/d;

    .line 157
    .line 158
    iget-object v4, v4, Lcom/tencent/aelight/camera/ae/album/logic/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 159
    .line 160
    iget-object v5, v4, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->albumId:Ljava/lang/String;

    .line 161
    .line 162
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->albumName:Ljava/lang/String;

    .line 163
    .line 164
    invoke-direct {v0, v5, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/album/logic/d$c;->b:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 168
    .line 169
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {p1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    :cond_2
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/d$c;->d:Lcom/tencent/aelight/camera/ae/album/logic/d;

    .line 175
    .line 176
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 177
    .line 178
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    check-cast p1, Lcom/tencent/aelight/camera/ae/album/fragment/b;

    .line 183
    .line 184
    invoke-virtual {p1}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    const-string/jumbo v0, "android.permission.ACCESS_FINE_LOCATION"

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    if-eqz p1, :cond_3

    .line 196
    .line 197
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/d$c;->d:Lcom/tencent/aelight/camera/ae/album/logic/d;

    .line 198
    .line 199
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 200
    .line 201
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    check-cast p1, Lcom/tencent/aelight/camera/ae/album/fragment/b;

    .line 206
    .line 207
    invoke-virtual {p1}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    const-string/jumbo v0, "android.permission.ACCESS_COARSE_LOCATION"

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    if-nez p1, :cond_4

    .line 219
    .line 220
    :cond_3
    move v1, v3

    .line 221
    :cond_4
    if-eqz v1, :cond_5

    .line 222
    .line 223
    const-string/jumbo p1, "updateWMProps onGetLocation"

    .line 224
    .line 225
    .line 226
    invoke-static {v2, p1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/b;->f()Lcom/tencent/aelight/camera/ae/camera/ui/watermark/b;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    new-instance v0, Lcom/tencent/aelight/camera/ae/album/logic/d$c$a;

    .line 234
    .line 235
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/ae/album/logic/d$c$a;-><init>(Lcom/tencent/aelight/camera/ae/album/logic/d$c;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/b;->k(Lcom/tencent/aelight/camera/ae/camera/ui/watermark/b$c;)V

    .line 239
    .line 240
    .line 241
    :cond_5
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/d$c;->d:Lcom/tencent/aelight/camera/ae/album/logic/d;

    .line 242
    .line 243
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/album/logic/d;->s1(Lcom/tencent/aelight/camera/ae/album/logic/d;)V

    .line 244
    .line 245
    .line 246
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/d$c;->d:Lcom/tencent/aelight/camera/ae/album/logic/d;

    .line 247
    .line 248
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/album/logic/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 249
    .line 250
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 251
    .line 252
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 253
    .line 254
    .line 255
    return-void
.end method

.method public onCompressStart()V
    .locals 0

    .line 1
    return-void
.end method

.method public onCompressing(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/d$c;->d:Lcom/tencent/aelight/camera/ae/album/logic/d;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/album/logic/d;->l1(Lcom/tencent/aelight/camera/ae/album/logic/d;)Landroid/app/Dialog;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/d$c;->d:Lcom/tencent/aelight/camera/ae/album/logic/d;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/album/logic/d;->l1(Lcom/tencent/aelight/camera/ae/album/logic/d;)Landroid/app/Dialog;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/d$c;->d:Lcom/tencent/aelight/camera/ae/album/logic/d;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/album/logic/d;->k1(Lcom/tencent/aelight/camera/ae/album/logic/d;)Lcom/tencent/mobileqq/widget/aj;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/high16 v0, 0x42c80000    # 100.0f

    .line 30
    .line 31
    mul-float/2addr p1, v0

    .line 32
    float-to-int p1, p1

    .line 33
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/d$c;->d:Lcom/tencent/aelight/camera/ae/album/logic/d;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/album/logic/d;->k1(Lcom/tencent/aelight/camera/ae/album/logic/d;)Lcom/tencent/mobileqq/widget/aj;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/aj;->i(I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/d$c;->d:Lcom/tencent/aelight/camera/ae/album/logic/d;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/album/logic/d;->k1(Lcom/tencent/aelight/camera/ae/album/logic/d;)Lcom/tencent/mobileqq/widget/aj;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo p1, "%"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/aj;->q(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    return-void
.end method
