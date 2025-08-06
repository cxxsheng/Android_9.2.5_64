.class public Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;
.super Lcom/tencent/mobileqq/activity/photo/album/preview/f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/activity/photo/album/preview/f<",
        "Lcom/tencent/mobileqq/activity/photo/album/h;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected C:Lcom/tencent/mobileqq/activity/photo/album/i;

.field protected D:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

.field protected E:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

.field protected F:I

.field protected m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/activity/photo/album/preview/AbstractPhotoPreviewActivity;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/photo/album/preview/f;-><init>(Lcom/tencent/mobileqq/activity/aio/photo/PeakFragmentActivity;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, -0x1

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->F:I

    .line 21
    .line 22
    check-cast p1, Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 25
    .line 26
    new-instance p1, Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 27
    .line 28
    invoke-direct {p1}, Lcom/tencent/mobileqq/activity/photo/album/i;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->h:Lcom/tencent/mobileqq/activity/photo/album/preview/d;

    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 34
    .line 35
    return-void
.end method

.method private y(Landroid/content/Intent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->E:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->D:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v1, "video_edit_old_media"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "video_edit_new_media"

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->E:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 19
    .line 20
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->E:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    iget p1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->F:I

    .line 35
    .line 36
    const/4 v0, -0x1

    .line 37
    if-le p1, v0, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedIndex:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-ge p1, v0, :cond_0

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 50
    .line 51
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedIndex:Ljava/util/ArrayList;

    .line 52
    .line 53
    iget v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->F:I

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method


# virtual methods
.method public A()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method public B(IILandroid/content/Intent;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x1a

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x4

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v2

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v5, v3

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v5, v1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p3, v5, p1

    .line 35
    .line 36
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    const/4 p1, -0x1

    .line 41
    if-ne p2, p1, :cond_6

    .line 42
    .line 43
    if-eqz p3, :cond_6

    .line 44
    .line 45
    const-string/jumbo p1, "PhotoConst.SEND_ORIGIN"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3, p1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    xor-int/2addr p1, v3

    .line 53
    if-nez p1, :cond_1

    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    const-string/jumbo p2, "PhotoConst.SINGLE_PHOTO_PATH"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    if-nez p2, :cond_2

    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault$7;

    .line 67
    .line 68
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault$7;-><init>(Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/16 v2, 0x40

    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    invoke-static {v0, v2, v4, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    new-instance v0, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v2, "onActivityResultForMultiEdit hasEdit:"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo p1, ", picPath:"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const-string/jumbo v0, "QQAlbum"

    .line 111
    .line 112
    .line 113
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    const-string/jumbo p1, "key_multi_edit_source_path"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 124
    .line 125
    iget-object p3, p3, Lcom/tencent/mobileqq/activity/photo/album/preview/d;->b:Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 128
    .line 129
    .line 130
    move-result p3

    .line 131
    if-ltz p3, :cond_6

    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 134
    .line 135
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/d;->c:Ljava/util/HashMap;

    .line 136
    .line 137
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsValue(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_4

    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 144
    .line 145
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/d;->c:Ljava/util/HashMap;

    .line 146
    .line 147
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/activity/photo/j;->d(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    goto :goto_0

    .line 152
    :cond_4
    move-object v0, p1

    .line 153
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 154
    .line 155
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/preview/d;->c:Ljava/util/HashMap;

    .line 156
    .line 157
    invoke-virtual {v1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 161
    .line 162
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/d;->b:Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-virtual {v0, p3, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 168
    .line 169
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/d;->b:Ljava/util/ArrayList;

    .line 170
    .line 171
    add-int/lit8 v1, p3, 0x1

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 177
    .line 178
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    iput p1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->F:I

    .line 185
    .line 186
    if-ltz p1, :cond_5

    .line 187
    .line 188
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 189
    .line 190
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 196
    .line 197
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 198
    .line 199
    iget v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->F:I

    .line 200
    .line 201
    add-int/2addr v0, v3

    .line 202
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 206
    .line 207
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;->selectedPhotoAdapter:Landroid/widget/BaseAdapter;

    .line 208
    .line 209
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 210
    .line 211
    .line 212
    new-instance p1, Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;

    .line 213
    .line 214
    invoke-direct {p1}, Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;-><init>()V

    .line 215
    .line 216
    .line 217
    new-instance v0, Lcom/tencent/mobileqq/activity/photo/album/preview/model/PreviewPictureData;

    .line 218
    .line 219
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/photo/album/preview/model/PreviewPictureData;-><init>()V

    .line 220
    .line 221
    .line 222
    iput-object p2, v0, Lcom/tencent/richmediabrowser/model/RichMediaBaseData;->filePath:Ljava/lang/String;

    .line 223
    .line 224
    iput-object v0, p1, Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;->baseData:Lcom/tencent/richmediabrowser/model/RichMediaBaseData;

    .line 225
    .line 226
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->i:Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;

    .line 227
    .line 228
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;->e:Lcom/tencent/mobileqq/activity/photo/album/preview/model/a;

    .line 229
    .line 230
    invoke-virtual {p2, p1, p3}, Lcom/tencent/richmediabrowser/model/MainBrowserModel;->updateItem(Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;I)V

    .line 231
    .line 232
    .line 233
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->i:Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;

    .line 234
    .line 235
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;->e:Lcom/tencent/mobileqq/activity/photo/album/preview/model/a;

    .line 236
    .line 237
    invoke-virtual {p1, p3}, Lcom/tencent/richmediabrowser/model/MainBrowserModel;->setSelectedIndex(I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-virtual {p1}, Lcom/tencent/richmediabrowser/view/MainBrowserScene;->notifyDataSetChanged()V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-virtual {p1}, Lcom/tencent/richmediabrowser/view/MainBrowserScene;->scrollToCurrentPosition()V

    .line 252
    .line 253
    .line 254
    :cond_6
    return-void
.end method

.method protected C(Landroid/view/View;ILandroid/os/Bundle;ILandroid/content/Intent;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/16 v6, 0x16

    .line 13
    .line 14
    invoke-interface {v2, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v7

    .line 18
    if-eqz v7, :cond_0

    .line 19
    .line 20
    const/4 v7, 0x6

    .line 21
    new-array v7, v7, [Ljava/lang/Object;

    .line 22
    .line 23
    aput-object v0, v7, v5

    .line 24
    .line 25
    aput-object p1, v7, v4

    .line 26
    .line 27
    const/4 v4, 0x2

    .line 28
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    aput-object v1, v7, v4

    .line 33
    .line 34
    const/4 v1, 0x3

    .line 35
    aput-object p3, v7, v1

    .line 36
    .line 37
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    aput-object v1, v7, v3

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    aput-object p5, v7, v1

    .line 45
    .line 46
    invoke-interface {v2, v6, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->i()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    const/4 v6, -0x1

    .line 59
    if-eq v2, v6, :cond_7

    .line 60
    .line 61
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 62
    .line 63
    iget-object v7, v7, Lcom/tencent/mobileqq/activity/photo/album/preview/d;->b:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-le v7, v2, :cond_7

    .line 70
    .line 71
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 72
    .line 73
    iget-object v8, v7, Lcom/tencent/mobileqq/activity/photo/album/preview/d;->b:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Ljava/lang/String;

    .line 80
    .line 81
    iput-object v2, v7, Lcom/tencent/mobileqq/activity/photo/album/i;->w:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 84
    .line 85
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/photo/album/i;->w:Ljava/lang/String;

    .line 86
    .line 87
    if-eqz v2, :cond_7

    .line 88
    .line 89
    const/4 v7, 0x0

    .line 90
    const-string/jumbo v8, "CliOper"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v9, ""

    .line 94
    .line 95
    .line 96
    const-string/jumbo v10, ""

    .line 97
    .line 98
    .line 99
    const-string/jumbo v11, "0x8004B39"

    .line 100
    .line 101
    .line 102
    const-string/jumbo v12, "0x8004B39"

    .line 103
    .line 104
    .line 105
    const/4 v13, 0x0

    .line 106
    const/4 v14, 0x0

    .line 107
    const-string/jumbo v15, ""

    .line 108
    .line 109
    .line 110
    const-string/jumbo v16, ""

    .line 111
    .line 112
    .line 113
    const-string/jumbo v17, ""

    .line 114
    .line 115
    .line 116
    const-string/jumbo v18, ""

    .line 117
    .line 118
    .line 119
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 123
    .line 124
    iget-boolean v2, v2, Lcom/tencent/mobileqq/activity/photo/album/i;->q:Z

    .line 125
    .line 126
    if-eqz v2, :cond_6

    .line 127
    .line 128
    const-class v2, Lcom/tencent/mobileqq/qqalbum/IPhotoTempUtils;

    .line 129
    .line 130
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    move-object v8, v2

    .line 135
    check-cast v8, Lcom/tencent/mobileqq/qqalbum/IPhotoTempUtils;

    .line 136
    .line 137
    iget-object v9, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 138
    .line 139
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 140
    .line 141
    iget-object v11, v2, Lcom/tencent/mobileqq/activity/photo/album/i;->w:Ljava/lang/String;

    .line 142
    .line 143
    move-object/from16 v10, p5

    .line 144
    .line 145
    move/from16 v12, p4

    .line 146
    .line 147
    move-object/from16 v13, p3

    .line 148
    .line 149
    invoke-interface/range {v8 .. v13}, Lcom/tencent/mobileqq/qqalbum/IPhotoTempUtils;->toEditPicActivityIntent(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/String;ILandroid/os/Bundle;)Landroid/content/Intent;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->f:Lcom/tencent/mobileqq/activity/photo/album/OtherCommonData;

    .line 154
    .line 155
    check-cast v7, Lcom/tencent/mobileqq/activity/photo/album/h;

    .line 156
    .line 157
    iget v7, v7, Lcom/tencent/mobileqq/activity/photo/album/h;->f:I

    .line 158
    .line 159
    const-string/jumbo v8, "PhotoConst.CURRENT_QUALITY_TYPE"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v8, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 163
    .line 164
    .line 165
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 166
    .line 167
    iget-boolean v8, v7, Lcom/tencent/mobileqq/activity/photo/album/i;->B:Z

    .line 168
    .line 169
    if-nez v8, :cond_1

    .line 170
    .line 171
    const-string/jumbo v8, "PhotoConst.SEND_BUSINESS_TYPE"

    .line 172
    .line 173
    .line 174
    iget v7, v7, Lcom/tencent/mobileqq/activity/photo/album/i;->E:I

    .line 175
    .line 176
    invoke-virtual {v2, v8, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 177
    .line 178
    .line 179
    :cond_1
    if-ne v1, v6, :cond_2

    .line 180
    .line 181
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 182
    .line 183
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 184
    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_2
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 188
    .line 189
    invoke-virtual {v6, v2, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 190
    .line 191
    .line 192
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->C:Landroid/widget/TextView;

    .line 197
    .line 198
    if-eqz v1, :cond_3

    .line 199
    .line 200
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->C:Landroid/widget/TextView;

    .line 205
    .line 206
    invoke-virtual {v1, v5}, Landroid/view/View;->setClickable(Z)V

    .line 207
    .line 208
    .line 209
    :cond_3
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 210
    .line 211
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    if-eqz v1, :cond_4

    .line 216
    .line 217
    const-string/jumbo v2, "custom_photopreview_editbtn_reportActionName"

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    if-eqz v6, :cond_4

    .line 225
    .line 226
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v12

    .line 230
    if-eqz v12, :cond_4

    .line 231
    .line 232
    const/4 v7, 0x0

    .line 233
    const-string/jumbo v8, "CliOper"

    .line 234
    .line 235
    .line 236
    const-string/jumbo v9, ""

    .line 237
    .line 238
    .line 239
    const-string/jumbo v10, ""

    .line 240
    .line 241
    .line 242
    const/4 v13, 0x0

    .line 243
    const/4 v14, 0x0

    .line 244
    const-string/jumbo v15, ""

    .line 245
    .line 246
    .line 247
    const-string/jumbo v16, ""

    .line 248
    .line 249
    .line 250
    const-string/jumbo v17, ""

    .line 251
    .line 252
    .line 253
    const-string/jumbo v18, ""

    .line 254
    .line 255
    .line 256
    move-object v11, v12

    .line 257
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->A()Z

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    if-eqz v1, :cond_6

    .line 265
    .line 266
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 267
    .line 268
    iget v12, v1, Lcom/tencent/mobileqq/activity/photo/album/i;->G:I

    .line 269
    .line 270
    if-lez v12, :cond_6

    .line 271
    .line 272
    const/4 v6, 0x0

    .line 273
    const-string/jumbo v7, "dc00898"

    .line 274
    .line 275
    .line 276
    const-string/jumbo v8, ""

    .line 277
    .line 278
    .line 279
    const-string/jumbo v9, ""

    .line 280
    .line 281
    .line 282
    const-string/jumbo v10, "0X800A06D"

    .line 283
    .line 284
    .line 285
    const-string/jumbo v11, "0X800A06D"

    .line 286
    .line 287
    .line 288
    const/4 v13, 0x0

    .line 289
    new-instance v1, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 292
    .line 293
    .line 294
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 295
    .line 296
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 297
    .line 298
    if-eqz v2, :cond_5

    .line 299
    .line 300
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 301
    .line 302
    .line 303
    move-result v5

    .line 304
    :cond_5
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    const-string/jumbo v2, ""

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v14

    .line 317
    const-string/jumbo v15, ""

    .line 318
    .line 319
    .line 320
    const-string/jumbo v16, ""

    .line 321
    .line 322
    .line 323
    const-string/jumbo v17, ""

    .line 324
    .line 325
    .line 326
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    :cond_6
    const/16 v1, 0x25b

    .line 330
    .line 331
    invoke-static {v1, v3, v4}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 332
    .line 333
    .line 334
    :cond_7
    return-void
.end method

.method protected D(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedIndex:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x0

    .line 30
    if-ltz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->I:Lcom/tencent/mobileqq/widget/NumberCheckBox;

    .line 37
    .line 38
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/widget/NumberCheckBox;->setChecked(Z)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 42
    .line 43
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedIndex:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    const/4 v0, -0x1

    .line 49
    if-eq p1, v0, :cond_2

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 56
    .line 57
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/photo/album/preview/d;->b:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 67
    .line 68
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/photo/album/i;->n:Ljava/util/HashMap;

    .line 69
    .line 70
    if-eqz v2, :cond_1

    .line 71
    .line 72
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/d;->b:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 82
    .line 83
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/photo/album/i;->l:Ljava/util/HashMap;

    .line 84
    .line 85
    if-eqz v2, :cond_2

    .line 86
    .line 87
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/d;->b:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->g()V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 100
    .line 101
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedIndex:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-nez p1, :cond_3

    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 110
    .line 111
    iget-boolean v0, p1, Lcom/tencent/mobileqq/activity/photo/album/i;->B:Z

    .line 112
    .line 113
    if-nez v0, :cond_3

    .line 114
    .line 115
    iput-boolean v1, p1, Lcom/tencent/mobileqq/activity/photo/album/i;->D:Z

    .line 116
    .line 117
    :cond_3
    return-void
.end method

.method protected E(I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/16 v3, 0x12

    .line 10
    .line 11
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 22
    .line 23
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 30
    .line 31
    iget v3, v3, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->maxSelectNum:I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    if-lt v2, v3, :cond_2

    .line 35
    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 41
    .line 42
    iget-wide v5, v3, Lcom/tencent/mobileqq/activity/photo/album/preview/d;->f:J

    .line 43
    .line 44
    sub-long v5, v1, v5

    .line 45
    .line 46
    const-wide/16 v7, 0x2bc

    .line 47
    .line 48
    cmp-long v3, v5, v7

    .line 49
    .line 50
    if-ltz v3, :cond_1

    .line 51
    .line 52
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 53
    .line 54
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-virtual {v5}, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->j()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    const/16 v6, 0x3e8

    .line 63
    .line 64
    invoke-static {v3, v5, v6}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v3}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 69
    .line 70
    .line 71
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 72
    .line 73
    iput-wide v1, v3, Lcom/tencent/mobileqq/activity/photo/album/preview/d;->f:J

    .line 74
    .line 75
    iget-boolean v1, v3, Lcom/tencent/mobileqq/activity/photo/album/i;->F:Z

    .line 76
    .line 77
    if-eqz v1, :cond_1

    .line 78
    .line 79
    const/4 v5, 0x0

    .line 80
    const-string/jumbo v6, "CliOper"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v7, ""

    .line 84
    .line 85
    .line 86
    const-string/jumbo v8, ""

    .line 87
    .line 88
    .line 89
    const-string/jumbo v9, "0x80083EC"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v10, "0x80083EC"

    .line 93
    .line 94
    .line 95
    const/4 v11, 0x0

    .line 96
    const/4 v12, 0x0

    .line 97
    const-string/jumbo v13, ""

    .line 98
    .line 99
    .line 100
    const-string/jumbo v14, ""

    .line 101
    .line 102
    .line 103
    const-string/jumbo v15, ""

    .line 104
    .line 105
    .line 106
    const-string/jumbo v16, ""

    .line 107
    .line 108
    .line 109
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->I:Lcom/tencent/mobileqq/widget/NumberCheckBox;

    .line 117
    .line 118
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/widget/NumberCheckBox;->setChecked(Z)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_2
    const/4 v2, -0x1

    .line 123
    if-eq v1, v2, :cond_7

    .line 124
    .line 125
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 126
    .line 127
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/photo/album/preview/d;->b:Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Ljava/lang/String;

    .line 134
    .line 135
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->f:Lcom/tencent/mobileqq/activity/photo/album/OtherCommonData;

    .line 136
    .line 137
    check-cast v3, Lcom/tencent/mobileqq/activity/photo/album/h;

    .line 138
    .line 139
    iget v3, v3, Lcom/tencent/mobileqq/activity/photo/album/h;->f:I

    .line 140
    .line 141
    const/4 v5, 0x2

    .line 142
    if-ne v3, v5, :cond_3

    .line 143
    .line 144
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->F()Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-eqz v3, :cond_3

    .line 149
    .line 150
    return-void

    .line 151
    :cond_3
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 152
    .line 153
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    const-string/jumbo v5, "PhotoConst.IS_SEND_GIF_SIZE_LIMIT"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3, v5, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    if-eqz v3, :cond_4

    .line 165
    .line 166
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->isGifFile(Ljava/lang/String;)Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    if-eqz v3, :cond_4

    .line 171
    .line 172
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/FileUtils;->getFileSizes(Ljava/lang/String;)J

    .line 173
    .line 174
    .line 175
    move-result-wide v2

    .line 176
    const-wide/32 v5, 0x300000

    .line 177
    .line 178
    .line 179
    cmp-long v2, v2, v5

    .line 180
    .line 181
    if-lez v2, :cond_4

    .line 182
    .line 183
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 184
    .line 185
    const-string/jumbo v2, "\u56fe\u7247\u6587\u4ef6\u8fc7\u5927"

    .line 186
    .line 187
    .line 188
    invoke-static {v1, v2, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 193
    .line 194
    .line 195
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->I:Lcom/tencent/mobileqq/widget/NumberCheckBox;

    .line 200
    .line 201
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/widget/NumberCheckBox;->setChecked(Z)V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :cond_4
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 206
    .line 207
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/photo/album/preview/d;->b:Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    check-cast v2, Ljava/lang/String;

    .line 214
    .line 215
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 216
    .line 217
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 218
    .line 219
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 223
    .line 224
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/photo/album/i;->k:Ljava/util/HashMap;

    .line 225
    .line 226
    if-eqz v3, :cond_5

    .line 227
    .line 228
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    check-cast v3, Lcom/tencent/mobileqq/activity/photo/PhotoSendParams;

    .line 233
    .line 234
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 235
    .line 236
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/photo/album/i;->l:Ljava/util/HashMap;

    .line 237
    .line 238
    if-eqz v4, :cond_5

    .line 239
    .line 240
    if-eqz v3, :cond_5

    .line 241
    .line 242
    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    :cond_5
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 246
    .line 247
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/photo/album/i;->m:Ljava/util/HashMap;

    .line 248
    .line 249
    if-eqz v3, :cond_6

    .line 250
    .line 251
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    check-cast v3, LNS_MOBILE_OPERATION/PicInfo;

    .line 256
    .line 257
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 258
    .line 259
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/photo/album/i;->n:Ljava/util/HashMap;

    .line 260
    .line 261
    if-eqz v4, :cond_6

    .line 262
    .line 263
    if-eqz v3, :cond_6

    .line 264
    .line 265
    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    :cond_6
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 269
    .line 270
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedIndex:Ljava/util/ArrayList;

    .line 271
    .line 272
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->n(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->g()V

    .line 287
    .line 288
    .line 289
    return-void
.end method

.method protected F()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method public G(Landroid/content/Intent;ZLjava/util/ArrayList;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Z",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x19

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x4

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v2

    .line 20
    .line 21
    aput-object p1, v5, v3

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v5, v1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v5, p1

    .line 31
    .line 32
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    move v4, v2

    .line 42
    :goto_0
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-ge v2, v5, :cond_3

    .line 47
    .line 48
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v5}, Lcom/tencent/component/media/image/ImageManager;->isNetworkUrl(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->i:Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;

    .line 62
    .line 63
    invoke-virtual {v6, v5}, Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;->f(Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-ne v6, v3, :cond_2

    .line 68
    .line 69
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->i:Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;

    .line 70
    .line 71
    invoke-virtual {v6, v5}, Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;->e(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    if-eqz v5, :cond_2

    .line 76
    .line 77
    new-instance v6, Lcom/tencent/mobileqq/activity/shortvideo/SendVideoInfo;

    .line 78
    .line 79
    invoke-direct {v6}, Lcom/tencent/mobileqq/activity/shortvideo/SendVideoInfo;-><init>()V

    .line 80
    .line 81
    .line 82
    iget-wide v7, v5, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->fileSize:J

    .line 83
    .line 84
    iput-wide v7, v6, Lcom/tencent/mobileqq/activity/shortvideo/SendVideoInfo;->fileSize:J

    .line 85
    .line 86
    iget-wide v7, v5, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 87
    .line 88
    iput-wide v7, v6, Lcom/tencent/mobileqq/activity/shortvideo/SendVideoInfo;->duration:J

    .line 89
    .line 90
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 98
    .line 99
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    :try_start_0
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-nez v2, :cond_4

    .line 107
    .line 108
    const-string/jumbo v2, "PhotoConst.VIDEO_INFOS"

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :catch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_4

    .line 120
    .line 121
    const-string/jumbo v0, "QQAlbum"

    .line 122
    .line 123
    .line 124
    const-string/jumbo v2, "put extra Exception"

    .line 125
    .line 126
    .line 127
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_4
    :goto_2
    if-eqz p2, :cond_5

    .line 131
    .line 132
    const-class p2, Lcom/tencent/mobileqq/qqalbum/IAlbumUtils;

    .line 133
    .line 134
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    move-object v0, p2

    .line 139
    check-cast v0, Lcom/tencent/mobileqq/qqalbum/IAlbumUtils;

    .line 140
    .line 141
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 142
    .line 143
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 144
    .line 145
    iget-object v4, p2, Lcom/tencent/mobileqq/activity/photo/album/i;->l:Ljava/util/HashMap;

    .line 146
    .line 147
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->f:Lcom/tencent/mobileqq/activity/photo/album/OtherCommonData;

    .line 148
    .line 149
    check-cast p2, Lcom/tencent/mobileqq/activity/photo/album/h;

    .line 150
    .line 151
    iget v5, p2, Lcom/tencent/mobileqq/activity/photo/album/h;->f:I

    .line 152
    .line 153
    const/4 v6, 0x1

    .line 154
    move-object v2, p1

    .line 155
    move-object v3, p3

    .line 156
    invoke-interface/range {v0 .. v6}, Lcom/tencent/mobileqq/qqalbum/IAlbumUtils;->sendPhoto(Landroid/app/Activity;Landroid/content/Intent;Ljava/util/ArrayList;Ljava/util/HashMap;IZ)V

    .line 157
    .line 158
    .line 159
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 160
    .line 161
    const/4 p2, -0x1

    .line 162
    invoke-virtual {p1, p2}, Landroid/app/Activity;->setResult(I)V

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 166
    .line 167
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_5
    const-class p2, Lcom/tencent/mobileqq/qqalbum/IPhotoTempUtils;

    .line 172
    .line 173
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    move-object v0, p2

    .line 178
    check-cast v0, Lcom/tencent/mobileqq/qqalbum/IPhotoTempUtils;

    .line 179
    .line 180
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 181
    .line 182
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->f:Lcom/tencent/mobileqq/activity/photo/album/OtherCommonData;

    .line 183
    .line 184
    check-cast p2, Lcom/tencent/mobileqq/activity/photo/album/h;

    .line 185
    .line 186
    iget v4, p2, Lcom/tencent/mobileqq/activity/photo/album/h;->f:I

    .line 187
    .line 188
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 189
    .line 190
    iget-boolean v5, p2, Lcom/tencent/mobileqq/activity/photo/album/i;->o:Z

    .line 191
    .line 192
    move-object v2, p1

    .line 193
    move-object v3, p3

    .line 194
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qqalbum/IPhotoTempUtils;->sendPhoto(Landroid/app/Activity;Landroid/content/Intent;Ljava/util/ArrayList;IZ)V

    .line 195
    .line 196
    .line 197
    :goto_3
    return-void
.end method

.method protected H()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x1

    .line 25
    return v0
.end method

.method protected I(Landroid/widget/TextView;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->isNetUrl(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->i:Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;

    .line 51
    .line 52
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;->f(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    const/4 v3, 0x1

    .line 57
    if-ne v2, v3, :cond_1

    .line 58
    .line 59
    sget v2, Lcom/tencent/mobileqq/activity/photo/d;->e:I

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 70
    .line 71
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 72
    .line 73
    iget-object v3, v1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->allMediaInfoHashMap:Ljava/util/HashMap;

    .line 74
    .line 75
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 76
    .line 77
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/photo/album/i;->l:Ljava/util/HashMap;

    .line 78
    .line 79
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedMediaInfoHashMap:Ljava/util/HashMap;

    .line 80
    .line 81
    const/4 v5, 0x0

    .line 82
    invoke-static {v2, v3, v5, v4, v1}, Lcom/tencent/mobileqq/activity/photo/album/j;->f(Ljava/util/List;Ljava/util/Map;ZLjava/util/HashMap;Ljava/util/Map;)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 87
    .line 88
    int-to-float v1, v1

    .line 89
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/activity/photo/album/j;->e(Landroid/content/Context;F)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 94
    .line 95
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_5

    .line 102
    .line 103
    const-string/jumbo v2, "0"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_4

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    sget v3, Lcom/tencent/mobileqq/activity/photo/d;->e:I

    .line 119
    .line 120
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v0, "(\u5171"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v0, ")"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    goto :goto_2

    .line 147
    :cond_5
    :goto_1
    sget v1, Lcom/tencent/mobileqq/activity/photo/d;->e:I

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    :goto_2
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method protected J()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->C:Landroid/widget/TextView;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 26
    .line 27
    iget-boolean v1, v0, Lcom/tencent/mobileqq/activity/photo/album/i;->q:Z

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/i;->y:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/i;->z:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->C:Landroid/widget/TextView;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->m()Ljava/util/ArrayList;

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 72
    .line 73
    iget-boolean v1, v1, Lcom/tencent/mobileqq/activity/photo/album/i;->o:Z

    .line 74
    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->h:Landroid/view/View;

    .line 82
    .line 83
    const/4 v2, 0x4

    .line 84
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->containNetImage()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->m()Ljava/util/ArrayList;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->G(Landroid/content/Intent;ZLjava/util/ArrayList;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public K()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x21

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method protected L()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/high16 v0, 0x41800000    # 16.0f

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/mobileqq/app/FontSettingManager;->getFontLevel()F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    div-float/2addr v0, v1

    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget v1, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 34
    .line 35
    const/16 v2, 0x190

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, 0x1

    .line 39
    if-ge v1, v2, :cond_2

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->needAdjustDensity(Landroid/content/Context;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move v1, v4

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    :goto_0
    move v1, v3

    .line 53
    :goto_1
    const/high16 v2, 0x3f800000    # 1.0f

    .line 54
    .line 55
    cmpg-float v5, v0, v2

    .line 56
    .line 57
    if-ltz v5, :cond_3

    .line 58
    .line 59
    if-eqz v1, :cond_8

    .line 60
    .line 61
    :cond_3
    if-eqz v1, :cond_4

    .line 62
    .line 63
    const v5, 0x3f333333    # 0.7f

    .line 64
    .line 65
    .line 66
    mul-float/2addr v0, v5

    .line 67
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_5

    .line 72
    .line 73
    new-instance v5, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v6, "need scale,reqWidth:"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    iget v6, v6, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->M:I

    .line 89
    .line 90
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v6, " scale:"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    const-string/jumbo v6, "QQAlbum"

    .line 107
    .line 108
    .line 109
    const/4 v7, 0x2

    .line 110
    invoke-static {v6, v7, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    iget-object v5, v5, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->m:Landroid/view/ViewGroup;

    .line 118
    .line 119
    if-eqz v5, :cond_8

    .line 120
    .line 121
    :goto_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    iget-object v5, v5, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->m:Landroid/view/ViewGroup;

    .line 126
    .line 127
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-ge v3, v5, :cond_8

    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    iget-object v5, v5, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->m:Landroid/view/ViewGroup;

    .line 138
    .line 139
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-virtual {v5, v0}, Landroid/view/View;->setScaleX(F)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5, v0}, Landroid/view/View;->setScaleY(F)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 154
    .line 155
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    iget-object v7, v7, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->m:Landroid/view/ViewGroup;

    .line 160
    .line 161
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    sub-int/2addr v7, v4

    .line 166
    if-ne v3, v7, :cond_6

    .line 167
    .line 168
    iget v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 169
    .line 170
    int-to-float v7, v7

    .line 171
    mul-float/2addr v7, v0

    .line 172
    float-to-int v7, v7

    .line 173
    iput v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_6
    iget v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 177
    .line 178
    int-to-float v7, v7

    .line 179
    mul-float/2addr v7, v0

    .line 180
    float-to-int v7, v7

    .line 181
    iput v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 182
    .line 183
    if-eqz v1, :cond_7

    .line 184
    .line 185
    cmpg-float v8, v0, v2

    .line 186
    .line 187
    if-gez v8, :cond_7

    .line 188
    .line 189
    int-to-float v7, v7

    .line 190
    mul-float/2addr v7, v0

    .line 191
    float-to-int v7, v7

    .line 192
    iput v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 193
    .line 194
    :cond_7
    :goto_3
    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 195
    .line 196
    .line 197
    add-int/lit8 v3, v3, 0x1

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_8
    return-void
.end method

.method public M()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->f:Lcom/tencent/mobileqq/activity/photo/album/OtherCommonData;

    .line 18
    .line 19
    check-cast v0, Lcom/tencent/mobileqq/activity/photo/album/h;

    .line 20
    .line 21
    iget v0, v0, Lcom/tencent/mobileqq/activity/photo/album/h;->f:I

    .line 22
    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    if-eq v0, v1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->G:Landroid/widget/TextView;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->G:Landroid/widget/TextView;

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->I(Landroid/widget/TextView;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->F:Landroid/widget/CheckBox;

    .line 51
    .line 52
    if-eqz v0, :cond_5

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->F:Landroid/widget/CheckBox;

    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->G:Landroid/widget/TextView;

    .line 70
    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->G:Landroid/widget/TextView;

    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 80
    .line 81
    sget v2, Lcom/tencent/mobileqq/activity/photo/d;->e:I

    .line 82
    .line 83
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->F:Landroid/widget/CheckBox;

    .line 95
    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->F:Landroid/widget/CheckBox;

    .line 103
    .line 104
    const/4 v1, 0x0

    .line 105
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 106
    .line 107
    .line 108
    :cond_5
    :goto_0
    return-void
.end method

.method public a()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/f;->a()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-class v1, Lcom/tencent/mobileqq/util/IFeatureServiceProxy;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/tencent/mobileqq/util/IFeatureServiceProxy;

    .line 32
    .line 33
    const-string/jumbo v2, "talkback_fix_enable"

    .line 34
    .line 35
    .line 36
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/util/IFeatureServiceProxy;->isFeatureSwitchOn(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->J:Landroid/view/View;

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->I:Lcom/tencent/mobileqq/widget/NumberCheckBox;

    .line 55
    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->J:Landroid/view/View;

    .line 63
    .line 64
    new-instance v2, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault$b;

    .line 65
    .line 66
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault$b;-><init>(Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 81
    .line 82
    iput v2, v1, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->M:I

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 93
    .line 94
    iput v0, v1, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->N:I

    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->i:Landroid/view/View;

    .line 103
    .line 104
    const v2, 0x7f0a1c49

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Lcom/tencent/widget/HorizontalListView;

    .line 112
    .line 113
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;->selectedPhotoListView:Lcom/tencent/widget/HorizontalListView;

    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->i:Landroid/view/View;

    .line 122
    .line 123
    const v2, 0x7f0a1c47

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;->selectedPhotoListDivider:Landroid/view/View;

    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 133
    .line 134
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 135
    .line 136
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-virtual {v0, p0, v1}, Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;->initSelectedPhotoAdapter(Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;Ljava/util/ArrayList;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->A()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    const/4 v1, 0x0

    .line 146
    if-eqz v0, :cond_3

    .line 147
    .line 148
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 149
    .line 150
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;->selectedPhotoListView:Lcom/tencent/widget/HorizontalListView;

    .line 151
    .line 152
    if-eqz v0, :cond_2

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 155
    .line 156
    .line 157
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 158
    .line 159
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;->selectedPhotoListDivider:Landroid/view/View;

    .line 160
    .line 161
    if-eqz v0, :cond_3

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 164
    .line 165
    .line 166
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 167
    .line 168
    iget-boolean v0, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/d;->a:Z

    .line 169
    .line 170
    if-eqz v0, :cond_5

    .line 171
    .line 172
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->h:Landroid/view/View;

    .line 177
    .line 178
    if-eqz v0, :cond_4

    .line 179
    .line 180
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->h:Landroid/view/View;

    .line 185
    .line 186
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 187
    .line 188
    .line 189
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->i:Landroid/view/View;

    .line 194
    .line 195
    if-eqz v0, :cond_5

    .line 196
    .line 197
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->i:Landroid/view/View;

    .line 202
    .line 203
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 204
    .line 205
    .line 206
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->D:Landroid/widget/CheckBox;

    .line 211
    .line 212
    if-eqz v0, :cond_6

    .line 213
    .line 214
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 215
    .line 216
    iget-boolean v2, v0, Lcom/tencent/mobileqq/activity/photo/album/i;->A:Z

    .line 217
    .line 218
    if-eqz v2, :cond_6

    .line 219
    .line 220
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/i;->n:Ljava/util/HashMap;

    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-nez v0, :cond_6

    .line 227
    .line 228
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->D:Landroid/widget/CheckBox;

    .line 233
    .line 234
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->E:Landroid/widget/TextView;

    .line 242
    .line 243
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->D:Landroid/widget/CheckBox;

    .line 251
    .line 252
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->E:Landroid/widget/TextView;

    .line 264
    .line 265
    new-instance v2, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault$c;

    .line 266
    .line 267
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault$c;-><init>(Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->D:Landroid/widget/CheckBox;

    .line 278
    .line 279
    const-string/jumbo v2, "\u95ea\u7167"

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->E:Landroid/widget/TextView;

    .line 290
    .line 291
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 292
    .line 293
    .line 294
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->F:Landroid/widget/CheckBox;

    .line 299
    .line 300
    const/16 v2, 0x8

    .line 301
    .line 302
    if-eqz v0, :cond_8

    .line 303
    .line 304
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->F:Landroid/widget/CheckBox;

    .line 309
    .line 310
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    invoke-virtual {v0, v3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 315
    .line 316
    .line 317
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 318
    .line 319
    iget-boolean v0, v0, Lcom/tencent/mobileqq/activity/photo/album/i;->p:Z

    .line 320
    .line 321
    if-eqz v0, :cond_7

    .line 322
    .line 323
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->F:Landroid/widget/CheckBox;

    .line 328
    .line 329
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 330
    .line 331
    .line 332
    goto :goto_0

    .line 333
    :cond_7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->F:Landroid/widget/CheckBox;

    .line 338
    .line 339
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 340
    .line 341
    .line 342
    :cond_8
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->G:Landroid/widget/TextView;

    .line 347
    .line 348
    if-eqz v0, :cond_a

    .line 349
    .line 350
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 351
    .line 352
    iget-boolean v0, v0, Lcom/tencent/mobileqq/activity/photo/album/i;->p:Z

    .line 353
    .line 354
    if-eqz v0, :cond_9

    .line 355
    .line 356
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->G:Landroid/widget/TextView;

    .line 361
    .line 362
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 363
    .line 364
    .line 365
    goto :goto_1

    .line 366
    :cond_9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->G:Landroid/widget/TextView;

    .line 371
    .line 372
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 373
    .line 374
    .line 375
    :cond_a
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->C:Landroid/widget/TextView;

    .line 380
    .line 381
    if-eqz v0, :cond_c

    .line 382
    .line 383
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 384
    .line 385
    iget-boolean v0, v0, Lcom/tencent/mobileqq/activity/photo/album/i;->q:Z

    .line 386
    .line 387
    if-eqz v0, :cond_b

    .line 388
    .line 389
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->C:Landroid/widget/TextView;

    .line 394
    .line 395
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 396
    .line 397
    .line 398
    goto :goto_2

    .line 399
    :cond_b
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->C:Landroid/widget/TextView;

    .line 404
    .line 405
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 406
    .line 407
    .line 408
    :goto_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->C:Landroid/widget/TextView;

    .line 413
    .line 414
    new-instance v1, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault$d;

    .line 415
    .line 416
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault$d;-><init>(Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 420
    .line 421
    .line 422
    :cond_c
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->H:Landroid/widget/Button;

    .line 427
    .line 428
    if-eqz v0, :cond_d

    .line 429
    .line 430
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->H:Landroid/widget/Button;

    .line 435
    .line 436
    new-instance v1, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault$e;

    .line 437
    .line 438
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault$e;-><init>(Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 442
    .line 443
    .line 444
    :cond_d
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->g()V

    .line 445
    .line 446
    .line 447
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->I:Lcom/tencent/mobileqq/widget/NumberCheckBox;

    .line 452
    .line 453
    if-eqz v0, :cond_f

    .line 454
    .line 455
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 456
    .line 457
    iget-boolean v0, v0, Lcom/tencent/mobileqq/activity/photo/album/i;->v:Z

    .line 458
    .line 459
    if-nez v0, :cond_e

    .line 460
    .line 461
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 462
    .line 463
    iget-boolean v0, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->isSingleMode:Z

    .line 464
    .line 465
    if-eqz v0, :cond_f

    .line 466
    .line 467
    :cond_e
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->I:Lcom/tencent/mobileqq/widget/NumberCheckBox;

    .line 472
    .line 473
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 474
    .line 475
    .line 476
    :cond_f
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->F:Landroid/widget/CheckBox;

    .line 481
    .line 482
    const/16 v1, 0x3e9

    .line 483
    .line 484
    if-eqz v0, :cond_12

    .line 485
    .line 486
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 487
    .line 488
    iget-boolean v0, v0, Lcom/tencent/mobileqq/activity/photo/album/i;->v:Z

    .line 489
    .line 490
    if-nez v0, :cond_10

    .line 491
    .line 492
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 493
    .line 494
    iget-boolean v0, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->isSingleMode:Z

    .line 495
    .line 496
    if-eqz v0, :cond_11

    .line 497
    .line 498
    :cond_10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->F:Landroid/widget/CheckBox;

    .line 503
    .line 504
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 505
    .line 506
    .line 507
    :cond_11
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 508
    .line 509
    iget v0, v0, Lcom/tencent/mobileqq/activity/photo/album/i;->t:I

    .line 510
    .line 511
    if-ne v0, v1, :cond_12

    .line 512
    .line 513
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->F:Landroid/widget/CheckBox;

    .line 518
    .line 519
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 520
    .line 521
    .line 522
    :cond_12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->J:Landroid/view/View;

    .line 527
    .line 528
    if-eqz v0, :cond_14

    .line 529
    .line 530
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 531
    .line 532
    iget-boolean v0, v0, Lcom/tencent/mobileqq/activity/photo/album/i;->v:Z

    .line 533
    .line 534
    if-nez v0, :cond_13

    .line 535
    .line 536
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 537
    .line 538
    iget-boolean v0, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->isSingleMode:Z

    .line 539
    .line 540
    if-eqz v0, :cond_14

    .line 541
    .line 542
    :cond_13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->J:Landroid/view/View;

    .line 547
    .line 548
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 549
    .line 550
    .line 551
    :cond_14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->G:Landroid/widget/TextView;

    .line 556
    .line 557
    if-eqz v0, :cond_17

    .line 558
    .line 559
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 560
    .line 561
    iget-boolean v0, v0, Lcom/tencent/mobileqq/activity/photo/album/i;->v:Z

    .line 562
    .line 563
    if-nez v0, :cond_15

    .line 564
    .line 565
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 566
    .line 567
    iget-boolean v0, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->isSingleMode:Z

    .line 568
    .line 569
    if-eqz v0, :cond_16

    .line 570
    .line 571
    :cond_15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->G:Landroid/widget/TextView;

    .line 576
    .line 577
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 578
    .line 579
    .line 580
    :cond_16
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 581
    .line 582
    iget v0, v0, Lcom/tencent/mobileqq/activity/photo/album/i;->t:I

    .line 583
    .line 584
    if-ne v0, v1, :cond_17

    .line 585
    .line 586
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->G:Landroid/widget/TextView;

    .line 591
    .line 592
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 593
    .line 594
    .line 595
    :cond_17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->L()V

    .line 596
    .line 597
    .line 598
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->C:Landroid/widget/TextView;

    .line 603
    .line 604
    if-eqz v0, :cond_18

    .line 605
    .line 606
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 607
    .line 608
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 617
    .line 618
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->C:Landroid/widget/TextView;

    .line 623
    .line 624
    const/high16 v2, 0x41200000    # 10.0f

    .line 625
    .line 626
    mul-float/2addr v0, v2

    .line 627
    const/high16 v2, 0x3f000000    # 0.5f

    .line 628
    .line 629
    add-float/2addr v0, v2

    .line 630
    float-to-int v0, v0

    .line 631
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->g(Landroid/view/View;I)V

    .line 632
    .line 633
    .line 634
    :cond_18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->h:Landroid/view/View;

    .line 639
    .line 640
    const v1, 0x7f0a07bf

    .line 641
    .line 642
    .line 643
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    if-eqz v0, :cond_19

    .line 648
    .line 649
    new-instance v1, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault$f;

    .line 650
    .line 651
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault$f;-><init>(Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 655
    .line 656
    .line 657
    :cond_19
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowSimpleUI()Z

    .line 658
    .line 659
    .line 660
    move-result v0

    .line 661
    if-eqz v0, :cond_1a

    .line 662
    .line 663
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 664
    .line 665
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    const v1, 0x7f06056e

    .line 670
    .line 671
    .line 672
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 677
    .line 678
    .line 679
    move-result-object v1

    .line 680
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->G:Landroid/widget/TextView;

    .line 681
    .line 682
    if-eqz v1, :cond_1a

    .line 683
    .line 684
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->G:Landroid/widget/TextView;

    .line 689
    .line 690
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 691
    .line 692
    .line 693
    :cond_1a
    return-void
.end method

.method public b()Landroid/view/View;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/view/View;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 20
    .line 21
    const-string/jumbo v1, "layout_inflater"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/view/LayoutInflater;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const v2, 0x7f0d16a8

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {}, Lcom/tencent/util/TokenResUtils;->useTokenRes3()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    const v0, 0x7f0a617a

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/tencent/mobileqq/widget/NumberCheckBox;

    .line 54
    .line 55
    const v2, 0x7f083663

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-object v1
.end method

.method public d()Landroid/view/View;
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/view/View;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 20
    .line 21
    const-string/jumbo v1, "layout_inflater"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/view/LayoutInflater;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    const v2, 0x7f0d16a6

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {}, Lcom/tencent/util/TokenResUtils;->useTokenRes4()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    const v2, 0x7f0a1b72

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Landroid/widget/CheckBox;

    .line 54
    .line 55
    const v3, 0x7f0a55ad

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Landroid/widget/CheckBox;

    .line 63
    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    if-eqz v3, :cond_1

    .line 67
    .line 68
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 69
    .line 70
    const v5, 0x7f08365f

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 78
    .line 79
    invoke-virtual {v6, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    const/high16 v6, 0x41a00000    # 20.0f

    .line 84
    .line 85
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    const/4 v7, 0x0

    .line 90
    invoke-virtual {v4, v7, v7, v6, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v7, v7, v6, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v1}, Landroid/widget/CompoundButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v1}, Landroid/widget/CompoundButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v4, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v5, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 106
    .line 107
    .line 108
    :cond_1
    move-object v1, v0

    .line 109
    :cond_2
    return-object v1
.end method

.method public doOnDestroy()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 18
    .line 19
    iget v1, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/d;->h:I

    .line 20
    .line 21
    const/16 v2, 0x67

    .line 22
    .line 23
    if-ne v1, v2, :cond_2

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/d;->b:Ljava/util/ArrayList;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    :try_start_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "#short_video_camera_preview_cache"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sget-object v1, Lcom/tencent/cache/api/util/ImageCacheHelper;->a:Lcom/tencent/cache/api/util/ImageCacheHelper;

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Lcom/tencent/cache/api/util/ImageCacheHelper;->f(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v1, v0}, Lcom/tencent/cache/api/util/ImageCacheHelper;->m(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    const-string/jumbo v0, "QQAlbum"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v1, "recycle short video preview cache"

    .line 81
    .line 82
    .line 83
    const/4 v3, 0x2

    .line 84
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_2

    .line 92
    .line 93
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    .line 95
    .line 96
    :catchall_0
    :cond_2
    invoke-super {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/f;->doOnDestroy()V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public doOnResume()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1c

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/f;->doOnResume()V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-static {v0, v1}, Lcom/tencent/av/smallscreen/SmallScreenUtils;->A(Landroid/content/Context;Z)V

    .line 26
    .line 27
    .line 28
    const-class v0, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingWindowBroadcast;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingWindowBroadcast;

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingWindowBroadcast;->sendWindowVisibleBroadcast(Landroid/content/Context;Z)V

    .line 42
    .line 43
    .line 44
    const-class v0, Lcom/tencent/mobileqq/colornote/api/IColorNoteUtil;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/tencent/mobileqq/colornote/api/IColorNoteUtil;

    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const/4 v4, 0x2

    .line 57
    invoke-interface {v0, v2, v4, v3}, Lcom/tencent/mobileqq/colornote/api/IColorNoteUtil;->sendUpdateSmallScreenStateBroadcast(Landroid/content/Context;IZ)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->C:Landroid/widget/TextView;

    .line 65
    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->C:Landroid/widget/TextView;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void
.end method

.method public g()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 24
    .line 25
    iget-boolean v1, v1, Lcom/tencent/mobileqq/activity/photo/album/i;->p:Z

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const v1, 0x7f122582

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const v1, 0x7f122540

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 45
    .line 46
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->customSendBtnText:Ljava/lang/String;

    .line 47
    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    move-object v0, v2

    .line 51
    :cond_2
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    const/4 v3, 0x0

    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-lez v1, :cond_3

    .line 62
    .line 63
    move v1, v2

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    move v1, v3

    .line 66
    :goto_1
    if-eqz v1, :cond_7

    .line 67
    .line 68
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 69
    .line 70
    iget-boolean v4, v4, Lcom/tencent/mobileqq/activity/photo/album/i;->v:Z

    .line 71
    .line 72
    if-nez v4, :cond_6

    .line 73
    .line 74
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 75
    .line 76
    iget-boolean v4, v4, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->isSingleMode:Z

    .line 77
    .line 78
    if-eqz v4, :cond_4

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->H:Landroid/widget/Button;

    .line 86
    .line 87
    if-eqz v4, :cond_5

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->H:Landroid/widget/Button;

    .line 94
    .line 95
    invoke-virtual {v4, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->H:Landroid/widget/Button;

    .line 103
    .line 104
    new-instance v5, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v0, "("

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 119
    .line 120
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v0, ")"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 140
    .line 141
    .line 142
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->M()V

    .line 143
    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_6
    :goto_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->H:Landroid/widget/Button;

    .line 151
    .line 152
    if-eqz v4, :cond_b

    .line 153
    .line 154
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->H:Landroid/widget/Button;

    .line 159
    .line 160
    invoke-virtual {v4, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->H:Landroid/widget/Button;

    .line 168
    .line 169
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 170
    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->H:Landroid/widget/Button;

    .line 178
    .line 179
    if-eqz v4, :cond_8

    .line 180
    .line 181
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->H:Landroid/widget/Button;

    .line 186
    .line 187
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 188
    .line 189
    .line 190
    :cond_8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->F:Landroid/widget/CheckBox;

    .line 195
    .line 196
    if-eqz v0, :cond_a

    .line 197
    .line 198
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->F:Landroid/widget/CheckBox;

    .line 203
    .line 204
    const/4 v4, 0x0

    .line 205
    invoke-virtual {v0, v4}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->F:Landroid/widget/CheckBox;

    .line 213
    .line 214
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->f:Lcom/tencent/mobileqq/activity/photo/album/OtherCommonData;

    .line 215
    .line 216
    check-cast v4, Lcom/tencent/mobileqq/activity/photo/album/h;

    .line 217
    .line 218
    iget v4, v4, Lcom/tencent/mobileqq/activity/photo/album/h;->f:I

    .line 219
    .line 220
    const/4 v5, 0x2

    .line 221
    if-ne v4, v5, :cond_9

    .line 222
    .line 223
    move v4, v2

    .line 224
    goto :goto_3

    .line 225
    :cond_9
    move v4, v3

    .line 226
    :goto_3
    invoke-virtual {v0, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->F:Landroid/widget/CheckBox;

    .line 234
    .line 235
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    invoke-virtual {v0, v4}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 240
    .line 241
    .line 242
    :cond_a
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->M()V

    .line 243
    .line 244
    .line 245
    :cond_b
    :goto_4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 246
    .line 247
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedIndex:Ljava/util/ArrayList;

    .line 248
    .line 249
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    invoke-virtual {v4}, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->i()I

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->C:Landroid/widget/TextView;

    .line 270
    .line 271
    if-eqz v4, :cond_11

    .line 272
    .line 273
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    invoke-virtual {v4}, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->i()I

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    const/4 v5, -0x1

    .line 282
    if-eq v4, v5, :cond_10

    .line 283
    .line 284
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 285
    .line 286
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/photo/album/preview/d;->b:Ljava/util/ArrayList;

    .line 287
    .line 288
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    invoke-virtual {v5}, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->i()I

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    if-le v4, v5, :cond_10

    .line 301
    .line 302
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->i:Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;

    .line 303
    .line 304
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 305
    .line 306
    iget-object v5, v5, Lcom/tencent/mobileqq/activity/photo/album/preview/d;->b:Ljava/util/ArrayList;

    .line 307
    .line 308
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    invoke-virtual {v6}, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->i()I

    .line 313
    .line 314
    .line 315
    move-result v6

    .line 316
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    check-cast v5, Ljava/lang/String;

    .line 321
    .line 322
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;->f(Ljava/lang/String;)I

    .line 323
    .line 324
    .line 325
    move-result v4

    .line 326
    if-ne v4, v2, :cond_c

    .line 327
    .line 328
    move v4, v2

    .line 329
    goto :goto_5

    .line 330
    :cond_c
    move v4, v3

    .line 331
    :goto_5
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 332
    .line 333
    iget-object v5, v5, Lcom/tencent/mobileqq/activity/photo/album/preview/d;->b:Ljava/util/ArrayList;

    .line 334
    .line 335
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    invoke-virtual {v6}, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->i()I

    .line 340
    .line 341
    .line 342
    move-result v6

    .line 343
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    check-cast v5, Ljava/lang/String;

    .line 348
    .line 349
    invoke-static {v5}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->isNetUrl(Ljava/lang/String;)Z

    .line 350
    .line 351
    .line 352
    move-result v5

    .line 353
    if-eqz v1, :cond_e

    .line 354
    .line 355
    if-eqz v0, :cond_d

    .line 356
    .line 357
    goto :goto_6

    .line 358
    :cond_d
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->C:Landroid/widget/TextView;

    .line 363
    .line 364
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 365
    .line 366
    .line 367
    goto :goto_7

    .line 368
    :cond_e
    :goto_6
    if-eqz v4, :cond_f

    .line 369
    .line 370
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->C:Landroid/widget/TextView;

    .line 375
    .line 376
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->K()Z

    .line 377
    .line 378
    .line 379
    move-result v4

    .line 380
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 381
    .line 382
    .line 383
    goto :goto_7

    .line 384
    :cond_f
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->C:Landroid/widget/TextView;

    .line 389
    .line 390
    xor-int/lit8 v4, v5, 0x1

    .line 391
    .line 392
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 393
    .line 394
    .line 395
    goto :goto_7

    .line 396
    :cond_10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->C:Landroid/widget/TextView;

    .line 401
    .line 402
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 403
    .line 404
    .line 405
    :cond_11
    :goto_7
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 406
    .line 407
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;->selectedPhotoAdapter:Landroid/widget/BaseAdapter;

    .line 408
    .line 409
    if-eqz v1, :cond_14

    .line 410
    .line 411
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->A()Z

    .line 412
    .line 413
    .line 414
    move-result v1

    .line 415
    const/4 v4, 0x4

    .line 416
    if-eqz v1, :cond_13

    .line 417
    .line 418
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 419
    .line 420
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;->selectedPhotoListView:Lcom/tencent/widget/HorizontalListView;

    .line 421
    .line 422
    if-eqz v1, :cond_12

    .line 423
    .line 424
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    if-ne v1, v4, :cond_12

    .line 429
    .line 430
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 431
    .line 432
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;->selectedPhotoListDivider:Landroid/view/View;

    .line 433
    .line 434
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 435
    .line 436
    .line 437
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 438
    .line 439
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;->selectedPhotoListView:Lcom/tencent/widget/HorizontalListView;

    .line 440
    .line 441
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 442
    .line 443
    .line 444
    :cond_12
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 445
    .line 446
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;->selectedPhotoAdapter:Landroid/widget/BaseAdapter;

    .line 447
    .line 448
    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 449
    .line 450
    .line 451
    goto :goto_8

    .line 452
    :cond_13
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 453
    .line 454
    iget-object v5, v1, Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;->selectedPhotoListView:Lcom/tencent/widget/HorizontalListView;

    .line 455
    .line 456
    if-eqz v5, :cond_14

    .line 457
    .line 458
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;->selectedPhotoListDivider:Landroid/view/View;

    .line 459
    .line 460
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 461
    .line 462
    .line 463
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 464
    .line 465
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;->selectedPhotoListView:Lcom/tencent/widget/HorizontalListView;

    .line 466
    .line 467
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 468
    .line 469
    .line 470
    :cond_14
    :goto_8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->I:Lcom/tencent/mobileqq/widget/NumberCheckBox;

    .line 475
    .line 476
    if-eqz v1, :cond_16

    .line 477
    .line 478
    if-nez v0, :cond_15

    .line 479
    .line 480
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 481
    .line 482
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 483
    .line 484
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 485
    .line 486
    .line 487
    move-result v0

    .line 488
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 489
    .line 490
    iget v1, v1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->maxSelectNum:I

    .line 491
    .line 492
    if-lt v0, v1, :cond_15

    .line 493
    .line 494
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->I:Lcom/tencent/mobileqq/widget/NumberCheckBox;

    .line 499
    .line 500
    invoke-virtual {v0, v2}, Landroid/view/View;->setActivated(Z)V

    .line 501
    .line 502
    .line 503
    goto :goto_9

    .line 504
    :cond_15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->I:Lcom/tencent/mobileqq/widget/NumberCheckBox;

    .line 509
    .line 510
    invoke-virtual {v0, v3}, Landroid/view/View;->setActivated(Z)V

    .line 511
    .line 512
    .line 513
    :cond_16
    :goto_9
    return-void
.end method

.method public h()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1f

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/f;->h()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public j(Landroid/content/Intent;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->f:Lcom/tencent/mobileqq/activity/photo/album/OtherCommonData;

    .line 17
    .line 18
    check-cast v0, Lcom/tencent/mobileqq/activity/photo/album/h;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/h;->h:Ljava/lang/String;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 25
    .line 26
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->f:Lcom/tencent/mobileqq/activity/photo/album/OtherCommonData;

    .line 33
    .line 34
    check-cast v1, Lcom/tencent/mobileqq/activity/photo/album/h;

    .line 35
    .line 36
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, v1, Lcom/tencent/mobileqq/activity/photo/album/h;->h:Ljava/lang/String;

    .line 41
    .line 42
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 43
    .line 44
    const-string/jumbo v1, "PhotoConst.USE_URL_PATH"

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    iput-boolean v1, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/d;->i:Z

    .line 53
    .line 54
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/photo/album/preview/f;->j(Landroid/content/Intent;)V

    .line 55
    .line 56
    .line 57
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 58
    .line 59
    const-string/jumbo v1, "common_mmkv_configurations"

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 67
    .line 68
    new-instance v3, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v4, "showFlashPic"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    sget-object v5, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 80
    .line 81
    invoke-virtual {v5}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-virtual {v5}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    const/4 v5, 0x1

    .line 97
    invoke-virtual {v0, v3, v5}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeBool(Ljava/lang/String;Z)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iput-boolean v0, v1, Lcom/tencent/mobileqq/activity/photo/album/i;->C:Z

    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 104
    .line 105
    invoke-virtual {p1, v4, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    iput-boolean v1, v0, Lcom/tencent/mobileqq/activity/photo/album/i;->A:Z

    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 112
    .line 113
    const-string/jumbo v1, "PhotoConst.SEND_BUSINESS_TYPE"

    .line 114
    .line 115
    .line 116
    const/4 v3, -0x1

    .line 117
    invoke-virtual {p1, v1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    iput v1, v0, Lcom/tencent/mobileqq/activity/photo/album/i;->E:I

    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 124
    .line 125
    const-string/jumbo v1, "PhotoConst.IS_FROM_EDIT"

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    iput-boolean v1, v0, Lcom/tencent/mobileqq/activity/photo/album/i;->r:Z

    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 135
    .line 136
    const-string/jumbo v1, "PhotoConst.PHOTO_PATHS_FROM_QZONEALBUM"

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    check-cast v1, Ljava/util/HashMap;

    .line 144
    .line 145
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/photo/album/i;->k:Ljava/util/HashMap;

    .line 146
    .line 147
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 148
    .line 149
    const-string/jumbo v1, "PhotoConst.PHOTO_INFOS"

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    check-cast v1, Ljava/util/HashMap;

    .line 157
    .line 158
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/photo/album/i;->m:Ljava/util/HashMap;

    .line 159
    .line 160
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 161
    .line 162
    const-string/jumbo v1, "PhotoConst.editPathMap"

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    check-cast v1, Ljava/util/HashMap;

    .line 170
    .line 171
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/d;->c:Ljava/util/HashMap;

    .line 172
    .line 173
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 174
    .line 175
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/d;->c:Ljava/util/HashMap;

    .line 176
    .line 177
    if-nez v1, :cond_2

    .line 178
    .line 179
    new-instance v1, Ljava/util/HashMap;

    .line 180
    .line 181
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 182
    .line 183
    .line 184
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/d;->c:Ljava/util/HashMap;

    .line 185
    .line 186
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 187
    .line 188
    new-instance v1, Ljava/util/HashMap;

    .line 189
    .line 190
    invoke-direct {v1, v5}, Ljava/util/HashMap;-><init>(I)V

    .line 191
    .line 192
    .line 193
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/photo/album/i;->n:Ljava/util/HashMap;

    .line 194
    .line 195
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 196
    .line 197
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/photo/album/i;->m:Ljava/util/HashMap;

    .line 198
    .line 199
    if-eqz v1, :cond_3

    .line 200
    .line 201
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/i;->n:Ljava/util/HashMap;

    .line 202
    .line 203
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 204
    .line 205
    .line 206
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 207
    .line 208
    new-instance v1, Ljava/util/HashMap;

    .line 209
    .line 210
    invoke-direct {v1, v5}, Ljava/util/HashMap;-><init>(I)V

    .line 211
    .line 212
    .line 213
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/photo/album/i;->l:Ljava/util/HashMap;

    .line 214
    .line 215
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 216
    .line 217
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/photo/album/i;->k:Ljava/util/HashMap;

    .line 218
    .line 219
    if-eqz v1, :cond_4

    .line 220
    .line 221
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/i;->l:Ljava/util/HashMap;

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 224
    .line 225
    .line 226
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_5

    .line 231
    .line 232
    new-instance v0, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 235
    .line 236
    .line 237
    const-string/jumbo v1, "mCanUseURL:"

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 244
    .line 245
    iget-boolean v1, v1, Lcom/tencent/mobileqq/activity/photo/album/preview/d;->i:Z

    .line 246
    .line 247
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    const-string/jumbo v1, " mSelectedSendParams size:"

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 257
    .line 258
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/i;->l:Ljava/util/HashMap;

    .line 259
    .line 260
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    const-string/jumbo v1, "aioSendPhotos"

    .line 272
    .line 273
    .line 274
    const/4 v4, 0x2

    .line 275
    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 276
    .line 277
    .line 278
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 279
    .line 280
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->filter:Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;

    .line 281
    .line 282
    const-string/jumbo v1, "PhotoConst.PHOTOLIST_KEY_VIDEO_SIZE"

    .line 283
    .line 284
    .line 285
    const-wide/16 v4, -0x1

    .line 286
    .line 287
    invoke-virtual {p1, v1, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 288
    .line 289
    .line 290
    move-result-wide v4

    .line 291
    iput-wide v4, v0, Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;->videoSizeLimit:J

    .line 292
    .line 293
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 294
    .line 295
    const-string/jumbo v1, "PhotoConst.HANDLE_DEST_RESULT"

    .line 296
    .line 297
    .line 298
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    iput-boolean v1, v0, Lcom/tencent/mobileqq/activity/photo/album/i;->o:Z

    .line 303
    .line 304
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 305
    .line 306
    const-string/jumbo v1, "PhotoConst.SHOULD_SEND_RAW_PHOTO"

    .line 307
    .line 308
    .line 309
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    iput-boolean v1, v0, Lcom/tencent/mobileqq/activity/photo/album/i;->p:Z

    .line 314
    .line 315
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 316
    .line 317
    iget-boolean v1, v0, Lcom/tencent/mobileqq/activity/photo/album/i;->q:Z

    .line 318
    .line 319
    if-nez v1, :cond_6

    .line 320
    .line 321
    const-string/jumbo v1, "PhotoConst.SHOW_MAGIC_USE_PASTER"

    .line 322
    .line 323
    .line 324
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    iput-boolean v1, v0, Lcom/tencent/mobileqq/activity/photo/album/i;->q:Z

    .line 329
    .line 330
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 331
    .line 332
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/d;->d:Ljava/lang/String;

    .line 333
    .line 334
    const-string/jumbo v1, "FROM_QZONE_PHOTO_LIST"

    .line 335
    .line 336
    .line 337
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-eqz v0, :cond_7

    .line 342
    .line 343
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 344
    .line 345
    iput-boolean v2, v0, Lcom/tencent/mobileqq/activity/photo/album/i;->q:Z

    .line 346
    .line 347
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 348
    .line 349
    iget-boolean v1, v0, Lcom/tencent/mobileqq/activity/photo/album/i;->q:Z

    .line 350
    .line 351
    if-eqz v1, :cond_8

    .line 352
    .line 353
    const-string/jumbo v1, "PasterConstants.pasters_data"

    .line 354
    .line 355
    .line 356
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    check-cast v1, Ljava/util/HashMap;

    .line 361
    .line 362
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/photo/album/i;->x:Ljava/util/HashMap;

    .line 363
    .line 364
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 365
    .line 366
    const-string/jumbo v1, "PasterConstants.paster_id"

    .line 367
    .line 368
    .line 369
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/photo/album/i;->y:Ljava/lang/String;

    .line 374
    .line 375
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 376
    .line 377
    const-string/jumbo v1, "PasterConstants.paster_cate_id"

    .line 378
    .line 379
    .line 380
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/photo/album/i;->z:Ljava/lang/String;

    .line 385
    .line 386
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 387
    .line 388
    const-string/jumbo v1, "uintype"

    .line 389
    .line 390
    .line 391
    invoke-virtual {p1, v1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    iput v1, v0, Lcom/tencent/mobileqq/activity/photo/album/i;->t:I

    .line 396
    .line 397
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 398
    .line 399
    const-string/jumbo v1, "PhotoConst.IS_CALL_IN_PLUGIN"

    .line 400
    .line 401
    .line 402
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    iput-boolean v1, v0, Lcom/tencent/mobileqq/activity/photo/album/i;->u:Z

    .line 407
    .line 408
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 409
    .line 410
    const-string/jumbo v1, "PhotoConst.IS_SINGLE_DERECTBACK_MODE"

    .line 411
    .line 412
    .line 413
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    iput-boolean v1, v0, Lcom/tencent/mobileqq/activity/photo/album/i;->v:Z

    .line 418
    .line 419
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->f:Lcom/tencent/mobileqq/activity/photo/album/OtherCommonData;

    .line 420
    .line 421
    check-cast v0, Lcom/tencent/mobileqq/activity/photo/album/h;

    .line 422
    .line 423
    const-string/jumbo v1, "PhotoConst.CURRENT_QUALITY_TYPE"

    .line 424
    .line 425
    .line 426
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 427
    .line 428
    .line 429
    move-result v1

    .line 430
    iput v1, v0, Lcom/tencent/mobileqq/activity/photo/album/h;->f:I

    .line 431
    .line 432
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 433
    .line 434
    const-string/jumbo v1, "key_pic_to_edit_from"

    .line 435
    .line 436
    .line 437
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 438
    .line 439
    .line 440
    move-result p1

    .line 441
    iput p1, v0, Lcom/tencent/mobileqq/activity/photo/album/i;->G:I

    .line 442
    .line 443
    return-void
.end method

.method public k(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, " onItemSelected position="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "QQAlbum"

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x2

    .line 45
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/photo/album/preview/f;->k(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0, p1}, Lcom/tencent/richmediabrowser/view/MainBrowserScene;->getItem(I)Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    iget-object v1, v0, Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;->baseData:Lcom/tencent/richmediabrowser/model/RichMediaBaseData;

    .line 62
    .line 63
    if-eqz v1, :cond_4

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/tencent/richmediabrowser/model/RichMediaBaseData;->getType()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    const/16 v2, 0x64

    .line 70
    .line 71
    if-ne v1, v2, :cond_2

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->f:Landroid/widget/RelativeLayout;

    .line 78
    .line 79
    new-instance v1, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v2, "\u7167\u7247"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    add-int/lit8 p1, p1, 0x1

    .line 91
    .line 92
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    iget-object v0, v0, Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;->baseData:Lcom/tencent/richmediabrowser/model/RichMediaBaseData;

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/model/RichMediaBaseData;->getType()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    const/16 v1, 0x65

    .line 110
    .line 111
    if-ne v0, v1, :cond_4

    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 114
    .line 115
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;->popup:Lcom/tencent/widget/BubblePopupWindow;

    .line 116
    .line 117
    if-eqz v0, :cond_3

    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/tencent/widget/BubblePopupWindow;->dismiss()V

    .line 120
    .line 121
    .line 122
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->f:Landroid/widget/RelativeLayout;

    .line 127
    .line 128
    new-instance v1, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v2, "\u89c6\u9891"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    add-int/lit8 p1, p1, 0x1

    .line 140
    .line 141
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 149
    .line 150
    .line 151
    :cond_4
    :goto_0
    return-void
.end method

.method public l(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p3, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    const/16 v0, 0x2710

    .line 41
    .line 42
    if-ne p1, v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->B(IILandroid/content/Intent;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 51
    .line 52
    iget-boolean v5, v0, Lcom/tencent/mobileqq/activity/photo/album/i;->u:Z

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->f:Lcom/tencent/mobileqq/activity/photo/album/OtherCommonData;

    .line 55
    .line 56
    check-cast v0, Lcom/tencent/mobileqq/activity/photo/album/h;

    .line 57
    .line 58
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/photo/album/h;->h:Ljava/lang/String;

    .line 59
    .line 60
    move v2, p1

    .line 61
    move v3, p2

    .line 62
    move-object v4, p3

    .line 63
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/activity/photo/album/j;->h(Landroid/app/Activity;IILandroid/content/Intent;ZLjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public onBackPressed()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 27
    .line 28
    iget v1, v1, Lcom/tencent/mobileqq/activity/photo/album/i;->E:I

    .line 29
    .line 30
    const-string/jumbo v2, "PhotoConst.SEND_BUSINESS_TYPE"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 37
    .line 38
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/preview/d;->d:Ljava/lang/String;

    .line 39
    .line 40
    const-string/jumbo v2, "FROM_PHOTO_LIST"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const-string/jumbo v2, "PhotoConst.editPathMap"

    .line 48
    .line 49
    .line 50
    const/4 v3, -0x1

    .line 51
    const-string/jumbo v4, "PhotoConst.PHOTO_PATHS_FROM_QZONEALBUM"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v5, "PhotoConst.PHOTO_PATHS"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v6, "PhotoConst.CURRENT_QUALITY_TYPE"

    .line 58
    .line 59
    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;->getPhotoListActivityClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    invoke-virtual {v0, v1, v7}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->f:Lcom/tencent/mobileqq/activity/photo/album/OtherCommonData;

    .line 72
    .line 73
    check-cast v1, Lcom/tencent/mobileqq/activity/photo/album/h;

    .line 74
    .line 75
    iget v1, v1, Lcom/tencent/mobileqq/activity/photo/album/h;->f:I

    .line 76
    .line 77
    invoke-virtual {v0, v6, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 81
    .line 82
    iget-boolean v1, v1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->isSingleMode:Z

    .line 83
    .line 84
    if-eqz v1, :cond_2

    .line 85
    .line 86
    invoke-virtual {v0, v5}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->y(Landroid/content/Intent;)V

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 94
    .line 95
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {v0, v5, v1}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 101
    .line 102
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/preview/d;->c:Ljava/util/HashMap;

    .line 103
    .line 104
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 105
    .line 106
    .line 107
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 108
    .line 109
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/i;->l:Ljava/util/HashMap;

    .line 110
    .line 111
    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 112
    .line 113
    .line 114
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 115
    .line 116
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/i;->n:Ljava/util/HashMap;

    .line 117
    .line 118
    const-string/jumbo v4, "PhotoConst.PHOTO_INFOS"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 122
    .line 123
    .line 124
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 125
    .line 126
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 131
    .line 132
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/preview/d;->d:Ljava/lang/String;

    .line 133
    .line 134
    const-string/jumbo v7, "FROM_QZONE_PHOTO_LIST"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_4

    .line 142
    .line 143
    new-instance v1, Landroid/content/Intent;

    .line 144
    .line 145
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 146
    .line 147
    .line 148
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 149
    .line 150
    iget-object v7, v7, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-virtual {v1, v5, v7}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 153
    .line 154
    .line 155
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 156
    .line 157
    iget-object v5, v5, Lcom/tencent/mobileqq/activity/photo/album/i;->l:Ljava/util/HashMap;

    .line 158
    .line 159
    invoke-virtual {v1, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 160
    .line 161
    .line 162
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->f:Lcom/tencent/mobileqq/activity/photo/album/OtherCommonData;

    .line 163
    .line 164
    check-cast v4, Lcom/tencent/mobileqq/activity/photo/album/h;

    .line 165
    .line 166
    iget v4, v4, Lcom/tencent/mobileqq/activity/photo/album/h;->f:I

    .line 167
    .line 168
    invoke-virtual {v1, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 169
    .line 170
    .line 171
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 172
    .line 173
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedMediaInfoHashMap:Ljava/util/HashMap;

    .line 174
    .line 175
    const-string/jumbo v5, "PeakConstants.selectedMediaInfoHashMap"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 179
    .line 180
    .line 181
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 182
    .line 183
    invoke-virtual {v4, v3, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 184
    .line 185
    .line 186
    :cond_4
    :goto_1
    const-string/jumbo v1, "keep_selected_status_after_finish"

    .line 187
    .line 188
    .line 189
    const/4 v4, 0x0

    .line 190
    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_5

    .line 195
    .line 196
    new-instance v0, Landroid/content/Intent;

    .line 197
    .line 198
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->y(Landroid/content/Intent;)V

    .line 202
    .line 203
    .line 204
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 205
    .line 206
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 207
    .line 208
    const-string/jumbo v4, "PhotoConst.SELECTED_PATHS"

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 212
    .line 213
    .line 214
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 215
    .line 216
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedIndex:Ljava/util/ArrayList;

    .line 217
    .line 218
    const-string/jumbo v4, "PhotoConst.SELECTED_INDEXS"

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putIntegerArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 222
    .line 223
    .line 224
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->f:Lcom/tencent/mobileqq/activity/photo/album/OtherCommonData;

    .line 225
    .line 226
    check-cast v1, Lcom/tencent/mobileqq/activity/photo/album/h;

    .line 227
    .line 228
    iget v1, v1, Lcom/tencent/mobileqq/activity/photo/album/h;->f:I

    .line 229
    .line 230
    invoke-virtual {v0, v6, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 231
    .line 232
    .line 233
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 234
    .line 235
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/preview/d;->c:Ljava/util/HashMap;

    .line 236
    .line 237
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 238
    .line 239
    .line 240
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 241
    .line 242
    invoke-virtual {v1, v3, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 243
    .line 244
    .line 245
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 246
    .line 247
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 248
    .line 249
    .line 250
    return-void
.end method

.method public p(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->i()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedIndex:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->D(I)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->E(I)V

    .line 49
    .line 50
    .line 51
    :goto_0
    const/16 p1, 0x25b

    .line 52
    .line 53
    const/4 v0, 0x2

    .line 54
    invoke-static {p1, v0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(II)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public q(Landroid/widget/CompoundButton;Z)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const/16 v5, 0x18

    .line 11
    .line 12
    invoke-interface {v1, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v6

    .line 16
    if-eqz v6, :cond_0

    .line 17
    .line 18
    const/4 v6, 0x3

    .line 19
    new-array v6, v6, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object v0, v6, v4

    .line 22
    .line 23
    aput-object p1, v6, v3

    .line 24
    .line 25
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    aput-object v3, v6, v2

    .line 30
    .line 31
    invoke-interface {v1, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    if-eqz p2, :cond_6

    .line 36
    .line 37
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->D:Landroid/widget/CheckBox;

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->D:Landroid/widget/CheckBox;

    .line 50
    .line 51
    xor-int/lit8 v5, p2, 0x1

    .line 52
    .line 53
    invoke-virtual {v1, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 57
    .line 58
    iget-object v5, v1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 59
    .line 60
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->f:Lcom/tencent/mobileqq/activity/photo/album/OtherCommonData;

    .line 61
    .line 62
    check-cast v6, Lcom/tencent/mobileqq/activity/photo/album/h;

    .line 63
    .line 64
    iget v6, v6, Lcom/tencent/mobileqq/activity/photo/album/h;->i:I

    .line 65
    .line 66
    iget-object v7, v1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->allMediaInfoHashMap:Ljava/util/HashMap;

    .line 67
    .line 68
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedMediaInfoHashMap:Ljava/util/HashMap;

    .line 69
    .line 70
    invoke-static {v5, v6, v7, v3, v1}, Lcom/tencent/mobileqq/activity/photo/album/j;->b(Ljava/util/List;ILjava/util/Map;ZLjava/util/Map;)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    const v5, 0x7f071510

    .line 75
    .line 76
    .line 77
    const v6, 0x7f122560

    .line 78
    .line 79
    .line 80
    if-lez v1, :cond_2

    .line 81
    .line 82
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-static {v1, v2, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 97
    .line 98
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 107
    .line 108
    .line 109
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->f:Lcom/tencent/mobileqq/activity/photo/album/OtherCommonData;

    .line 110
    .line 111
    check-cast v1, Lcom/tencent/mobileqq/activity/photo/album/h;

    .line 112
    .line 113
    iput v4, v1, Lcom/tencent/mobileqq/activity/photo/album/h;->f:I

    .line 114
    .line 115
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->G:Landroid/widget/TextView;

    .line 120
    .line 121
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 122
    .line 123
    sget v3, Lcom/tencent/mobileqq/activity/photo/d;->e:I

    .line 124
    .line 125
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->F:Landroid/widget/CheckBox;

    .line 137
    .line 138
    invoke-virtual {v1, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 139
    .line 140
    .line 141
    goto/16 :goto_1

    .line 142
    .line 143
    :cond_2
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 144
    .line 145
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    const-string/jumbo v7, "custom_photopreview_rawcheckbox_reportActionName"

    .line 152
    .line 153
    .line 154
    if-eqz v1, :cond_5

    .line 155
    .line 156
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->i()I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-ltz v1, :cond_8

    .line 165
    .line 166
    iget-object v8, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 167
    .line 168
    iget-object v8, v8, Lcom/tencent/mobileqq/activity/photo/album/preview/d;->b:Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    if-ge v1, v8, :cond_8

    .line 175
    .line 176
    new-instance v8, Ljava/io/File;

    .line 177
    .line 178
    iget-object v9, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 179
    .line 180
    iget-object v9, v9, Lcom/tencent/mobileqq/activity/photo/album/preview/d;->b:Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    check-cast v9, Ljava/lang/String;

    .line 187
    .line 188
    invoke-direct {v8, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v8}, Ljava/io/File;->length()J

    .line 192
    .line 193
    .line 194
    move-result-wide v8

    .line 195
    iget-object v10, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->i:Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;

    .line 196
    .line 197
    iget-object v11, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 198
    .line 199
    iget-object v11, v11, Lcom/tencent/mobileqq/activity/photo/album/preview/d;->b:Ljava/util/ArrayList;

    .line 200
    .line 201
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v11

    .line 205
    check-cast v11, Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {v10, v11}, Lcom/tencent/mobileqq/activity/photo/album/preview/presenter/c;->f(Ljava/lang/String;)I

    .line 208
    .line 209
    .line 210
    move-result v10

    .line 211
    if-ne v10, v3, :cond_3

    .line 212
    .line 213
    move v10, v3

    .line 214
    goto :goto_0

    .line 215
    :cond_3
    move v10, v4

    .line 216
    :goto_0
    if-nez v10, :cond_4

    .line 217
    .line 218
    const-class v10, Lcom/tencent/mobileqq/pic/api/IPicBus;

    .line 219
    .line 220
    invoke-static {v10}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 221
    .line 222
    .line 223
    move-result-object v10

    .line 224
    check-cast v10, Lcom/tencent/mobileqq/pic/api/IPicBus;

    .line 225
    .line 226
    invoke-interface {v10}, Lcom/tencent/mobileqq/pic/api/IPicBus;->getC2CPicSizeLimit()J

    .line 227
    .line 228
    .line 229
    move-result-wide v10

    .line 230
    cmp-long v8, v8, v10

    .line 231
    .line 232
    if-lez v8, :cond_4

    .line 233
    .line 234
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 235
    .line 236
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-static {v1, v2, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 249
    .line 250
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 259
    .line 260
    .line 261
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->f:Lcom/tencent/mobileqq/activity/photo/album/OtherCommonData;

    .line 262
    .line 263
    check-cast v1, Lcom/tencent/mobileqq/activity/photo/album/h;

    .line 264
    .line 265
    iput v4, v1, Lcom/tencent/mobileqq/activity/photo/album/h;->f:I

    .line 266
    .line 267
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->G:Landroid/widget/TextView;

    .line 272
    .line 273
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 274
    .line 275
    sget v3, Lcom/tencent/mobileqq/activity/photo/d;->e:I

    .line 276
    .line 277
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->F:Landroid/widget/CheckBox;

    .line 289
    .line 290
    invoke-virtual {v1, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 291
    .line 292
    .line 293
    goto/16 :goto_1

    .line 294
    .line 295
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    const-string/jumbo v5, ""

    .line 300
    .line 301
    .line 302
    invoke-virtual {v4, v5, v3}, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->o(Ljava/lang/String;I)V

    .line 303
    .line 304
    .line 305
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 306
    .line 307
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 308
    .line 309
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 310
    .line 311
    iget-object v5, v5, Lcom/tencent/mobileqq/activity/photo/album/preview/d;->b:Ljava/util/ArrayList;

    .line 312
    .line 313
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    check-cast v5, Ljava/lang/String;

    .line 318
    .line 319
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 323
    .line 324
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedIndex:Ljava/util/ArrayList;

    .line 325
    .line 326
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->F:Landroid/widget/CheckBox;

    .line 338
    .line 339
    invoke-virtual {v1, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 340
    .line 341
    .line 342
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->f:Lcom/tencent/mobileqq/activity/photo/album/OtherCommonData;

    .line 343
    .line 344
    check-cast v1, Lcom/tencent/mobileqq/activity/photo/album/h;

    .line 345
    .line 346
    iput v2, v1, Lcom/tencent/mobileqq/activity/photo/album/h;->f:I

    .line 347
    .line 348
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->G:Landroid/widget/TextView;

    .line 353
    .line 354
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->I(Landroid/widget/TextView;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->g()V

    .line 358
    .line 359
    .line 360
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 361
    .line 362
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    if-eqz v1, :cond_8

    .line 367
    .line 368
    invoke-virtual {v1, v7}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    if-eqz v2, :cond_8

    .line 373
    .line 374
    invoke-virtual {v1, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v13

    .line 378
    if-eqz v13, :cond_8

    .line 379
    .line 380
    const/4 v8, 0x0

    .line 381
    const-string/jumbo v9, "CliOper"

    .line 382
    .line 383
    .line 384
    const-string/jumbo v10, ""

    .line 385
    .line 386
    .line 387
    const-string/jumbo v11, ""

    .line 388
    .line 389
    .line 390
    const/4 v14, 0x0

    .line 391
    const/4 v15, 0x0

    .line 392
    const-string/jumbo v16, ""

    .line 393
    .line 394
    .line 395
    const-string/jumbo v17, ""

    .line 396
    .line 397
    .line 398
    const-string/jumbo v18, ""

    .line 399
    .line 400
    .line 401
    const-string/jumbo v19, ""

    .line 402
    .line 403
    .line 404
    move-object v12, v13

    .line 405
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    goto :goto_1

    .line 409
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->F:Landroid/widget/CheckBox;

    .line 414
    .line 415
    invoke-virtual {v1, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 416
    .line 417
    .line 418
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->f:Lcom/tencent/mobileqq/activity/photo/album/OtherCommonData;

    .line 419
    .line 420
    check-cast v1, Lcom/tencent/mobileqq/activity/photo/album/h;

    .line 421
    .line 422
    iput v2, v1, Lcom/tencent/mobileqq/activity/photo/album/h;->f:I

    .line 423
    .line 424
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->G:Landroid/widget/TextView;

    .line 429
    .line 430
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->I(Landroid/widget/TextView;)V

    .line 431
    .line 432
    .line 433
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 434
    .line 435
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    if-eqz v1, :cond_8

    .line 440
    .line 441
    invoke-virtual {v1, v7}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 442
    .line 443
    .line 444
    move-result v2

    .line 445
    if-eqz v2, :cond_8

    .line 446
    .line 447
    invoke-virtual {v1, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v13

    .line 451
    if-eqz v13, :cond_8

    .line 452
    .line 453
    const/4 v8, 0x0

    .line 454
    const-string/jumbo v9, "CliOper"

    .line 455
    .line 456
    .line 457
    const-string/jumbo v10, ""

    .line 458
    .line 459
    .line 460
    const-string/jumbo v11, ""

    .line 461
    .line 462
    .line 463
    const/4 v14, 0x0

    .line 464
    const/4 v15, 0x0

    .line 465
    const-string/jumbo v16, ""

    .line 466
    .line 467
    .line 468
    const-string/jumbo v17, ""

    .line 469
    .line 470
    .line 471
    const-string/jumbo v18, ""

    .line 472
    .line 473
    .line 474
    const-string/jumbo v19, ""

    .line 475
    .line 476
    .line 477
    move-object v12, v13

    .line 478
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    goto :goto_1

    .line 482
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->F:Landroid/widget/CheckBox;

    .line 487
    .line 488
    if-eqz v1, :cond_7

    .line 489
    .line 490
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->F:Landroid/widget/CheckBox;

    .line 495
    .line 496
    invoke-virtual {v1, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 497
    .line 498
    .line 499
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->G:Landroid/widget/TextView;

    .line 504
    .line 505
    if-eqz v1, :cond_8

    .line 506
    .line 507
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->f:Lcom/tencent/mobileqq/activity/photo/album/OtherCommonData;

    .line 508
    .line 509
    check-cast v1, Lcom/tencent/mobileqq/activity/photo/album/h;

    .line 510
    .line 511
    iput v4, v1, Lcom/tencent/mobileqq/activity/photo/album/h;->f:I

    .line 512
    .line 513
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->G:Landroid/widget/TextView;

    .line 518
    .line 519
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 520
    .line 521
    sget v3, Lcom/tencent/mobileqq/activity/photo/d;->e:I

    .line 522
    .line 523
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 528
    .line 529
    .line 530
    :cond_8
    :goto_1
    return-void
.end method

.method public r()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1e

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/f;->r()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;->popup:Lcom/tencent/widget/BubblePopupWindow;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/widget/BubblePopupWindow;->dismiss()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public s()Ljava/lang/Class;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Class;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->m:Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/photo/album/BasePhotoPreviewActivity;->getPhotoListActivityClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method protected bridge synthetic u()Lcom/tencent/mobileqq/activity/photo/album/OtherCommonData;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->x()Lcom/tencent/mobileqq/activity/photo/album/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method protected w()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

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
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->C:Lcom/tencent/mobileqq/activity/photo/album/i;

    .line 25
    .line 26
    iget v0, v0, Lcom/tencent/mobileqq/activity/photo/album/i;->G:I

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    if-ne v0, v1, :cond_1

    .line 30
    .line 31
    const/16 v0, 0x8d

    .line 32
    .line 33
    return v0

    .line 34
    :cond_1
    const/4 v1, 0x2

    .line 35
    if-eq v0, v1, :cond_3

    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    if-ne v0, v1, :cond_2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/16 v0, 0x63

    .line 42
    .line 43
    return v0

    .line 44
    :cond_3
    :goto_0
    const/16 v0, 0x8f

    .line 45
    .line 46
    return v0
.end method

.method protected x()Lcom/tencent/mobileqq/activity/photo/album/h;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/activity/photo/album/h;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault$a;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault$a;-><init>(Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public z(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoPreviewCustomizationDefault;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1d

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/preview/e;->v()Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/preview/view/c;->i:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
