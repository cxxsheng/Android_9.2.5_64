.class public Lcom/qzone/preview/LocalPictureViewer;
.super Lcom/qzone/preview/BasePictureViewer;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final J1:Ljava/lang/String;


# instance fields
.field protected A1:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "[I>;"
        }
    .end annotation
.end field

.field protected B1:I

.field private C1:Ljava/lang/String;

.field private D1:I

.field private E1:Landroid/widget/RelativeLayout;

.field private F1:Landroid/widget/TextView;

.field private G1:Landroid/widget/TextView;

.field protected H1:Lcooperation/qzone/widget/LocalPhotoLinearGradientView;

.field private I1:Z

.field private final Z0:Ljava/lang/String;

.field private a1:I

.field private b1:Landroid/view/View;

.field private c1:Landroid/view/View;

.field private d1:Landroid/widget/TextView;

.field private e1:Landroid/widget/CheckBox;

.field private f1:Landroid/widget/ImageView;

.field private g1:Landroid/widget/TextView;

.field private h1:Landroid/view/View;

.field private i1:Landroid/widget/RelativeLayout;

.field private j1:Landroid/widget/TextView;

.field private k1:Landroid/widget/TextView;

.field private l1:Landroid/widget/ImageView;

.field private m1:Landroid/widget/LinearLayout;

.field private n1:Landroid/widget/ImageView;

.field private o1:Landroid/widget/RelativeLayout;

.field private p1:Landroid/widget/TextView;

.field private q1:Landroid/widget/ImageView;

.field private r1:Landroid/widget/TextView;

.field private s1:Landroid/widget/RelativeLayout;

.field private t1:Landroid/widget/TextView;

.field private u1:Landroid/widget/ImageView;

.field private v1:Landroid/widget/TextView;

.field private w1:Landroid/widget/RelativeLayout;

.field private x1:Landroid/widget/TextView;

.field private y1:Landroid/widget/ImageView;

.field private z1:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "Composing"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "\u6b63\u5728\u5408\u6210..."

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "QZoneTextSetting"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lcom/qzone/preview/LocalPictureViewer;->J1:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/preview/BasePictureViewer;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "[PhotoAlbum]LocalPictureViewer"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->Z0:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->C1:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method private A5()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/qzone/preview/LocalPictureViewer;->s5()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    if-eq v0, v2, :cond_0

    .line 10
    .line 11
    return v2

    .line 12
    :cond_0
    invoke-static {}, Lcom/qzone/common/business/service/media/QZoneQCircleMediaImpl;->w()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0

    .line 17
    :cond_1
    invoke-static {}, Lcooperation/qzone/QZonePublishConfig;->isUseQCirclePublish()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-static {}, Lcom/qzone/common/business/service/media/QZoneQCircleMediaImpl;->w()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0

    .line 28
    :cond_2
    return v2
.end method

.method private B5()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v2, "source_from"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x2

    .line 20
    if-ne v0, v2, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    :cond_0
    return v1
.end method

.method private synthetic C5()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/biz/qui/quicommon/b;->b(Landroid/view/Window;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private E5(Lcooperation/qzone/model/PhotoInfo;)V
    .locals 11

    .line 1
    const/16 v0, 0x25b

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x2

    .line 5
    invoke-static {v0, v1, v2}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "2"

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, v0}, Lcom/qzone/preview/LocalPictureViewer;->J5(Lcooperation/qzone/model/PhotoInfo;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/qzone/preview/LocalPictureViewer;->s5()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, -0x1

    .line 21
    if-eq v0, v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Lcom/qzone/preview/LocalPictureViewer;->t5(Landroid/content/Intent;)Lcooperation/qzone/media/QZoneMediaBusiness;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {}, Lcom/qzone/common/business/service/b;->f()Lcom/qzone/common/business/service/b;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseActivity;->getOutActivity()Landroid/app/Activity;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v2, v3, p1, v1, v0}, Lcom/qzone/common/business/service/b;->k(Landroid/app/Activity;Lcooperation/qzone/model/PhotoInfo;Lcooperation/qzone/media/QZoneMediaBusiness;I)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget v1, p1, Lcooperation/qzone/model/PhotoInfo;->photoType:I

    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    if-ne v1, v2, :cond_1

    .line 51
    .line 52
    const-string/jumbo v1, "source_from"

    .line 53
    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-ne v1, v3, :cond_1

    .line 61
    .line 62
    new-instance v0, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-object p1, p1, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    new-instance p1, Lcom/qzone/reborn/route/QZonePublishMoodInitBean;

    .line 73
    .line 74
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 75
    .line 76
    .line 77
    move-result-wide v1

    .line 78
    invoke-direct {p1, v1, v2}, Lcom/qzone/reborn/route/QZonePublishMoodInitBean;-><init>(J)V

    .line 79
    .line 80
    .line 81
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-virtual {p1, v1}, Lcom/qzone/reborn/route/QZonePublishMoodInitBean;->u0(Ljava/lang/Boolean;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v1}, Lcom/qzone/reborn/route/QZonePublishMoodInitBean;->v0(Ljava/lang/Boolean;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v0}, Lcom/qzone/reborn/route/QZonePublishMoodInitBean;->y0(Ljava/util/ArrayList;)V

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lfo/i;->w()Lfo/g;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0, p0, p1}, Lfo/g;->c(Landroid/content/Context;Lcom/qzone/reborn/route/QZonePublishMoodInitBean;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/qzone/preview/LocalPictureViewer;->finish()V

    .line 100
    .line 101
    .line 102
    goto/16 :goto_3

    .line 103
    .line 104
    :cond_1
    iget-object v1, p0, Lcom/qzone/preview/LocalPictureViewer;->C1:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    const/16 v4, 0x3e9

    .line 111
    .line 112
    const-string/jumbo v5, "DirectBackToQzone"

    .line 113
    .line 114
    .line 115
    const-string/jumbo v6, "qzone_plugin.apk"

    .line 116
    .line 117
    .line 118
    const-string/jumbo v7, "PhotoConst.PLUGIN_APK"

    .line 119
    .line 120
    .line 121
    const-string/jumbo v8, "QZone"

    .line 122
    .line 123
    .line 124
    const-string/jumbo v9, "PhotoConst.PLUGIN_NAME"

    .line 125
    .line 126
    .line 127
    if-nez v1, :cond_2

    .line 128
    .line 129
    iget-object v1, p1, Lcooperation/qzone/model/PhotoInfo;->videodata:Lcooperation/qzone/model/VideoInfo;

    .line 130
    .line 131
    if-nez v1, :cond_2

    .line 132
    .line 133
    const-class p1, Lcom/tencent/aelight/camera/qqstory/api/IEditPicForQzone;

    .line 134
    .line 135
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    check-cast p1, Lcom/tencent/aelight/camera/qqstory/api/IEditPicForQzone;

    .line 140
    .line 141
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 142
    .line 143
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->S()Lcooperation/qzone/model/PhotoInfo;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iget-object v0, v0, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 148
    .line 149
    invoke-interface {p1, p0, v0}, Lcom/tencent/aelight/camera/qqstory/api/IEditPicForQzone;->newPictureEditIntentWithoutPublish(Landroid/app/Activity;Ljava/lang/String;)Landroid/content/Intent;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    const-class v1, Lcom/tencent/aelight/camera/api/IAEClassManager;

    .line 158
    .line 159
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    check-cast v1, Lcom/tencent/aelight/camera/api/IAEClassManager;

    .line 164
    .line 165
    invoke-interface {v1}, Lcom/tencent/aelight/camera/api/IAEClassManager;->getArtFilterBridgeActivityClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 170
    .line 171
    .line 172
    const-string/jumbo v0, "PhotoConst.PHOTO_SELECT_ACTIVITY_CLASS_NAME"

    .line 173
    .line 174
    .line 175
    iget-object v1, p0, Lcom/qzone/preview/LocalPictureViewer;->C1:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 178
    .line 179
    .line 180
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 181
    .line 182
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->getSelectedIndex()I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    const-string/jumbo v1, "onClickPhotoPlus"

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 190
    .line 191
    .line 192
    const-string/jumbo v0, "isEnterPhotoPlus"

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 196
    .line 197
    .line 198
    iget-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->C1:Ljava/lang/String;

    .line 199
    .line 200
    invoke-static {p1, v0}, Lcooperation/qzone/QzonePluginProxyActivity;->setActivityNameToIntent(Landroid/content/Intent;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    const-string/jumbo v0, "cleartop"

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 207
    .line 208
    .line 209
    const-string/jumbo v0, "PhotoConst.IS_CALL_IN_PLUGIN"

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1, v9, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1, v7, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 222
    .line 223
    .line 224
    const-string/jumbo v0, "p_e_s_type"

    .line 225
    .line 226
    .line 227
    const/16 v1, 0x8

    .line 228
    .line 229
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0, p1, v4}, Lcom/qzone/common/activities/base/BaseActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 233
    .line 234
    .line 235
    goto/16 :goto_3

    .line 236
    .line 237
    :cond_2
    iget-object v1, p1, Lcooperation/qzone/model/PhotoInfo;->videodata:Lcooperation/qzone/model/VideoInfo;

    .line 238
    .line 239
    if-eqz v1, :cond_6

    .line 240
    .line 241
    iget-object v1, v1, Lcooperation/qzone/model/VideoInfo;->videoUrl:Lcooperation/qzone/model/VideoUrl;

    .line 242
    .line 243
    if-eqz v1, :cond_6

    .line 244
    .line 245
    new-instance v0, Landroid/content/Intent;

    .line 246
    .line 247
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    const-class v10, Lcom/tencent/mobileqq/activity/richmedia/EditLocalVideoActivity;

    .line 252
    .line 253
    invoke-direct {v0, v1, v10}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v7, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v9, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 263
    .line 264
    .line 265
    const-string/jumbo v1, "qzone_plugin_activity_name"

    .line 266
    .line 267
    .line 268
    iget-object v5, p0, Lcom/qzone/preview/LocalPictureViewer;->C1:Ljava/lang/String;

    .line 269
    .line 270
    invoke-virtual {v0, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 271
    .line 272
    .line 273
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    const-string/jumbo v5, "short_video_refer"

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 285
    .line 286
    .line 287
    const-string/jumbo v1, "PhotoConst.EDIT_LOCAL_VIDEO_ENTRY"

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 291
    .line 292
    .line 293
    iget-object v1, p1, Lcooperation/qzone/model/PhotoInfo;->videodata:Lcooperation/qzone/model/VideoInfo;

    .line 294
    .line 295
    iget-object v1, v1, Lcooperation/qzone/model/VideoInfo;->videoUrl:Lcooperation/qzone/model/VideoUrl;

    .line 296
    .line 297
    iget-object v1, v1, Lcooperation/qzone/model/VideoUrl;->url:Ljava/lang/String;

    .line 298
    .line 299
    const-string/jumbo v5, "file_send_path"

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 303
    .line 304
    .line 305
    iget-object v1, p1, Lcooperation/qzone/model/PhotoInfo;->videodata:Lcooperation/qzone/model/VideoInfo;

    .line 306
    .line 307
    iget-wide v5, v1, Lcooperation/qzone/model/VideoInfo;->originVideoSize:J

    .line 308
    .line 309
    const-string/jumbo v1, "PhotoConst.VIDEO_SIZE"

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0, v1, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 313
    .line 314
    .line 315
    iget-object v1, p1, Lcooperation/qzone/model/PhotoInfo;->videodata:Lcooperation/qzone/model/VideoInfo;

    .line 316
    .line 317
    iget-wide v5, v1, Lcooperation/qzone/model/VideoInfo;->videoTime:J

    .line 318
    .line 319
    const-string/jumbo v1, "file_send_duration"

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0, v1, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 323
    .line 324
    .line 325
    iget-object v1, p1, Lcooperation/qzone/model/PhotoInfo;->videodata:Lcooperation/qzone/model/VideoInfo;

    .line 326
    .line 327
    iget v1, v1, Lcooperation/qzone/model/VideoInfo;->width:I

    .line 328
    .line 329
    const-string/jumbo v5, "file_width"

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 333
    .line 334
    .line 335
    iget-object v1, p1, Lcooperation/qzone/model/PhotoInfo;->videodata:Lcooperation/qzone/model/VideoInfo;

    .line 336
    .line 337
    iget v1, v1, Lcooperation/qzone/model/VideoInfo;->height:I

    .line 338
    .line 339
    const-string/jumbo v5, "file_height"

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 343
    .line 344
    .line 345
    iget-object v1, p1, Lcooperation/qzone/model/PhotoInfo;->videodata:Lcooperation/qzone/model/VideoInfo;

    .line 346
    .line 347
    iget-object v1, v1, Lcooperation/qzone/model/VideoInfo;->videoId:Ljava/lang/String;

    .line 348
    .line 349
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    if-nez v1, :cond_5

    .line 354
    .line 355
    iget-object v1, p1, Lcooperation/qzone/model/PhotoInfo;->videodata:Lcooperation/qzone/model/VideoInfo;

    .line 356
    .line 357
    iget-object v1, v1, Lcooperation/qzone/model/VideoInfo;->videoId:Ljava/lang/String;

    .line 358
    .line 359
    const-string/jumbo v5, "local"

    .line 360
    .line 361
    .line 362
    invoke-virtual {v1, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    if-eqz v1, :cond_5

    .line 367
    .line 368
    const-wide/16 v5, 0x0

    .line 369
    .line 370
    :try_start_0
    iget-object p1, p1, Lcooperation/qzone/model/PhotoInfo;->videodata:Lcooperation/qzone/model/VideoInfo;

    .line 371
    .line 372
    iget-object p1, p1, Lcooperation/qzone/model/VideoInfo;->videoId:Ljava/lang/String;

    .line 373
    .line 374
    const-string/jumbo v1, "[#]"

    .line 375
    .line 376
    .line 377
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    array-length v1, p1

    .line 382
    const/4 v7, 0x3

    .line 383
    if-ne v1, v7, :cond_3

    .line 384
    .line 385
    aget-object v1, p1, v3

    .line 386
    .line 387
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 388
    .line 389
    .line 390
    move-result-wide v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 391
    :try_start_1
    aget-object p1, p1, v2

    .line 392
    .line 393
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 394
    .line 395
    .line 396
    move-result-wide v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 397
    goto :goto_1

    .line 398
    :catch_0
    move-exception p1

    .line 399
    goto :goto_0

    .line 400
    :cond_3
    move-wide v1, v5

    .line 401
    goto :goto_2

    .line 402
    :catch_1
    move-exception p1

    .line 403
    move-wide v7, v5

    .line 404
    :goto_0
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    if-eqz v1, :cond_4

    .line 409
    .line 410
    new-instance v1, Ljava/lang/StringBuilder;

    .line 411
    .line 412
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 413
    .line 414
    .line 415
    const-string/jumbo v3, "localpicviewer goto editlocalvideo "

    .line 416
    .line 417
    .line 418
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object p1

    .line 428
    const-string/jumbo v1, "[PhotoAlbum]LocalPictureViewer"

    .line 429
    .line 430
    .line 431
    invoke-static {v1, v2, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 432
    .line 433
    .line 434
    :cond_4
    move-wide v1, v5

    .line 435
    :goto_1
    move-wide v5, v7

    .line 436
    :goto_2
    const-string/jumbo p1, "PhotoConst.EDIT_LOCAL_VIDEO_START_TIME"

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0, p1, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 440
    .line 441
    .line 442
    const-string/jumbo p1, "PhotoConst.EDIT_LOCAL_VIDEO_END_TIME"

    .line 443
    .line 444
    .line 445
    add-long/2addr v5, v1

    .line 446
    invoke-virtual {v0, p1, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 447
    .line 448
    .line 449
    const-string/jumbo p1, "PhotoConst.EDIT_LOCAL_VIDEO_DURATION"

    .line 450
    .line 451
    .line 452
    invoke-virtual {v0, p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 453
    .line 454
    .line 455
    :cond_5
    invoke-virtual {p0, v0, v4}, Lcom/qzone/common/activities/base/BaseActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 456
    .line 457
    .line 458
    goto :goto_3

    .line 459
    :cond_6
    iget-object p1, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 460
    .line 461
    invoke-virtual {p1}, Lcom/qzone/preview/business/BasePicureViewController;->getSelectedIndex()I

    .line 462
    .line 463
    .line 464
    move-result p1

    .line 465
    const-string/jumbo v1, "select_index"

    .line 466
    .line 467
    .line 468
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 469
    .line 470
    .line 471
    invoke-virtual {p0, v3, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {p0}, Lcom/qzone/preview/LocalPictureViewer;->finish()V

    .line 475
    .line 476
    .line 477
    :goto_3
    return-void
.end method

.method private F5()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/qzone/preview/business/BasePicureViewController;->z:Z

    .line 4
    .line 5
    const/16 v1, 0x2ab

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->n1:Landroid/widget/ImageView;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const v4, 0x7f08411d

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    iput-boolean v3, v0, Lcom/qzone/preview/business/BasePicureViewController;->z:Z

    .line 30
    .line 31
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->G0:Lcom/tencent/common/galleryactivity/GalleryManager;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/common/galleryactivity/GalleryManager;->l()Lcom/tencent/common/galleryactivity/c;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/tencent/common/galleryactivity/c;->L()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->G0:Lcom/tencent/common/galleryactivity/GalleryManager;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/common/galleryactivity/GalleryManager;->l()Lcom/tencent/common/galleryactivity/c;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcom/tencent/common/galleryactivity/m;->h()V

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v2, v2}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->n1:Landroid/widget/ImageView;

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const v4, 0x7f08411c

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 70
    .line 71
    const/4 v3, 0x1

    .line 72
    iput-boolean v3, v0, Lcom/qzone/preview/business/BasePicureViewController;->z:Z

    .line 73
    .line 74
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->G0:Lcom/tencent/common/galleryactivity/GalleryManager;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/tencent/common/galleryactivity/GalleryManager;->l()Lcom/tencent/common/galleryactivity/c;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Lcom/tencent/common/galleryactivity/c;->L()V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->G0:Lcom/tencent/common/galleryactivity/GalleryManager;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/tencent/common/galleryactivity/GalleryManager;->l()Lcom/tencent/common/galleryactivity/c;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Lcom/tencent/common/galleryactivity/m;->h()V

    .line 90
    .line 91
    .line 92
    invoke-static {v1, v2, v3}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 93
    .line 94
    .line 95
    :goto_0
    return-void
.end method

.method private G5()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->S()Lcooperation/qzone/model/PhotoInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v1, v0, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, v0, Lcooperation/qzone/model/PhotoInfo;->orgUrl:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/16 v2, 0xf

    .line 18
    .line 19
    const/16 v3, 0x249

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    const-string/jumbo v5, "performToggleOriginalImage"

    .line 23
    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    const-string/jumbo v7, "[PhotoAlbum]LocalPictureViewer"

    .line 27
    .line 28
    .line 29
    const/4 v8, 0x2

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    iget-object v1, v0, Lcooperation/qzone/model/PhotoInfo;->currentUrl:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v1, v0, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->f1:Landroid/widget/ImageView;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const v9, 0x7f084175

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v9}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 50
    .line 51
    .line 52
    new-array v0, v8, [Ljava/lang/Object;

    .line 53
    .line 54
    aput-object v5, v0, v6

    .line 55
    .line 56
    const-string/jumbo v1, " use beautified image"

    .line 57
    .line 58
    .line 59
    aput-object v1, v0, v4

    .line 60
    .line 61
    invoke-static {v7, v8, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x5

    .line 65
    invoke-static {v3, v2, v0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    iget-object v1, v0, Lcooperation/qzone/model/PhotoInfo;->orgUrl:Ljava/lang/String;

    .line 70
    .line 71
    iput-object v1, v0, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 72
    .line 73
    new-array v0, v8, [Ljava/lang/Object;

    .line 74
    .line 75
    aput-object v5, v0, v6

    .line 76
    .line 77
    const-string/jumbo v1, " use original image"

    .line 78
    .line 79
    .line 80
    aput-object v1, v0, v4

    .line 81
    .line 82
    invoke-static {v7, v8, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->f1:Landroid/widget/ImageView;

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const v4, 0x7f084174

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 99
    .line 100
    .line 101
    const/4 v0, 0x4

    .line 102
    invoke-static {v3, v2, v0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 103
    .line 104
    .line 105
    :goto_0
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->G0:Lcom/tencent/common/galleryactivity/GalleryManager;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/tencent/common/galleryactivity/GalleryManager;->l()Lcom/tencent/common/galleryactivity/c;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Lcom/tencent/common/galleryactivity/c;->L()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/qzone/preview/BasePictureViewer;->notifyDataSetChanged()V

    .line 115
    .line 116
    .line 117
    :cond_1
    return-void
.end method

.method private H5(Lcooperation/qzone/model/PhotoInfo;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p1, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/qzone/preview/business/BasePicureViewController;->v()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "3"

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1, v1}, Lcom/qzone/preview/LocalPictureViewer;->J5(Lcooperation/qzone/model/PhotoInfo;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/qzone/preview/service/PictureManager;->getInstance()Lcom/qzone/preview/service/PictureManager;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lcom/qzone/preview/service/PictureManager;->getSender()Lcom/qzone/preview/service/RequestSender;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v1, Lcom/qzone/preview/LocalPictureViewer$d;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lcom/qzone/preview/LocalPictureViewer$d;-><init>(Lcom/qzone/preview/LocalPictureViewer;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v1, v0}, Lcom/qzone/preview/service/RequestSender;->delLocalPhoto(Landroid/os/Handler;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private I5(Lcooperation/qzone/model/PhotoInfo;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method private J5(Lcooperation/qzone/model/PhotoInfo;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;

    .line 2
    .line 3
    const-string/jumbo v1, "1000"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1, p2}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/qzone/preview/LocalPictureViewer;->w5(Lcooperation/qzone/model/PhotoInfo;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput p1, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves:I

    .line 14
    .line 15
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-static {p2}, Lcom/qzone/preview/LocalPictureViewer;->u5(Landroid/content/Intent;)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo p2, ""

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves2:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportManager;->getInstance()Lcooperation/qzone/report/lp/LpReportManager;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const/4 p2, 0x0

    .line 48
    invoke-virtual {p1, v0, p2, p2}, Lcooperation/qzone/report/lp/LpReportManager;->reportToPF00064(Lcooperation/qzone/report/lp/LpReportInfo_pf00064;ZZ)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private K5(Lcooperation/qzone/model/PhotoInfo;Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_2

    .line 3
    .line 4
    iget-object p2, p1, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {p2}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-nez p2, :cond_2

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/qzone/preview/LocalPictureViewer;->A5()Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-eqz p2, :cond_2

    .line 17
    .line 18
    iget-object p2, p1, Lcooperation/qzone/model/PhotoInfo;->videodata:Lcooperation/qzone/model/VideoInfo;

    .line 19
    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    iget-object p2, p2, Lcooperation/qzone/model/VideoInfo;->toast:Ljava/lang/String;

    .line 23
    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    sget-object v1, Lcom/qzone/preview/LocalPictureViewer;->J1:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-nez p2, :cond_2

    .line 33
    .line 34
    :cond_0
    iget p2, p1, Lcooperation/qzone/model/PhotoInfo;->photoType:I

    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    if-eq p2, v1, :cond_2

    .line 38
    .line 39
    iget-boolean p2, p0, Lcom/qzone/preview/LocalPictureViewer;->I1:Z

    .line 40
    .line 41
    if-nez p2, :cond_2

    .line 42
    .line 43
    invoke-direct {p0, p1}, Lcom/qzone/preview/LocalPictureViewer;->z5(Lcooperation/qzone/model/PhotoInfo;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object p1, p0, Lcom/qzone/preview/LocalPictureViewer;->g1:Landroid/widget/TextView;

    .line 51
    .line 52
    const/4 p2, 0x1

    .line 53
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/qzone/preview/LocalPictureViewer;->g1:Landroid/widget/TextView;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/qzone/preview/LocalPictureViewer;->g1:Landroid/widget/TextView;

    .line 62
    .line 63
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/qzone/preview/LocalPictureViewer;->g1:Landroid/widget/TextView;

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/qzone/preview/LocalPictureViewer;->g1:Landroid/widget/TextView;

    .line 73
    .line 74
    const/16 p2, 0x8

    .line 75
    .line 76
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/qzone/preview/LocalPictureViewer;->g1:Landroid/widget/TextView;

    .line 80
    .line 81
    const/4 p2, 0x0

    .line 82
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 83
    .line 84
    .line 85
    :goto_1
    return-void
.end method

.method private L5(Lcooperation/qzone/model/PhotoInfo;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p1, Lcooperation/qzone/model/PhotoInfo;->videodata:Lcooperation/qzone/model/VideoInfo;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget v0, p1, Lcooperation/qzone/model/PhotoInfo;->photoType:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 19
    .line 20
    iget v0, v0, Lcom/qzone/preview/business/BasePicureViewController;->A:I

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    :cond_0
    iget-boolean p1, p1, Lcooperation/qzone/model/PhotoInfo;->needShowFaceIcon:Z

    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Lcom/qzone/preview/LocalPictureViewer;->n1:Landroid/widget/ImageView;

    .line 29
    .line 30
    const/16 v0, 0x8

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object p1, p0, Lcom/qzone/preview/LocalPictureViewer;->n1:Landroid/widget/ImageView;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method private M5()V
    .locals 11

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/qzone/preview/business/BasePicureViewController;->P()[Lcooperation/qzone/model/PhotoInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    array-length v2, v1

    .line 15
    if-lez v2, :cond_3

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    aget-object v3, v1, v2

    .line 19
    .line 20
    array-length v4, v1

    .line 21
    move v5, v2

    .line 22
    :goto_0
    if-ge v5, v4, :cond_1

    .line 23
    .line 24
    aget-object v6, v1, v5

    .line 25
    .line 26
    iget-wide v7, v3, Lcooperation/qzone/model/PhotoInfo;->date:J

    .line 27
    .line 28
    iget-wide v9, v6, Lcooperation/qzone/model/PhotoInfo;->date:J

    .line 29
    .line 30
    cmp-long v7, v7, v9

    .line 31
    .line 32
    if-gez v7, :cond_0

    .line 33
    .line 34
    move-object v3, v6

    .line 35
    :cond_0
    iget-object v6, v6, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    add-int/lit8 v5, v5, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/16 v1, 0xe

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    invoke-static {p0, v2, v4, v4, v1}, Lcom/qzone/common/activities/base/ak;->E(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;I)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string/jumbo v4, "QZoneUploadPhotoActivity.key_selected_image_path"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v4, v0}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, "QZoneUploadPhotoActivity.key_gps_info"

    .line 57
    .line 58
    .line 59
    iget-object v3, v3, Lcooperation/qzone/model/PhotoInfo;->gpsInfo:Lcooperation/qzone/model/GpsInfo4LocalImage;

    .line 60
    .line 61
    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v0, "IsBack"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v0, "photoactivity_key_type"

    .line 71
    .line 72
    .line 73
    const/4 v2, 0x6

    .line 74
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    invoke-static {}, Ldc/b;->d()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    new-instance v0, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadAlbumInitBean;

    .line 84
    .line 85
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v2}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    const/4 v4, 0x0

    .line 94
    const/4 v5, 0x0

    .line 95
    const/4 v6, 0x0

    .line 96
    const/4 v7, 0x0

    .line 97
    move-object v2, v0

    .line 98
    invoke-direct/range {v2 .. v7}, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadAlbumInitBean;-><init>(Ljava/lang/String;IZLcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;I)V

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lfo/i;->x()Lnb/b;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v2, p0, v0, v1}, Lnb/b;->l(Landroid/content/Context;Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadAlbumInitBean;Landroid/content/Intent;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    new-instance v0, Lcom/qzone/reborn/route/QZonePublishMoodInitBean;

    .line 110
    .line 111
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 112
    .line 113
    .line 114
    move-result-wide v2

    .line 115
    invoke-direct {v0, v2, v3}, Lcom/qzone/reborn/route/QZonePublishMoodInitBean;-><init>(J)V

    .line 116
    .line 117
    .line 118
    invoke-static {}, Lfo/i;->w()Lfo/g;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v2, p0, v0, v1}, Lfo/g;->h(Landroid/content/Context;Lcom/qzone/reborn/route/QZonePublishMoodInitBean;Landroid/content/Intent;)V

    .line 123
    .line 124
    .line 125
    :goto_1
    const/4 v0, -0x1

    .line 126
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/qzone/preview/LocalPictureViewer;->finish()V

    .line 130
    .line 131
    .line 132
    :cond_3
    return-void
.end method

.method private N5()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->S()Lcooperation/qzone/model/PhotoInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v1, v0, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    iget-object v1, v0, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v0, v0, Lcooperation/qzone/model/PhotoInfo;->orgUrl:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->f1:Landroid/widget/ImageView;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const v2, 0x7f084174

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->f1:Landroid/widget/ImageView;

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const v2, 0x7f084175

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    :goto_0
    return-void
.end method

.method private O5()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->getCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-le v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->k1:Landroid/widget/TextView;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->k1:Landroid/widget/TextView;

    .line 17
    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v3, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/qzone/preview/business/BasePicureViewController;->getSelectedIndex()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    add-int/2addr v3, v1

    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "/"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/qzone/preview/business/BasePicureViewController;->getCount()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->k1:Landroid/widget/TextView;

    .line 57
    .line 58
    const/16 v1, 0x8

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    :goto_0
    return-void
.end method

.method private P5()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->S()Lcooperation/qzone/model/PhotoInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/qzone/preview/LocalPictureViewer;->e1:Landroid/widget/CheckBox;

    .line 10
    .line 11
    iget-boolean v0, v0, Lcooperation/qzone/model/PhotoInfo;->isSelected:Z

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public static synthetic g5(Lcom/qzone/preview/LocalPictureViewer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/preview/LocalPictureViewer;->C5()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic h5(Lcom/qzone/preview/LocalPictureViewer;)Landroid/widget/CheckBox;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/preview/LocalPictureViewer;->e1:Landroid/widget/CheckBox;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i5(Lcom/qzone/preview/LocalPictureViewer;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/preview/LocalPictureViewer;->i1:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j5(Lcom/qzone/preview/LocalPictureViewer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/preview/LocalPictureViewer;->p5()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic k5(Lcom/qzone/preview/LocalPictureViewer;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/preview/LocalPictureViewer;->B5()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic m5(Lcom/qzone/preview/LocalPictureViewer;Lcooperation/qzone/model/PhotoInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/preview/LocalPictureViewer;->H5(Lcooperation/qzone/model/PhotoInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private p5()V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    if-gt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->i1:Landroid/widget/RelativeLayout;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseActivity;->getActivity()Landroid/app/Activity;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "status_height = "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/BaseActivity;->getActivity()Landroid/app/Activity;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string/jumbo v1, "[PhotoAlbum]LocalPictureViewer"

    .line 54
    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method

.method private q5(Lcooperation/qzone/model/PhotoInfo;)V
    .locals 6

    .line 1
    new-instance v0, Lcom/qzone/component/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/component/e;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string/jumbo v2, "\u8981\u5220\u9664\u8fd9\u4e2a\u89c6\u9891\u5417\uff1f"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "QZoneTextSetting"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v4, "DialogTitleDeleteVideo"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v3, v4, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string/jumbo v5, "\u8981\u5220\u9664\u8fd9\u5f20\u7167\u7247\u5417\uff1f"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3, v4, v5}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    iget-object v3, p1, Lcooperation/qzone/model/PhotoInfo;->videodata:Lcooperation/qzone/model/VideoInfo;

    .line 37
    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    move-object v2, v1

    .line 41
    :cond_0
    const/4 v3, 0x0

    .line 42
    new-instance v4, Lcom/qzone/preview/LocalPictureViewer$e;

    .line 43
    .line 44
    invoke-direct {v4, p0, p1}, Lcom/qzone/preview/LocalPictureViewer$e;-><init>(Lcom/qzone/preview/LocalPictureViewer;Lcooperation/qzone/model/PhotoInfo;)V

    .line 45
    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    move-object v1, p0

    .line 49
    invoke-virtual/range {v0 .. v5}, Lcom/qzone/component/e;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private r5()Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/view/ViewGroup;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    return-object v1

    .line 36
    :cond_1
    const/4 v2, 0x0

    .line 37
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    instance-of v2, v0, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 44
    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    move-object v1, v0

    .line 48
    check-cast v1, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 49
    .line 50
    :cond_2
    :goto_0
    return-object v1
.end method

.method public static t5(Landroid/content/Intent;)Lcooperation/qzone/media/QZoneMediaBusiness;
    .locals 2

    .line 1
    sget-object v0, Lcooperation/qzone/media/QZoneMediaBusiness;->QZONE_SHUOSHUO_PERVIEW:Lcooperation/qzone/media/QZoneMediaBusiness;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-static {p0}, Lcom/qzone/preview/LocalPictureViewer;->u5(Landroid/content/Intent;)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/4 v1, 0x2

    .line 11
    if-ne p0, v1, :cond_1

    .line 12
    .line 13
    sget-object v0, Lcooperation/qzone/media/QZoneMediaBusiness;->QZONE_ALBUM_PERVIEW:Lcooperation/qzone/media/QZoneMediaBusiness;

    .line 14
    .line 15
    :cond_1
    return-object v0
.end method

.method private static u5(Landroid/content/Intent;)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const-string/jumbo v1, "ENTRY_FROM"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method private w5(Lcooperation/qzone/model/PhotoInfo;)I
    .locals 0

    .line 1
    iget-object p1, p1, Lcooperation/qzone/model/PhotoInfo;->videodata:Lcooperation/qzone/model/VideoInfo;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x1

    .line 8
    :goto_0
    return p1
.end method

.method private z5(Lcooperation/qzone/model/PhotoInfo;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcooperation/qzone/model/PhotoInfo;->isVideo()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget p1, p1, Lcooperation/qzone/model/PhotoInfo;->heightWeightProportion:F

    .line 8
    .line 9
    const v0, 0x3ecccccd    # 0.4f

    .line 10
    .line 11
    .line 12
    cmpg-float v0, p1, v0

    .line 13
    .line 14
    if-ltz v0, :cond_0

    .line 15
    .line 16
    const v0, 0x402aaaab

    .line 17
    .line 18
    .line 19
    cmpl-float p1, p1, v0

    .line 20
    .line 21
    if-lez p1, :cond_1

    .line 22
    .line 23
    :cond_0
    const/4 p1, 0x1

    .line 24
    return p1

    .line 25
    :cond_1
    const/4 p1, 0x0

    .line 26
    return p1
.end method


# virtual methods
.method public B1()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/qzone/preview/BasePictureViewer;->B1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected G4()Z
    .locals 2

    .line 1
    sget v0, Lcom/qzone/preview/BasePictureViewer;->X0:I

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/qzone/preview/BasePictureViewer;->i0:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-super {p0}, Lcom/qzone/preview/BasePictureViewer;->G4()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0

    .line 16
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/qzone/preview/LocalPictureViewer;->finish()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    return v0
.end method

.method protected M4()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->b1:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/qzone/preview/LocalPictureViewer;->y5()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->c1:Landroid/view/View;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    sget v0, Lcom/qzone/preview/BasePictureViewer;->X0:I

    .line 14
    .line 15
    const/4 v2, 0x7

    .line 16
    if-eq v0, v2, :cond_1

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/qzone/preview/LocalPictureViewer;->B5()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/preview/LocalPictureViewer;->x5()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->c1:Landroid/view/View;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/qzone/preview/LocalPictureViewer;->B5()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->c1:Landroid/view/View;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 40
    .line 41
    .line 42
    :cond_2
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->S()Lcooperation/qzone/model/PhotoInfo;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_5

    .line 49
    .line 50
    invoke-direct {p0}, Lcom/qzone/preview/LocalPictureViewer;->B5()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    invoke-direct {p0}, Lcom/qzone/preview/LocalPictureViewer;->N5()V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    iget-boolean v2, v0, Lcooperation/qzone/model/PhotoInfo;->isSelected:Z

    .line 61
    .line 62
    invoke-direct {p0, v0, v2}, Lcom/qzone/preview/LocalPictureViewer;->K5(Lcooperation/qzone/model/PhotoInfo;Z)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, v0}, Lcom/qzone/preview/LocalPictureViewer;->L5(Lcooperation/qzone/model/PhotoInfo;)V

    .line 66
    .line 67
    .line 68
    iget-object v2, v0, Lcooperation/qzone/model/PhotoInfo;->videodata:Lcooperation/qzone/model/VideoInfo;

    .line 69
    .line 70
    if-eqz v2, :cond_4

    .line 71
    .line 72
    iget-object v2, v2, Lcooperation/qzone/model/VideoInfo;->toast:Ljava/lang/String;

    .line 73
    .line 74
    if-eqz v2, :cond_4

    .line 75
    .line 76
    sget-object v3, Lcom/qzone/preview/LocalPictureViewer;->J1:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_4

    .line 83
    .line 84
    iget-object v2, p0, Lcom/qzone/preview/LocalPictureViewer;->h1:Landroid/view/View;

    .line 85
    .line 86
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    iget-object v2, p0, Lcom/qzone/preview/LocalPictureViewer;->h1:Landroid/view/View;

    .line 91
    .line 92
    const/16 v3, 0x8

    .line 93
    .line 94
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    :goto_0
    const-string/jumbo v2, "1"

    .line 98
    .line 99
    .line 100
    invoke-direct {p0, v0, v2}, Lcom/qzone/preview/LocalPictureViewer;->J5(Lcooperation/qzone/model/PhotoInfo;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_5
    invoke-direct {p0}, Lcom/qzone/preview/LocalPictureViewer;->P5()V

    .line 104
    .line 105
    .line 106
    invoke-direct {p0}, Lcom/qzone/preview/LocalPictureViewer;->O5()V

    .line 107
    .line 108
    .line 109
    iget-object v0, v0, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 110
    .line 111
    iget v0, p0, Lcom/qzone/preview/LocalPictureViewer;->D1:I

    .line 112
    .line 113
    iget-object v2, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 114
    .line 115
    invoke-virtual {v2}, Lcom/qzone/preview/business/BasePicureViewController;->getSelectedIndex()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eq v0, v2, :cond_6

    .line 120
    .line 121
    invoke-direct {p0}, Lcom/qzone/preview/LocalPictureViewer;->B5()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_6

    .line 126
    .line 127
    const/16 v0, 0xf

    .line 128
    .line 129
    const/4 v2, 0x1

    .line 130
    const/16 v3, 0x249

    .line 131
    .line 132
    invoke-static {v3, v0, v2}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 133
    .line 134
    .line 135
    :cond_6
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->getSelectedIndex()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    iput v0, p0, Lcom/qzone/preview/LocalPictureViewer;->D1:I

    .line 142
    .line 143
    invoke-direct {p0}, Lcom/qzone/preview/LocalPictureViewer;->r5()Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    if-eqz v0, :cond_7

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;->setInterceptScrollLRFlag(Z)V

    .line 150
    .line 151
    .line 152
    :cond_7
    return-void
.end method

.method protected O4(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/preview/BasePictureViewer;->O4(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget v0, Lcom/qzone/preview/BasePictureViewer;->X0:I

    .line 5
    .line 6
    const/4 v1, 0x7

    .line 7
    const/4 v2, 0x0

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iput-boolean v2, p0, Lcom/qzone/preview/BasePictureViewer;->i0:Z

    .line 11
    .line 12
    iput-boolean v2, p0, Lcom/qzone/preview/BasePictureViewer;->j0:Z

    .line 13
    .line 14
    :cond_0
    const-string/jumbo v0, "del_type"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p0, Lcom/qzone/preview/LocalPictureViewer;->a1:I

    .line 22
    .line 23
    const-string/jumbo v0, "edit_btn_type"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x1

    .line 31
    if-ne v0, v1, :cond_1

    .line 32
    .line 33
    iput-boolean v1, p0, Lcom/qzone/preview/LocalPictureViewer;->I1:Z

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iput-boolean v2, p0, Lcom/qzone/preview/LocalPictureViewer;->I1:Z

    .line 37
    .line 38
    :goto_0
    const-string/jumbo v0, "marker_result"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/util/HashMap;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->A1:Ljava/util/HashMap;

    .line 48
    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    new-instance v0, Ljava/util/HashMap;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->A1:Ljava/util/HashMap;

    .line 57
    .line 58
    :cond_2
    const-string/jumbo v0, "select_picture_num"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iput v0, p0, Lcom/qzone/preview/LocalPictureViewer;->B1:I

    .line 66
    .line 67
    const-string/jumbo v0, "class_name"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lcom/qzone/preview/LocalPictureViewer;->C1:Ljava/lang/String;

    .line 75
    .line 76
    iput-boolean v1, p0, Lcom/qzone/preview/BasePictureViewer;->H0:Z

    .line 77
    .line 78
    const-string/jumbo v0, "com.qzone.publish.ui.activity.QZoneUploadPhotoRealActivity"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    const/16 v0, 0x2ab

    .line 86
    .line 87
    if-eqz p1, :cond_3

    .line 88
    .line 89
    const/4 p1, 0x2

    .line 90
    invoke-static {v0, v1, p1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_3
    const-class p1, Lcom/tencent/qzonehub/api/IQZoneRouteApi;

    .line 95
    .line 96
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Lcom/tencent/qzonehub/api/IQZoneRouteApi;

    .line 101
    .line 102
    invoke-interface {p1}, Lcom/tencent/qzonehub/api/IQZoneRouteApi;->getQZonePublishMoodActivityClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iget-object v3, p0, Lcom/qzone/preview/LocalPictureViewer;->C1:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-nez p1, :cond_5

    .line 117
    .line 118
    const-string/jumbo p1, "com.qzone.publish.ui.activity.QZonePublishMoodTabActivity"

    .line 119
    .line 120
    .line 121
    iget-object v3, p0, Lcom/qzone/preview/LocalPictureViewer;->C1:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_4

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_4
    const-string/jumbo p1, "com.tencent.qcircle.QCirclePublishFeedActivity"

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->C1:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_6

    .line 140
    .line 141
    iput-boolean v1, p0, Lcom/qzone/preview/LocalPictureViewer;->I1:Z

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_5
    :goto_1
    invoke-static {v0, v1, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 145
    .line 146
    .line 147
    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 148
    .line 149
    invoke-virtual {p1}, Lcom/qzone/preview/business/BasePicureViewController;->getSelectedIndex()I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    iput p1, p0, Lcom/qzone/preview/LocalPictureViewer;->D1:I

    .line 154
    .line 155
    invoke-direct {p0}, Lcom/qzone/preview/LocalPictureViewer;->B5()Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-eqz p1, :cond_7

    .line 160
    .line 161
    const/16 p1, 0x249

    .line 162
    .line 163
    const/16 v0, 0xf

    .line 164
    .line 165
    invoke-static {p1, v0, v2}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 166
    .line 167
    .line 168
    :cond_7
    return-void
.end method

.method public d1(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->n1:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->m1:Landroid/widget/LinearLayout;

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->S()Lcooperation/qzone/model/PhotoInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->S()Lcooperation/qzone/model/PhotoInfo;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcooperation/qzone/model/PhotoInfo;->isPanorama()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v0, v1

    .line 30
    :goto_0
    invoke-direct {p0}, Lcom/qzone/preview/LocalPictureViewer;->B5()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    iget-object v3, p0, Lcom/qzone/preview/LocalPictureViewer;->n1:Landroid/widget/ImageView;

    .line 35
    .line 36
    const/16 v4, 0x8

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    move v5, v1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v5, v4

    .line 47
    :goto_1
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    iget-object v3, p0, Lcom/qzone/preview/LocalPictureViewer;->m1:Landroid/widget/LinearLayout;

    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    if-nez v2, :cond_2

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move v1, v4

    .line 60
    :goto_2
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    :cond_3
    return-void
.end method

.method public finish()V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lcom/qzone/preview/business/BasePicureViewController;->R0(Landroid/content/Intent;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v1, -0x1

    .line 14
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/qzone/preview/c;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/qzone/preview/c;-><init>(Lcom/qzone/preview/LocalPictureViewer;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    invoke-super {p0}, Lcom/qzone/common/activities/base/BaseActivity;->finish()V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/component/network/utils/PlatformUtil;->version()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v1, 0x7

    .line 37
    if-lt v0, v1, :cond_3

    .line 38
    .line 39
    sget v0, Lcom/qzone/preview/BasePictureViewer;->X0:I

    .line 40
    .line 41
    if-eq v0, v1, :cond_2

    .line 42
    .line 43
    iget-boolean v0, p0, Lcom/qzone/preview/BasePictureViewer;->i0:Z

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const v0, 0x7f01028f

    .line 49
    .line 50
    .line 51
    const v1, 0x7f01028e

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    :goto_0
    const v0, 0x7f010028

    .line 59
    .line 60
    .line 61
    const v1, 0x7f010033

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 65
    .line 66
    .line 67
    :cond_3
    :goto_1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 7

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
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->S()Lcooperation/qzone/model/PhotoInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const v2, 0x7f0a6c85

    .line 19
    .line 20
    .line 21
    if-ne v1, v2, :cond_0

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/qzone/preview/LocalPictureViewer;->G5()V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_1

    .line 27
    .line 28
    :cond_0
    const v2, 0x7f0a139a

    .line 29
    .line 30
    .line 31
    if-ne v1, v2, :cond_1

    .line 32
    .line 33
    invoke-direct {p0, v0}, Lcom/qzone/preview/LocalPictureViewer;->q5(Lcooperation/qzone/model/PhotoInfo;)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_1

    .line 37
    .line 38
    :cond_1
    const v2, 0x7f0a70b5

    .line 39
    .line 40
    .line 41
    if-ne v1, v2, :cond_3

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/qzone/preview/LocalPictureViewer;->B5()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    const/16 v0, 0xf

    .line 50
    .line 51
    const/4 v1, 0x6

    .line 52
    const/16 v2, 0x249

    .line 53
    .line 54
    invoke-static {v2, v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 55
    .line 56
    .line 57
    const/4 v0, -0x1

    .line 58
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/qzone/preview/LocalPictureViewer;->finish()V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_1

    .line 65
    .line 66
    :cond_2
    invoke-direct {p0}, Lcom/qzone/preview/LocalPictureViewer;->M5()V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_1

    .line 70
    .line 71
    :cond_3
    const v2, 0x7f0a1659

    .line 72
    .line 73
    .line 74
    if-ne v1, v2, :cond_4

    .line 75
    .line 76
    invoke-direct {p0, v0}, Lcom/qzone/preview/LocalPictureViewer;->E5(Lcooperation/qzone/model/PhotoInfo;)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_1

    .line 80
    .line 81
    :cond_4
    const v2, 0x7f0a4297

    .line 82
    .line 83
    .line 84
    if-ne v1, v2, :cond_5

    .line 85
    .line 86
    sget-object v0, Lcom/qzone/preview/LocalPictureViewer;->J1:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/qzone/util/ToastUtil;->r(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    goto/16 :goto_1

    .line 92
    .line 93
    :cond_5
    const v2, 0x7f0a36f5

    .line 94
    .line 95
    .line 96
    const/4 v3, 0x0

    .line 97
    const/16 v4, 0x8

    .line 98
    .line 99
    const/4 v5, 0x0

    .line 100
    if-ne v1, v2, :cond_6

    .line 101
    .line 102
    iget-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->o1:Landroid/widget/RelativeLayout;

    .line 103
    .line 104
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->o1:Landroid/widget/RelativeLayout;

    .line 108
    .line 109
    invoke-virtual {v0, v5, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->p1:Landroid/widget/TextView;

    .line 113
    .line 114
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->q1:Landroid/widget/ImageView;

    .line 118
    .line 119
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 120
    .line 121
    .line 122
    goto/16 :goto_1

    .line 123
    .line 124
    :cond_6
    const v2, 0x7f0a36f1

    .line 125
    .line 126
    .line 127
    const v6, 0x7f084381

    .line 128
    .line 129
    .line 130
    if-ne v1, v2, :cond_7

    .line 131
    .line 132
    iget-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->r1:Landroid/widget/TextView;

    .line 133
    .line 134
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->o1:Landroid/widget/RelativeLayout;

    .line 138
    .line 139
    invoke-virtual {v0, v6}, Landroid/view/View;->setBackgroundResource(I)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->p1:Landroid/widget/TextView;

    .line 143
    .line 144
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->q1:Landroid/widget/ImageView;

    .line 148
    .line 149
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 150
    .line 151
    .line 152
    goto/16 :goto_1

    .line 153
    .line 154
    :cond_7
    const v2, 0x7f0a36e9

    .line 155
    .line 156
    .line 157
    if-ne v1, v2, :cond_8

    .line 158
    .line 159
    iget-object v1, p0, Lcom/qzone/preview/LocalPictureViewer;->o1:Landroid/widget/RelativeLayout;

    .line 160
    .line 161
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 162
    .line 163
    .line 164
    iget-object v1, p0, Lcom/qzone/preview/LocalPictureViewer;->p1:Landroid/widget/TextView;

    .line 165
    .line 166
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-direct {p0, v0, v1}, Lcom/qzone/preview/LocalPictureViewer;->I5(Lcooperation/qzone/model/PhotoInfo;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    goto/16 :goto_1

    .line 178
    .line 179
    :cond_8
    const v2, 0x7f0a36f6

    .line 180
    .line 181
    .line 182
    if-ne v1, v2, :cond_9

    .line 183
    .line 184
    iget-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->s1:Landroid/widget/RelativeLayout;

    .line 185
    .line 186
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 187
    .line 188
    .line 189
    iget-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->s1:Landroid/widget/RelativeLayout;

    .line 190
    .line 191
    invoke-virtual {v0, v5, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 192
    .line 193
    .line 194
    iget-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->t1:Landroid/widget/TextView;

    .line 195
    .line 196
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 197
    .line 198
    .line 199
    iget-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->u1:Landroid/widget/ImageView;

    .line 200
    .line 201
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 202
    .line 203
    .line 204
    goto/16 :goto_1

    .line 205
    .line 206
    :cond_9
    const v2, 0x7f0a36f2

    .line 207
    .line 208
    .line 209
    if-ne v1, v2, :cond_a

    .line 210
    .line 211
    iget-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->v1:Landroid/widget/TextView;

    .line 212
    .line 213
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 214
    .line 215
    .line 216
    iget-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->s1:Landroid/widget/RelativeLayout;

    .line 217
    .line 218
    invoke-virtual {v0, v6}, Landroid/view/View;->setBackgroundResource(I)V

    .line 219
    .line 220
    .line 221
    iget-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->t1:Landroid/widget/TextView;

    .line 222
    .line 223
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 224
    .line 225
    .line 226
    iget-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->u1:Landroid/widget/ImageView;

    .line 227
    .line 228
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 229
    .line 230
    .line 231
    goto/16 :goto_1

    .line 232
    .line 233
    :cond_a
    const v2, 0x7f0a36ea

    .line 234
    .line 235
    .line 236
    if-ne v1, v2, :cond_b

    .line 237
    .line 238
    iget-object v1, p0, Lcom/qzone/preview/LocalPictureViewer;->s1:Landroid/widget/RelativeLayout;

    .line 239
    .line 240
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 241
    .line 242
    .line 243
    iget-object v1, p0, Lcom/qzone/preview/LocalPictureViewer;->t1:Landroid/widget/TextView;

    .line 244
    .line 245
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-direct {p0, v0, v1}, Lcom/qzone/preview/LocalPictureViewer;->I5(Lcooperation/qzone/model/PhotoInfo;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    goto/16 :goto_1

    .line 257
    .line 258
    :cond_b
    const v2, 0x7f0a36f7

    .line 259
    .line 260
    .line 261
    if-ne v1, v2, :cond_c

    .line 262
    .line 263
    iget-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->w1:Landroid/widget/RelativeLayout;

    .line 264
    .line 265
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 266
    .line 267
    .line 268
    iget-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->w1:Landroid/widget/RelativeLayout;

    .line 269
    .line 270
    invoke-virtual {v0, v5, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 271
    .line 272
    .line 273
    iget-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->x1:Landroid/widget/TextView;

    .line 274
    .line 275
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 276
    .line 277
    .line 278
    iget-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->y1:Landroid/widget/ImageView;

    .line 279
    .line 280
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 281
    .line 282
    .line 283
    goto :goto_1

    .line 284
    :cond_c
    const v2, 0x7f0a36f3

    .line 285
    .line 286
    .line 287
    if-ne v1, v2, :cond_d

    .line 288
    .line 289
    iget-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->z1:Landroid/widget/TextView;

    .line 290
    .line 291
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 292
    .line 293
    .line 294
    iget-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->w1:Landroid/widget/RelativeLayout;

    .line 295
    .line 296
    invoke-virtual {v0, v6}, Landroid/view/View;->setBackgroundResource(I)V

    .line 297
    .line 298
    .line 299
    iget-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->x1:Landroid/widget/TextView;

    .line 300
    .line 301
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 302
    .line 303
    .line 304
    iget-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->y1:Landroid/widget/ImageView;

    .line 305
    .line 306
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 307
    .line 308
    .line 309
    goto :goto_1

    .line 310
    :cond_d
    const v2, 0x7f0a36eb

    .line 311
    .line 312
    .line 313
    if-ne v1, v2, :cond_e

    .line 314
    .line 315
    iget-object v1, p0, Lcom/qzone/preview/LocalPictureViewer;->w1:Landroid/widget/RelativeLayout;

    .line 316
    .line 317
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 318
    .line 319
    .line 320
    iget-object v1, p0, Lcom/qzone/preview/LocalPictureViewer;->x1:Landroid/widget/TextView;

    .line 321
    .line 322
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-direct {p0, v0, v1}, Lcom/qzone/preview/LocalPictureViewer;->I5(Lcooperation/qzone/model/PhotoInfo;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    goto :goto_1

    .line 334
    :cond_e
    const v0, 0x7f0a1897

    .line 335
    .line 336
    .line 337
    if-eq v1, v0, :cond_11

    .line 338
    .line 339
    const v0, 0x7f0a1896

    .line 340
    .line 341
    .line 342
    if-ne v1, v0, :cond_f

    .line 343
    .line 344
    goto :goto_0

    .line 345
    :cond_f
    const v0, 0x7f0a57e5

    .line 346
    .line 347
    .line 348
    if-ne v1, v0, :cond_10

    .line 349
    .line 350
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    const-string/jumbo v1, "PhotoConst.KEY_SHOW_TYPE"

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 358
    .line 359
    .line 360
    const/4 v1, 0x2

    .line 361
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 362
    .line 363
    .line 364
    invoke-super {p0}, Lcom/qzone/common/activities/base/BaseActivity;->finish()V

    .line 365
    .line 366
    .line 367
    const/16 v0, 0x2f

    .line 368
    .line 369
    const/4 v1, 0x4

    .line 370
    const/16 v2, 0x24a

    .line 371
    .line 372
    invoke-static {v2, v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 373
    .line 374
    .line 375
    goto :goto_1

    .line 376
    :cond_10
    const v0, 0x7f0a57e6

    .line 377
    .line 378
    .line 379
    if-ne v1, v0, :cond_12

    .line 380
    .line 381
    const/4 v0, 0x3

    .line 382
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 383
    .line 384
    .line 385
    invoke-super {p0}, Lcom/qzone/common/activities/base/BaseActivity;->finish()V

    .line 386
    .line 387
    .line 388
    goto :goto_1

    .line 389
    :cond_11
    :goto_0
    invoke-direct {p0}, Lcom/qzone/preview/LocalPictureViewer;->F5()V

    .line 390
    .line 391
    .line 392
    :cond_12
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 397
    .line 398
    .line 399
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/preview/BasePictureViewer;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x1b

    .line 7
    .line 8
    if-lt v0, v1, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, "layoutInDisplayCutoutMode"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lcooperation/qzone/util/JarReflectUtil;->getField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    :try_start_0
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-ne p1, v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 p1, 0x2

    .line 37
    invoke-virtual {v1, v0, p1}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception p1

    .line 42
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/preview/BasePictureViewer;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onHandleMessage(Landroid/os/Message;)V
    .locals 5

    .line 1
    invoke-static {p1}, Lcom/qzone/common/business/result/QZoneResult;->unpack(Landroid/os/Message;)Lcom/qzone/common/business/result/QZoneResult;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/common/business/result/QZoneResult;->getBundle()Landroid/os/Bundle;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget p1, p1, Landroid/os/Message;->what:I

    .line 13
    .line 14
    const v1, 0xf42ff

    .line 15
    .line 16
    .line 17
    if-eq p1, v1, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const-string/jumbo p1, "data"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ljava/util/ArrayList;

    .line 28
    .line 29
    const-string/jumbo v1, "param.face.pic.index"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    const/4 v1, 0x6

    .line 39
    new-array v1, v1, [Ljava/lang/Object;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    const-string/jumbo v3, "lloc:"

    .line 43
    .line 44
    .line 45
    aput-object v3, v1, v2

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    aput-object v0, v1, v2

    .line 49
    .line 50
    const/4 v3, 0x2

    .line 51
    const-string/jumbo v4, " faceDatas size:"

    .line 52
    .line 53
    .line 54
    aput-object v4, v1, v3

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const/4 v4, 0x3

    .line 65
    aput-object v3, v1, v4

    .line 66
    .line 67
    const/4 v3, 0x4

    .line 68
    const-string/jumbo v4, " faceData:"

    .line 69
    .line 70
    .line 71
    aput-object v4, v1, v3

    .line 72
    .line 73
    const/4 v3, 0x5

    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    aput-object v4, v1, v3

    .line 79
    .line 80
    const-string/jumbo v3, "[PhotoAlbum]FaceFuntion"

    .line 81
    .line 82
    .line 83
    invoke-static {v3, v2, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 87
    .line 88
    invoke-virtual {v1, p1, v0, v2}, Lcom/qzone/preview/business/BasePicureViewController;->S0(Ljava/util/ArrayList;Ljava/lang/String;Z)V

    .line 89
    .line 90
    .line 91
    :cond_2
    :goto_0
    return-void
.end method

.method public s5()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    const-string/jumbo v1, "KEY_MEDIA_PLATFORM_TYPE"

    .line 10
    .line 11
    .line 12
    const/4 v2, -0x1

    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public v8()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected x5()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->a0:Landroid/view/LayoutInflater;

    .line 2
    .line 3
    const v1, 0x7f0d1c04

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->c1:Landroid/view/View;

    .line 12
    .line 13
    const v1, 0x7f0a70b5

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/widget/TextView;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->d1:Landroid/widget/TextView;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->c1:Landroid/view/View;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->c1:Landroid/view/View;

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lcom/qzone/preview/BasePictureViewer;->y3(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method protected y5()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->a0:Landroid/view/LayoutInflater;

    .line 2
    .line 3
    const v1, 0x7f0d1c03

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->b1:Landroid/view/View;

    .line 12
    .line 13
    const v1, 0x7f0a5895

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->i1:Landroid/widget/RelativeLayout;

    .line 23
    .line 24
    new-instance v0, Lcom/qzone/preview/LocalPictureViewer$1;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lcom/qzone/preview/LocalPictureViewer$1;-><init>(Lcom/qzone/preview/LocalPictureViewer;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->b1:Landroid/view/View;

    .line 33
    .line 34
    const v1, 0x7f0a5892

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/widget/TextView;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->j1:Landroid/widget/TextView;

    .line 44
    .line 45
    new-instance v1, Lcom/qzone/preview/LocalPictureViewer$a;

    .line 46
    .line 47
    invoke-direct {v1, p0}, Lcom/qzone/preview/LocalPictureViewer$a;-><init>(Lcom/qzone/preview/LocalPictureViewer;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->b1:Landroid/view/View;

    .line 54
    .line 55
    const v1, 0x7f0a5894

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Landroid/widget/TextView;

    .line 63
    .line 64
    iput-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->k1:Landroid/widget/TextView;

    .line 65
    .line 66
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 67
    .line 68
    const/16 v1, 0x1b

    .line 69
    .line 70
    const/4 v2, 0x2

    .line 71
    const/4 v3, 0x1

    .line 72
    if-lt v0, v1, :cond_2

    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string/jumbo v1, "layoutInDisplayCutoutMode"

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v1}, Lcooperation/qzone/util/JarReflectUtil;->getField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    if-eqz v1, :cond_1

    .line 90
    .line 91
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    iget v4, v4, Landroid/content/res/Configuration;->orientation:I

    .line 100
    .line 101
    if-ne v4, v3, :cond_0

    .line 102
    .line 103
    invoke-virtual {v1, v0, v3}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_0
    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :catch_0
    move-exception v1

    .line 112
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 113
    .line 114
    .line 115
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 120
    .line 121
    .line 122
    :cond_2
    iget-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->b1:Landroid/view/View;

    .line 123
    .line 124
    const v1, 0x7f0a36ed

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 132
    .line 133
    iput-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->o1:Landroid/widget/RelativeLayout;

    .line 134
    .line 135
    iget-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->b1:Landroid/view/View;

    .line 136
    .line 137
    const v1, 0x7f0a36f5

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Landroid/widget/TextView;

    .line 145
    .line 146
    iput-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->p1:Landroid/widget/TextView;

    .line 147
    .line 148
    iget-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->b1:Landroid/view/View;

    .line 149
    .line 150
    const v1, 0x7f0a36e9

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Landroid/widget/ImageView;

    .line 158
    .line 159
    iput-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->q1:Landroid/widget/ImageView;

    .line 160
    .line 161
    iget-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->b1:Landroid/view/View;

    .line 162
    .line 163
    const v1, 0x7f0a36f1

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Landroid/widget/TextView;

    .line 171
    .line 172
    iput-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->r1:Landroid/widget/TextView;

    .line 173
    .line 174
    iget-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->p1:Landroid/widget/TextView;

    .line 175
    .line 176
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->r1:Landroid/widget/TextView;

    .line 180
    .line 181
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 182
    .line 183
    .line 184
    iget-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->r1:Landroid/widget/TextView;

    .line 185
    .line 186
    const/16 v1, 0x8

    .line 187
    .line 188
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 189
    .line 190
    .line 191
    iget-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->q1:Landroid/widget/ImageView;

    .line 192
    .line 193
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->b1:Landroid/view/View;

    .line 197
    .line 198
    const v4, 0x7f0a36ee

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 206
    .line 207
    iput-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->s1:Landroid/widget/RelativeLayout;

    .line 208
    .line 209
    iget-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->b1:Landroid/view/View;

    .line 210
    .line 211
    const v4, 0x7f0a36f6

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    check-cast v0, Landroid/widget/TextView;

    .line 219
    .line 220
    iput-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->t1:Landroid/widget/TextView;

    .line 221
    .line 222
    iget-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->b1:Landroid/view/View;

    .line 223
    .line 224
    const v4, 0x7f0a36ea

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    check-cast v0, Landroid/widget/ImageView;

    .line 232
    .line 233
    iput-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->u1:Landroid/widget/ImageView;

    .line 234
    .line 235
    iget-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->b1:Landroid/view/View;

    .line 236
    .line 237
    const v4, 0x7f0a36f2

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    check-cast v0, Landroid/widget/TextView;

    .line 245
    .line 246
    iput-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->v1:Landroid/widget/TextView;

    .line 247
    .line 248
    iget-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->t1:Landroid/widget/TextView;

    .line 249
    .line 250
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 251
    .line 252
    .line 253
    iget-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->v1:Landroid/widget/TextView;

    .line 254
    .line 255
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 256
    .line 257
    .line 258
    iget-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->v1:Landroid/widget/TextView;

    .line 259
    .line 260
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 261
    .line 262
    .line 263
    iget-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->u1:Landroid/widget/ImageView;

    .line 264
    .line 265
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 266
    .line 267
    .line 268
    iget-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->b1:Landroid/view/View;

    .line 269
    .line 270
    const v4, 0x7f0a36ef

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 278
    .line 279
    iput-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->w1:Landroid/widget/RelativeLayout;

    .line 280
    .line 281
    iget-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->b1:Landroid/view/View;

    .line 282
    .line 283
    const v4, 0x7f0a36f7

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    check-cast v0, Landroid/widget/TextView;

    .line 291
    .line 292
    iput-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->x1:Landroid/widget/TextView;

    .line 293
    .line 294
    iget-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->b1:Landroid/view/View;

    .line 295
    .line 296
    const v4, 0x7f0a36eb

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    check-cast v0, Landroid/widget/ImageView;

    .line 304
    .line 305
    iput-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->y1:Landroid/widget/ImageView;

    .line 306
    .line 307
    iget-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->b1:Landroid/view/View;

    .line 308
    .line 309
    const v4, 0x7f0a36f3

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    check-cast v0, Landroid/widget/TextView;

    .line 317
    .line 318
    iput-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->z1:Landroid/widget/TextView;

    .line 319
    .line 320
    iget-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->x1:Landroid/widget/TextView;

    .line 321
    .line 322
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 323
    .line 324
    .line 325
    iget-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->z1:Landroid/widget/TextView;

    .line 326
    .line 327
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 328
    .line 329
    .line 330
    iget-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->z1:Landroid/widget/TextView;

    .line 331
    .line 332
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 333
    .line 334
    .line 335
    iget-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->y1:Landroid/widget/ImageView;

    .line 336
    .line 337
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 338
    .line 339
    .line 340
    iget-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->b1:Landroid/view/View;

    .line 341
    .line 342
    const v4, 0x7f0a139a

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    check-cast v0, Landroid/widget/ImageView;

    .line 350
    .line 351
    iput-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->l1:Landroid/widget/ImageView;

    .line 352
    .line 353
    const v4, 0x7f120bf1

    .line 354
    .line 355
    .line 356
    invoke-static {v4}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    invoke-virtual {v0, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 361
    .line 362
    .line 363
    iget-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->b1:Landroid/view/View;

    .line 364
    .line 365
    const v4, 0x7f0a1659

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    check-cast v0, Landroid/widget/TextView;

    .line 373
    .line 374
    iput-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->g1:Landroid/widget/TextView;

    .line 375
    .line 376
    invoke-direct {p0}, Lcom/qzone/preview/LocalPictureViewer;->A5()Z

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    if-nez v0, :cond_3

    .line 381
    .line 382
    const-string/jumbo v0, "[PhotoAlbum]LocalPictureViewer"

    .line 383
    .line 384
    .line 385
    const-string/jumbo v4, "IAECameraLauncher.isCameraResReady is false"

    .line 386
    .line 387
    .line 388
    invoke-static {v0, v4}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    iget-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->g1:Landroid/widget/TextView;

    .line 392
    .line 393
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 394
    .line 395
    .line 396
    :cond_3
    iget-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->b1:Landroid/view/View;

    .line 397
    .line 398
    const v4, 0x7f0a6195

    .line 399
    .line 400
    .line 401
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    check-cast v0, Landroid/widget/CheckBox;

    .line 406
    .line 407
    iput-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->e1:Landroid/widget/CheckBox;

    .line 408
    .line 409
    new-instance v4, Lcom/qzone/preview/LocalPictureViewer$b;

    .line 410
    .line 411
    invoke-direct {v4, p0}, Lcom/qzone/preview/LocalPictureViewer$b;-><init>(Lcom/qzone/preview/LocalPictureViewer;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 415
    .line 416
    .line 417
    iget-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->e1:Landroid/widget/CheckBox;

    .line 418
    .line 419
    new-instance v4, Lcom/qzone/preview/LocalPictureViewer$c;

    .line 420
    .line 421
    invoke-direct {v4, p0}, Lcom/qzone/preview/LocalPictureViewer$c;-><init>(Lcom/qzone/preview/LocalPictureViewer;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v0, v4}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 425
    .line 426
    .line 427
    iget-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->b1:Landroid/view/View;

    .line 428
    .line 429
    const v4, 0x7f0a6c85

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    check-cast v0, Landroid/widget/ImageView;

    .line 437
    .line 438
    iput-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->f1:Landroid/widget/ImageView;

    .line 439
    .line 440
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 441
    .line 442
    .line 443
    iget-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->b1:Landroid/view/View;

    .line 444
    .line 445
    const v4, 0x7f0a4297

    .line 446
    .line 447
    .line 448
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    iput-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->h1:Landroid/view/View;

    .line 453
    .line 454
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 455
    .line 456
    .line 457
    iget-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->l1:Landroid/widget/ImageView;

    .line 458
    .line 459
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 460
    .line 461
    .line 462
    iget-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->b1:Landroid/view/View;

    .line 463
    .line 464
    const v4, 0x7f0a1897

    .line 465
    .line 466
    .line 467
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    check-cast v0, Landroid/widget/LinearLayout;

    .line 472
    .line 473
    iput-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->m1:Landroid/widget/LinearLayout;

    .line 474
    .line 475
    iget-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->b1:Landroid/view/View;

    .line 476
    .line 477
    const v4, 0x7f0a1896

    .line 478
    .line 479
    .line 480
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    check-cast v0, Landroid/widget/ImageView;

    .line 485
    .line 486
    iput-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->n1:Landroid/widget/ImageView;

    .line 487
    .line 488
    iget-object v4, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 489
    .line 490
    iget-boolean v4, v4, Lcom/qzone/preview/business/BasePicureViewController;->z:Z

    .line 491
    .line 492
    if-eqz v4, :cond_4

    .line 493
    .line 494
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 495
    .line 496
    .line 497
    move-result-object v4

    .line 498
    const v5, 0x7f08411c

    .line 499
    .line 500
    .line 501
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 506
    .line 507
    .line 508
    goto :goto_1

    .line 509
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    const v5, 0x7f08411d

    .line 514
    .line 515
    .line 516
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 517
    .line 518
    .line 519
    move-result-object v4

    .line 520
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 521
    .line 522
    .line 523
    :goto_1
    iget-object v0, p0, Lcom/qzone/preview/BasePictureViewer;->l0:Lcom/qzone/preview/business/BasePicureViewController;

    .line 524
    .line 525
    invoke-virtual {v0}, Lcom/qzone/preview/business/BasePicureViewController;->F()Lcooperation/qzone/model/PhotoInfo;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    const/4 v4, 0x0

    .line 530
    if-eqz v0, :cond_7

    .line 531
    .line 532
    iget-object v5, p0, Lcom/qzone/preview/LocalPictureViewer;->n1:Landroid/widget/ImageView;

    .line 533
    .line 534
    iget-boolean v6, v0, Lcooperation/qzone/model/PhotoInfo;->needShowFaceIcon:Z

    .line 535
    .line 536
    if-eqz v6, :cond_5

    .line 537
    .line 538
    invoke-virtual {v0}, Lcooperation/qzone/model/PhotoInfo;->isPanorama()Z

    .line 539
    .line 540
    .line 541
    move-result v6

    .line 542
    if-nez v6, :cond_5

    .line 543
    .line 544
    move v6, v4

    .line 545
    goto :goto_2

    .line 546
    :cond_5
    move v6, v1

    .line 547
    :goto_2
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 548
    .line 549
    .line 550
    iget-object v5, p0, Lcom/qzone/preview/LocalPictureViewer;->m1:Landroid/widget/LinearLayout;

    .line 551
    .line 552
    iget-boolean v6, v0, Lcooperation/qzone/model/PhotoInfo;->needShowFaceIcon:Z

    .line 553
    .line 554
    if-eqz v6, :cond_6

    .line 555
    .line 556
    invoke-virtual {v0}, Lcooperation/qzone/model/PhotoInfo;->isPanorama()Z

    .line 557
    .line 558
    .line 559
    move-result v0

    .line 560
    if-nez v0, :cond_6

    .line 561
    .line 562
    move v0, v4

    .line 563
    goto :goto_3

    .line 564
    :cond_6
    move v0, v1

    .line 565
    :goto_3
    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    .line 566
    .line 567
    .line 568
    :cond_7
    iget-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->n1:Landroid/widget/ImageView;

    .line 569
    .line 570
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 571
    .line 572
    .line 573
    iget-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->m1:Landroid/widget/LinearLayout;

    .line 574
    .line 575
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 576
    .line 577
    .line 578
    iget-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->b1:Landroid/view/View;

    .line 579
    .line 580
    const v5, 0x7f0a57e7

    .line 581
    .line 582
    .line 583
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 588
    .line 589
    iput-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->E1:Landroid/widget/RelativeLayout;

    .line 590
    .line 591
    iget-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->b1:Landroid/view/View;

    .line 592
    .line 593
    const v5, 0x7f0a57e6

    .line 594
    .line 595
    .line 596
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    check-cast v0, Landroid/widget/TextView;

    .line 601
    .line 602
    iput-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->F1:Landroid/widget/TextView;

    .line 603
    .line 604
    iget-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->b1:Landroid/view/View;

    .line 605
    .line 606
    const v5, 0x7f0a57e5

    .line 607
    .line 608
    .line 609
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    check-cast v0, Landroid/widget/TextView;

    .line 614
    .line 615
    iput-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->G1:Landroid/widget/TextView;

    .line 616
    .line 617
    iget-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->b1:Landroid/view/View;

    .line 618
    .line 619
    const v5, 0x7f0a5a00

    .line 620
    .line 621
    .line 622
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    check-cast v0, Lcooperation/qzone/widget/LocalPhotoLinearGradientView;

    .line 627
    .line 628
    iput-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->H1:Lcooperation/qzone/widget/LocalPhotoLinearGradientView;

    .line 629
    .line 630
    new-instance v0, Landroid/graphics/LinearGradient;

    .line 631
    .line 632
    const/4 v6, 0x0

    .line 633
    const/high16 v5, 0x429e0000    # 79.0f

    .line 634
    .line 635
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 636
    .line 637
    .line 638
    move-result v5

    .line 639
    int-to-float v7, v5

    .line 640
    const/4 v8, 0x0

    .line 641
    const/4 v9, 0x0

    .line 642
    const v10, -0xe2e2e3

    .line 643
    .line 644
    .line 645
    const/4 v11, 0x0

    .line 646
    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 647
    .line 648
    move-object v5, v0

    .line 649
    invoke-direct/range {v5 .. v12}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 650
    .line 651
    .line 652
    iget-object v5, p0, Lcom/qzone/preview/LocalPictureViewer;->H1:Lcooperation/qzone/widget/LocalPhotoLinearGradientView;

    .line 653
    .line 654
    invoke-virtual {v5, v0}, Lcooperation/qzone/widget/LocalPhotoLinearGradientView;->setShader(Landroid/graphics/Shader;)V

    .line 655
    .line 656
    .line 657
    iget-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->F1:Landroid/widget/TextView;

    .line 658
    .line 659
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 660
    .line 661
    .line 662
    iget-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->G1:Landroid/widget/TextView;

    .line 663
    .line 664
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 665
    .line 666
    .line 667
    iget v0, p0, Lcom/qzone/preview/LocalPictureViewer;->a1:I

    .line 668
    .line 669
    if-eqz v0, :cond_b

    .line 670
    .line 671
    if-eq v0, v3, :cond_a

    .line 672
    .line 673
    if-eq v0, v2, :cond_9

    .line 674
    .line 675
    const/4 v2, 0x4

    .line 676
    if-eq v0, v2, :cond_8

    .line 677
    .line 678
    goto :goto_4

    .line 679
    :cond_8
    iget-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->i1:Landroid/widget/RelativeLayout;

    .line 680
    .line 681
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 682
    .line 683
    .line 684
    iget-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->b1:Landroid/view/View;

    .line 685
    .line 686
    const v2, 0x7f0a5893

    .line 687
    .line 688
    .line 689
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 694
    .line 695
    .line 696
    iget-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->E1:Landroid/widget/RelativeLayout;

    .line 697
    .line 698
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 699
    .line 700
    .line 701
    goto :goto_4

    .line 702
    :cond_9
    invoke-direct {p0}, Lcom/qzone/preview/LocalPictureViewer;->B5()Z

    .line 703
    .line 704
    .line 705
    move-result v0

    .line 706
    if-eqz v0, :cond_c

    .line 707
    .line 708
    iget-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->g1:Landroid/widget/TextView;

    .line 709
    .line 710
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 711
    .line 712
    .line 713
    iget-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->l1:Landroid/widget/ImageView;

    .line 714
    .line 715
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 716
    .line 717
    .line 718
    iget-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->e1:Landroid/widget/CheckBox;

    .line 719
    .line 720
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 721
    .line 722
    .line 723
    iget-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->f1:Landroid/widget/ImageView;

    .line 724
    .line 725
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 726
    .line 727
    .line 728
    iget-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->m1:Landroid/widget/LinearLayout;

    .line 729
    .line 730
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 731
    .line 732
    .line 733
    goto :goto_4

    .line 734
    :cond_a
    iget-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->l1:Landroid/widget/ImageView;

    .line 735
    .line 736
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 737
    .line 738
    .line 739
    iget-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->i1:Landroid/widget/RelativeLayout;

    .line 740
    .line 741
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 742
    .line 743
    .line 744
    goto :goto_4

    .line 745
    :cond_b
    iget-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->l1:Landroid/widget/ImageView;

    .line 746
    .line 747
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 748
    .line 749
    .line 750
    iget-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->i1:Landroid/widget/RelativeLayout;

    .line 751
    .line 752
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 753
    .line 754
    .line 755
    :cond_c
    :goto_4
    iget-object v0, p0, Lcom/qzone/preview/LocalPictureViewer;->b1:Landroid/view/View;

    .line 756
    .line 757
    invoke-virtual {p0, v0}, Lcom/qzone/preview/BasePictureViewer;->z3(Landroid/view/View;)V

    .line 758
    .line 759
    .line 760
    return-void
.end method
