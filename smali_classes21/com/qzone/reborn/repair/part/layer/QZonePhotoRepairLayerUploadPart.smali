.class public final Lcom/qzone/reborn/repair/part/layer/QZonePhotoRepairLayerUploadPart;
.super Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/repair/part/layer/QZonePhotoRepairLayerUploadPart$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0018\u0000 \u001e2\u00020\u0001:\u0001\u001fB\u0007\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0019\u0010\u0006\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u0008\u001a\u00020\u0002H\u0002J\u0008\u0010\t\u001a\u00020\u0002H\u0002J\u0010\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u0010\u0010\u000f\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\rH\u0016R\u0016\u0010\u0013\u001a\u00020\u00108\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0016\u0010\u0017\u001a\u00020\u00148\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0016\u0010\u001b\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001a\u00a8\u0006 "
    }
    d2 = {
        "Lcom/qzone/reborn/repair/part/layer/QZonePhotoRepairLayerUploadPart;",
        "Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;",
        "",
        "initViewModel",
        "",
        "status",
        "Z8",
        "(Ljava/lang/Integer;)V",
        "U8",
        "W8",
        "Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;",
        "taskBean",
        "Y8",
        "Landroid/view/View;",
        "rootView",
        "onInitView",
        "Lcom/tencent/biz/qui/quibutton/QUIButton;",
        "d",
        "Lcom/tencent/biz/qui/quibutton/QUIButton;",
        "mUploadBtn",
        "Lcom/qzone/reborn/repair/viewmodel/QZonePhotoRepairLayerViewModel;",
        "e",
        "Lcom/qzone/reborn/repair/viewmodel/QZonePhotoRepairLayerViewModel;",
        "mPhotoRepairViewModel",
        "",
        "f",
        "Z",
        "mCanAutoShowShareAction",
        "<init>",
        "()V",
        "h",
        "a",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final h:Lcom/qzone/reborn/repair/part/layer/QZonePhotoRepairLayerUploadPart$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Lcom/tencent/biz/qui/quibutton/QUIButton;

.field private e:Lcom/qzone/reborn/repair/viewmodel/QZonePhotoRepairLayerViewModel;

.field private f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/repair/part/layer/QZonePhotoRepairLayerUploadPart$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/repair/part/layer/QZonePhotoRepairLayerUploadPart$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/repair/part/layer/QZonePhotoRepairLayerUploadPart;->h:Lcom/qzone/reborn/repair/part/layer/QZonePhotoRepairLayerUploadPart$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic P8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/repair/part/layer/QZonePhotoRepairLayerUploadPart;->V8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic R8(Lcom/qzone/reborn/repair/part/layer/QZonePhotoRepairLayerUploadPart;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/repair/part/layer/QZonePhotoRepairLayerUploadPart;->X8(Lcom/qzone/reborn/repair/part/layer/QZonePhotoRepairLayerUploadPart;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic S8(Lcom/qzone/reborn/repair/part/layer/QZonePhotoRepairLayerUploadPart;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/repair/part/layer/QZonePhotoRepairLayerUploadPart;->Z8(Ljava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final U8()V
    .locals 3

    .line 1
    new-instance v0, Ldo/b;

    .line 2
    .line 3
    invoke-direct {v0}, Ldo/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ldo/b;->k(Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)Ldo/b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ldo/b;->j(Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)Ldo/b;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/qzone/reborn/repair/part/layer/QZonePhotoRepairLayerUploadPart;->d:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    const-string/jumbo v1, "mUploadBtn"

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    :cond_0
    const-string/jumbo v2, "em_qz_upload"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2, v0}, Ldo/c;->n(Landroid/view/View;Ljava/lang/String;Ldo/b;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private static final V8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final W8()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lcom/qzone/reborn/util/i;->b()Lcom/qzone/reborn/util/i;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string/jumbo v2, "auto_show_share_action"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-virtual {v1, v2, v3}, Lcom/qzone/reborn/util/i;->d(Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput-boolean v1, v0, Lcom/qzone/reborn/repair/part/layer/QZonePhotoRepairLayerUploadPart;->f:Z

    .line 16
    .line 17
    iget-object v1, v0, Lcom/qzone/reborn/repair/part/layer/QZonePhotoRepairLayerUploadPart;->e:Lcom/qzone/reborn/repair/viewmodel/QZonePhotoRepairLayerViewModel;

    .line 18
    .line 19
    const-string/jumbo v2, "mPhotoRepairViewModel"

    .line 20
    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object v1, v4

    .line 29
    :cond_0
    invoke-virtual {v1}, Lcom/qzone/reborn/repair/viewmodel/QZonePhotoRepairLayerViewModel;->X1()Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;->getSrUrl()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    const-string/jumbo v1, "QZonePhotoRepairLayerUploadPart"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "[onHandleClickUploadView] srUrl is null"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-static {v1}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_3

    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/mobileqq/qzone/picload/c;->a()Lcom/tencent/mobileqq/qzone/picload/c;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-virtual {v6}, Lcom/tencent/mobileqq/qzone/picload/c;->c()Lcom/tencent/libra/IPicLoader;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    if-eqz v6, :cond_2

    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    invoke-virtual {v7, v1}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    invoke-interface {v6, v7}, Lcom/tencent/libra/IPicLoader;->getPicLocalPath(Lcom/tencent/libra/request/Option;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    goto :goto_0

    .line 87
    :cond_2
    move-object v6, v4

    .line 88
    goto :goto_0

    .line 89
    :cond_3
    move-object v6, v1

    .line 90
    :goto_0
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    if-nez v7, :cond_4

    .line 95
    .line 96
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    const/4 v9, 0x0

    .line 107
    const/4 v10, 0x0

    .line 108
    const/4 v11, 0x0

    .line 109
    iget-object v6, v0, Lcom/qzone/reborn/repair/part/layer/QZonePhotoRepairLayerUploadPart;->e:Lcom/qzone/reborn/repair/viewmodel/QZonePhotoRepairLayerViewModel;

    .line 110
    .line 111
    if-nez v6, :cond_5

    .line 112
    .line 113
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    move-object v6, v4

    .line 117
    :cond_5
    invoke-virtual {v6}, Lcom/qzone/reborn/repair/viewmodel/QZonePhotoRepairLayerViewModel;->X1()Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-virtual {v6}, Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;->getAlbumId()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    const/4 v13, 0x0

    .line 126
    const/4 v14, 0x0

    .line 127
    const-string/jumbo v15, "uploadphoto"

    .line 128
    .line 129
    .line 130
    const/16 v16, 0xc

    .line 131
    .line 132
    invoke-static/range {v8 .. v16}, Lcom/qzone/common/activities/base/ak;->G(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroid/content/Intent;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-static {v1}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    xor-int/2addr v7, v3

    .line 141
    const-string/jumbo v8, "QZoneUploadPhotoActivity.key_selected_image_path"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v6, v8, v5}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 145
    .line 146
    .line 147
    const-string/jumbo v8, "photoactivity_key_type"

    .line 148
    .line 149
    .line 150
    const/4 v9, 0x7

    .line 151
    invoke-virtual {v6, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 152
    .line 153
    .line 154
    iget-object v8, v0, Lcom/qzone/reborn/repair/part/layer/QZonePhotoRepairLayerUploadPart;->e:Lcom/qzone/reborn/repair/viewmodel/QZonePhotoRepairLayerViewModel;

    .line 155
    .line 156
    if-nez v8, :cond_6

    .line 157
    .line 158
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    move-object v8, v4

    .line 162
    :cond_6
    invoke-virtual {v8}, Lcom/qzone/reborn/repair/viewmodel/QZonePhotoRepairLayerViewModel;->X1()Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    invoke-virtual {v8}, Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;->getTaskId()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    const-string/jumbo v10, "key_upload_sr_task_id"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v6, v10, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 174
    .line 175
    .line 176
    const-string/jumbo v8, "key_upload_sr_url"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v6, v8, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v8, "key_upload_sr_by_opr"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v6, v8, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 186
    .line 187
    .line 188
    const-string/jumbo v8, "IsBack"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v6, v8, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 192
    .line 193
    .line 194
    if-eqz v7, :cond_8

    .line 195
    .line 196
    iget-object v3, v0, Lcom/qzone/reborn/repair/part/layer/QZonePhotoRepairLayerUploadPart;->e:Lcom/qzone/reborn/repair/viewmodel/QZonePhotoRepairLayerViewModel;

    .line 197
    .line 198
    if-nez v3, :cond_7

    .line 199
    .line 200
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    move-object v3, v4

    .line 204
    :cond_7
    invoke-virtual {v3}, Lcom/qzone/reborn/repair/viewmodel/QZonePhotoRepairLayerViewModel;->X1()Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    invoke-direct {v0, v3}, Lcom/qzone/reborn/repair/part/layer/QZonePhotoRepairLayerUploadPart;->Y8(Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;)V

    .line 209
    .line 210
    .line 211
    :cond_8
    invoke-static {}, Ldc/b;->d()Z

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    if-eqz v3, :cond_9

    .line 216
    .line 217
    new-instance v1, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadAlbumInitBean;

    .line 218
    .line 219
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-virtual {v2}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    const-string/jumbo v2, "getInstance().uinString"

    .line 228
    .line 229
    .line 230
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    const/4 v12, 0x0

    .line 234
    const/4 v13, 0x0

    .line 235
    const/4 v14, 0x0

    .line 236
    const/4 v15, 0x0

    .line 237
    move-object v10, v1

    .line 238
    invoke-direct/range {v10 .. v15}, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadAlbumInitBean;-><init>(Ljava/lang/String;IZLcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;I)V

    .line 239
    .line 240
    .line 241
    invoke-static {}, Lfo/i;->x()Lnb/b;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    invoke-virtual {v2, v3, v1, v6}, Lnb/b;->l(Landroid/content/Context;Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadAlbumInitBean;Landroid/content/Intent;)V

    .line 250
    .line 251
    .line 252
    goto/16 :goto_2

    .line 253
    .line 254
    :cond_9
    new-instance v3, Lcom/qzone/reborn/route/QZonePublishMoodInitBean;

    .line 255
    .line 256
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 257
    .line 258
    .line 259
    move-result-wide v10

    .line 260
    invoke-direct {v3, v10, v11}, Lcom/qzone/reborn/route/QZonePublishMoodInitBean;-><init>(J)V

    .line 261
    .line 262
    .line 263
    const/4 v8, 0x0

    .line 264
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    invoke-virtual {v3, v8}, Lcom/qzone/reborn/route/QZonePublishMoodInitBean;->I0(Ljava/lang/Integer;)V

    .line 269
    .line 270
    .line 271
    iget-object v8, v0, Lcom/qzone/reborn/repair/part/layer/QZonePhotoRepairLayerUploadPart;->e:Lcom/qzone/reborn/repair/viewmodel/QZonePhotoRepairLayerViewModel;

    .line 272
    .line 273
    if-nez v8, :cond_a

    .line 274
    .line 275
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    move-object v8, v4

    .line 279
    :cond_a
    invoke-virtual {v8}, Lcom/qzone/reborn/repair/viewmodel/QZonePhotoRepairLayerViewModel;->X1()Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;

    .line 280
    .line 281
    .line 282
    move-result-object v8

    .line 283
    invoke-virtual {v8}, Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;->getAlbumId()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    invoke-virtual {v3, v8}, Lcom/qzone/reborn/route/QZonePublishMoodInitBean;->l0(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    const-string/jumbo v8, "uploadphoto"

    .line 291
    .line 292
    .line 293
    invoke-virtual {v3, v8}, Lcom/qzone/reborn/route/QZonePublishMoodInitBean;->C0(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    const/16 v8, 0xc

    .line 297
    .line 298
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 299
    .line 300
    .line 301
    move-result-object v10

    .line 302
    invoke-virtual {v3, v10}, Lcom/qzone/reborn/route/QZonePublishMoodInitBean;->O0(Ljava/lang/Integer;)V

    .line 303
    .line 304
    .line 305
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 306
    .line 307
    invoke-virtual {v3, v10}, Lcom/qzone/reborn/route/QZonePublishMoodInitBean;->v0(Ljava/lang/Boolean;)V

    .line 308
    .line 309
    .line 310
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 311
    .line 312
    .line 313
    move-result-object v10

    .line 314
    invoke-virtual {v10}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v10

    .line 318
    invoke-virtual {v3, v10}, Lcom/qzone/reborn/route/QZonePublishMoodInitBean;->P0(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    sget-object v10, Lcom/qzone/reborn/util/l;->a:Lcom/qzone/reborn/util/l;

    .line 322
    .line 323
    invoke-virtual {v10, v8}, Lcom/qzone/reborn/util/l;->j(I)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v8

    .line 327
    invoke-virtual {v3, v8}, Lcom/qzone/reborn/route/QZonePublishMoodInitBean;->Q0(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 331
    .line 332
    .line 333
    move-result-object v8

    .line 334
    invoke-virtual {v3, v8}, Lcom/qzone/reborn/route/QZonePublishMoodInitBean;->t0(Ljava/lang/Integer;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v3, v5}, Lcom/qzone/reborn/route/QZonePublishMoodInitBean;->F0(Ljava/util/ArrayList;)V

    .line 338
    .line 339
    .line 340
    iget-object v5, v0, Lcom/qzone/reborn/repair/part/layer/QZonePhotoRepairLayerUploadPart;->e:Lcom/qzone/reborn/repair/viewmodel/QZonePhotoRepairLayerViewModel;

    .line 341
    .line 342
    if-nez v5, :cond_b

    .line 343
    .line 344
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    goto :goto_1

    .line 348
    :cond_b
    move-object v4, v5

    .line 349
    :goto_1
    invoke-virtual {v4}, Lcom/qzone/reborn/repair/viewmodel/QZonePhotoRepairLayerViewModel;->X1()Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    invoke-virtual {v2}, Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;->getTaskId()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    invoke-virtual {v3, v2}, Lcom/qzone/reborn/route/QZonePublishMoodInitBean;->D0(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v3, v1}, Lcom/qzone/reborn/route/QZonePublishMoodInitBean;->E0(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    invoke-virtual {v3, v1}, Lcom/qzone/reborn/route/QZonePublishMoodInitBean;->z0(Ljava/lang/Boolean;)V

    .line 368
    .line 369
    .line 370
    invoke-static {}, Lfo/i;->w()Lfo/g;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    invoke-virtual {v1, v2, v3, v6}, Lfo/g;->h(Landroid/content/Context;Lcom/qzone/reborn/route/QZonePublishMoodInitBean;Landroid/content/Intent;)V

    .line 379
    .line 380
    .line 381
    :goto_2
    return-void
.end method

.method private static final X8(Lcom/qzone/reborn/repair/part/layer/QZonePhotoRepairLayerUploadPart;Landroid/view/View;)V
    .locals 1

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
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/qzone/reborn/repair/part/layer/QZonePhotoRepairLayerUploadPart;->W8()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final Y8(Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;)V
    .locals 2

    .line 1
    invoke-static {}, Ldc/b;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Ls8/f;->a:Ls8/f;

    .line 8
    .line 9
    invoke-virtual {v0}, Ls8/f;->c()Ls8/c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lxn/c;

    .line 14
    .line 15
    invoke-direct {v1, p1}, Lxn/c;-><init>(Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/qzone/publish/business/publishqueue/common/CommonPublishQueue;->i(Lcom/qzone/publish/business/publishqueue/b;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lxn/c;

    .line 27
    .line 28
    invoke-direct {v1, p1}, Lxn/c;-><init>(Lcom/qzone/reborn/repair/bean/QZoneRepairTaskStateBean;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method

.method private final Z8(Ljava/lang/Integer;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/repair/part/layer/QZonePhotoRepairLayerUploadPart;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v0, 0x2

    .line 13
    if-ne p1, v0, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    const-string/jumbo v0, "[showUploadPicSuccess] success"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "QZonePhotoRepairLayerUploadPart"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    iput-boolean p1, p0, Lcom/qzone/reborn/repair/part/layer/QZonePhotoRepairLayerUploadPart;->f:Z

    .line 27
    .line 28
    invoke-static {}, Lcom/qzone/reborn/util/i;->b()Lcom/qzone/reborn/util/i;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "auto_show_share_action"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1, p1}, Lcom/qzone/reborn/util/i;->l(Ljava/lang/String;Z)Lcom/qzone/reborn/util/i;

    .line 36
    .line 37
    .line 38
    const-class p1, Lvn/b;

    .line 39
    .line 40
    invoke-static {p0, p1}, Lcom/tencent/biz/richframework/part/PartIOCKt;->getIocInterface(Lcom/tencent/biz/richframework/part/Part;Ljava/lang/Class;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lvn/b;

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    invoke-interface {p1}, Lvn/b;->l4()V

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_0
    return-void
.end method

.method private final initViewModel()V
    .locals 4

    .line 1
    const-class v0, Lcom/qzone/reborn/repair/viewmodel/QZonePhotoRepairLayerViewModel;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "getViewModel(QZonePhotoR\u2026yerViewModel::class.java)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Lcom/qzone/reborn/repair/viewmodel/QZonePhotoRepairLayerViewModel;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/qzone/reborn/repair/part/layer/QZonePhotoRepairLayerUploadPart;->e:Lcom/qzone/reborn/repair/viewmodel/QZonePhotoRepairLayerViewModel;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo v0, "mPhotoRepairViewModel"

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/reborn/repair/viewmodel/QZonePhotoRepairLayerViewModel;->a2()Landroidx/lifecycle/MutableLiveData;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v1}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v2, Lcom/qzone/reborn/repair/part/layer/QZonePhotoRepairLayerUploadPart$initViewModel$1;

    .line 39
    .line 40
    invoke-direct {v2, p0}, Lcom/qzone/reborn/repair/part/layer/QZonePhotoRepairLayerUploadPart$initViewModel$1;-><init>(Lcom/qzone/reborn/repair/part/layer/QZonePhotoRepairLayerUploadPart;)V

    .line 41
    .line 42
    .line 43
    new-instance v3, Lcom/qzone/reborn/repair/part/layer/aj;

    .line 44
    .line 45
    invoke-direct {v3, v2}, Lcom/qzone/reborn/repair/part/layer/aj;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public onInitView(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "rootView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    const v0, 0x68060761

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string/jumbo v0, "rootView.findViewById(R.\u2026zone_repair_layer_upload)"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast p1, Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/qzone/reborn/repair/part/layer/QZonePhotoRepairLayerUploadPart;->d:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    const-string/jumbo p1, "mUploadBtn"

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    :cond_0
    new-instance v0, Lcom/qzone/reborn/repair/part/layer/ai;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lcom/qzone/reborn/repair/part/layer/ai;-><init>(Lcom/qzone/reborn/repair/part/layer/QZonePhotoRepairLayerUploadPart;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Lcom/qzone/reborn/repair/part/layer/QZonePhotoRepairLayerUploadPart;->initViewModel()V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Lcom/qzone/reborn/repair/part/layer/QZonePhotoRepairLayerUploadPart;->U8()V

    .line 48
    .line 49
    .line 50
    return-void
.end method
