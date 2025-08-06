.class public Lcom/tencent/mobileqq/ar/ARLBSPOIDialog;
.super Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;
.source "P"


# instance fields
.field C:Landroid/app/Activity;

.field D:Lcom/tencent/mobileqq/widget/mapview/QMapView;

.field E:Landroid/widget/RelativeLayout;

.field F:Landroid/widget/RelativeLayout;

.field G:Lcom/tencent/image/URLImageView;

.field H:Landroid/widget/TextView;

.field I:Landroid/widget/TextView;

.field J:Lcom/tencent/image/URLImageView;

.field K:Landroid/widget/ImageView;

.field L:Landroid/widget/TextView;

.field M:Landroid/widget/Button;

.field N:Landroid/widget/ProgressBar;

.field P:Landroid/view/View;

.field Q:Landroid/view/View;

.field R:Landroid/widget/RelativeLayout;

.field S:Landroid/view/View;

.field T:Landroid/view/View;

.field U:I

.field V:I

.field W:Landroid/content/Context;

.field X:Z

.field Y:Lcom/tencent/mobileqq/ar/arengine/b$a;

.field private Z:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/tencent/mobileqq/widget/mapview/QMapView;Lcom/tencent/mobileqq/ar/view/ARScanEntryView;)V
    .locals 2

    .line 1
    const v0, 0x7f130964

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;I)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ARLBSPOIDialog;->C:Landroid/app/Activity;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ARLBSPOIDialog;->W:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/tencent/mobileqq/ar/ARLBSPOIDialog;->Z:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/ARLBSPOIDialog;->initView()V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lcom/tencent/mobileqq/ar/ARLBSPOIDialog;->D:Lcom/tencent/mobileqq/widget/mapview/QMapView;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 35
    .line 36
    iput v0, p3, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 47
    .line 48
    iput p1, p3, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 49
    .line 50
    invoke-virtual {p2, p3}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARLBSPOIDialog;->N:Landroid/widget/ProgressBar;

    .line 54
    .line 55
    new-instance p2, Lcom/tencent/mobileqq/ar/ARLBSPOIDialog$1;

    .line 56
    .line 57
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/ar/ARLBSPOIDialog$1;-><init>(Lcom/tencent/mobileqq/ar/ARLBSPOIDialog;)V

    .line 58
    .line 59
    .line 60
    const-wide/16 v0, 0x5dc

    .line 61
    .line 62
    invoke-virtual {p1, p2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private V(Lcom/tencent/mobileqq/ar/arengine/b$a;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARLBSPOIDialog;->D:Lcom/tencent/mobileqq/widget/mapview/QMapView;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_6

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/MapView;->getMap()Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_3

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARLBSPOIDialog;->D:Lcom/tencent/mobileqq/widget/mapview/QMapView;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARLBSPOIDialog;->D:Lcom/tencent/mobileqq/widget/mapview/QMapView;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/view/ViewGroup;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/ARLBSPOIDialog;->D:Lcom/tencent/mobileqq/widget/mapview/QMapView;

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/ARLBSPOIDialog;->W:Landroid/content/Context;

    .line 38
    .line 39
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const/high16 v3, 0x43520000    # 210.0f

    .line 44
    .line 45
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    const/4 v3, -0x1

    .line 50
    invoke-direct {v0, v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 51
    .line 52
    .line 53
    const/4 v2, 0x3

    .line 54
    const v4, 0x7f0a2c8c

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/ARLBSPOIDialog;->R:Landroid/widget/RelativeLayout;

    .line 61
    .line 62
    iget-object v4, p0, Lcom/tencent/mobileqq/ar/ARLBSPOIDialog;->D:Lcom/tencent/mobileqq/widget/mapview/QMapView;

    .line 63
    .line 64
    invoke-virtual {v2, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const v2, 0x7f0d155f

    .line 72
    .line 73
    .line 74
    const/4 v4, 0x0

    .line 75
    invoke-virtual {v0, v2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ARLBSPOIDialog;->T:Landroid/view/View;

    .line 80
    .line 81
    const v2, 0x7f0a42f1

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Landroid/widget/TextView;

    .line 89
    .line 90
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/ARLBSPOIDialog;->T:Landroid/view/View;

    .line 91
    .line 92
    const v4, 0x7f0a14db

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Landroid/widget/TextView;

    .line 100
    .line 101
    iget-object v4, p0, Lcom/tencent/mobileqq/ar/ARLBSPOIDialog;->T:Landroid/view/View;

    .line 102
    .line 103
    const v5, 0x7f0a42f0

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    check-cast v4, Landroid/widget/TextView;

    .line 111
    .line 112
    const v5, 0x7f12410b

    .line 113
    .line 114
    .line 115
    invoke-static {v5}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    iget v0, p1, Lcom/tencent/mobileqq/ar/arengine/b$a;->e:I

    .line 123
    .line 124
    const/16 v5, 0x3e8

    .line 125
    .line 126
    const/4 v6, 0x0

    .line 127
    if-ge v0, v5, :cond_2

    .line 128
    .line 129
    iget-object v5, p0, Lcom/tencent/mobileqq/ar/ARLBSPOIDialog;->W:Landroid/content/Context;

    .line 130
    .line 131
    new-array v7, v1, [Ljava/lang/Object;

    .line 132
    .line 133
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    aput-object v0, v7, v6

    .line 138
    .line 139
    const v0, 0x7f1237c0

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5, v0, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_2
    int-to-float v0, v0

    .line 151
    const/high16 v5, 0x447a0000    # 1000.0f

    .line 152
    .line 153
    div-float/2addr v0, v5

    .line 154
    const/high16 v5, 0x42c80000    # 100.0f

    .line 155
    .line 156
    mul-float/2addr v0, v5

    .line 157
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    int-to-float v0, v0

    .line 162
    div-float/2addr v0, v5

    .line 163
    iget-object v5, p0, Lcom/tencent/mobileqq/ar/ARLBSPOIDialog;->W:Landroid/content/Context;

    .line 164
    .line 165
    new-array v7, v1, [Ljava/lang/Object;

    .line 166
    .line 167
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    aput-object v0, v7, v6

    .line 172
    .line 173
    const v0, 0x7f1237be

    .line 174
    .line 175
    .line 176
    invoke-virtual {v5, v0, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 181
    .line 182
    .line 183
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    iget-object v2, p1, Lcom/tencent/mobileqq/ar/arengine/b$a;->c:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string/jumbo v2, "|"

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    iget-object v2, p1, Lcom/tencent/mobileqq/ar/arengine/b$a;->d:Ljava/lang/String;

    .line 200
    .line 201
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    if-eqz v2, :cond_3

    .line 206
    .line 207
    const-string/jumbo v2, ""

    .line 208
    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_3
    iget-object v2, p1, Lcom/tencent/mobileqq/ar/arengine/b$a;->d:Ljava/lang/String;

    .line 212
    .line 213
    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    iget-object v2, p1, Lcom/tencent/mobileqq/ar/arengine/b$a;->c:Ljava/lang/String;

    .line 221
    .line 222
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-nez v2, :cond_4

    .line 227
    .line 228
    new-instance v2, Landroid/text/SpannableString;

    .line 229
    .line 230
    invoke-direct {v2, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 231
    .line 232
    .line 233
    new-instance v0, Landroid/text/style/StyleSpan;

    .line 234
    .line 235
    invoke-direct {v0, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 236
    .line 237
    .line 238
    iget-object v1, p1, Lcom/tencent/mobileqq/ar/arengine/b$a;->c:Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    const/16 v5, 0x11

    .line 245
    .line 246
    invoke-virtual {v2, v0, v6, v1, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 250
    .line 251
    .line 252
    goto :goto_2

    .line 253
    :cond_4
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 254
    .line 255
    .line 256
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARLBSPOIDialog;->T:Landroid/view/View;

    .line 257
    .line 258
    new-instance v1, Lcom/tencent/mobileqq/ar/ARLBSPOIDialog$b;

    .line 259
    .line 260
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/ar/ARLBSPOIDialog$b;-><init>(Lcom/tencent/mobileqq/ar/ARLBSPOIDialog;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 264
    .line 265
    .line 266
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARLBSPOIDialog;->D:Lcom/tencent/mobileqq/widget/mapview/QMapView;

    .line 267
    .line 268
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/MapView;->getMap()Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    const/high16 v1, 0x41800000    # 16.0f

    .line 273
    .line 274
    invoke-static {v1}, Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdateFactory;->zoomTo(F)Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-interface {v0, v1}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->moveCamera(Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;)V

    .line 279
    .line 280
    .line 281
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 282
    .line 283
    iget v2, p1, Lcom/tencent/mobileqq/ar/arengine/b$a;->a:I

    .line 284
    .line 285
    int-to-double v4, v2

    .line 286
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 287
    .line 288
    mul-double/2addr v4, v7

    .line 289
    const-wide v9, 0x412e848000000000L    # 1000000.0

    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    div-double/2addr v4, v9

    .line 295
    iget p1, p1, Lcom/tencent/mobileqq/ar/arengine/b$a;->b:I

    .line 296
    .line 297
    int-to-double v11, p1

    .line 298
    mul-double/2addr v11, v7

    .line 299
    div-double/2addr v11, v9

    .line 300
    invoke-direct {v1, v4, v5, v11, v12}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 301
    .line 302
    .line 303
    invoke-static {v1}, Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdateFactory;->newLatLng(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    invoke-interface {v0, p1}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->moveCamera(Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;)V

    .line 308
    .line 309
    .line 310
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARLBSPOIDialog;->D:Lcom/tencent/mobileqq/widget/mapview/QMapView;

    .line 311
    .line 312
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/MapView;->getMap()Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    new-instance v2, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    .line 317
    .line 318
    invoke-direct {v2}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;-><init>()V

    .line 319
    .line 320
    .line 321
    iget-object v4, p0, Lcom/tencent/mobileqq/ar/ARLBSPOIDialog;->T:Landroid/view/View;

    .line 322
    .line 323
    invoke-static {v4}, Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptorFactory;->fromView(Landroid/view/View;)Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    invoke-virtual {v2, v4}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->icon(Lcom/tencent/tencentmap/mapsdk/maps/model/BitmapDescriptor;)Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    invoke-virtual {v2, v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;->position(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    invoke-interface {p1, v1}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->addMarker(Lcom/tencent/tencentmap/mapsdk/maps/model/MarkerOptions;)Lcom/tencent/tencentmap/mapsdk/maps/model/Marker;

    .line 336
    .line 337
    .line 338
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARLBSPOIDialog;->C:Landroid/app/Activity;

    .line 339
    .line 340
    if-eqz p1, :cond_5

    .line 341
    .line 342
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARLBSPOIDialog;->Z:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 343
    .line 344
    if-eqz p1, :cond_5

    .line 345
    .line 346
    iget-boolean p1, p1, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->U:Z

    .line 347
    .line 348
    if-eqz p1, :cond_5

    .line 349
    .line 350
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARLBSPOIDialog;->D:Lcom/tencent/mobileqq/widget/mapview/QMapView;

    .line 351
    .line 352
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/MapView;->getMap()Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    invoke-interface {p1}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->getProjection()Lcom/tencent/tencentmap/mapsdk/maps/Projection;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    if-eqz p1, :cond_5

    .line 361
    .line 362
    invoke-interface {v0}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->getCameraPosition()Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    if-eqz v1, :cond_5

    .line 367
    .line 368
    invoke-interface {v0}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->getCameraPosition()Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    iget-object v1, v1, Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;->target:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 373
    .line 374
    invoke-interface {p1, v1}, Lcom/tencent/tencentmap/mapsdk/maps/Projection;->toScreenLocation(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Landroid/graphics/Point;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/ARLBSPOIDialog;->W:Landroid/content/Context;

    .line 379
    .line 380
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    const/high16 v4, 0x42700000    # 60.0f

    .line 385
    .line 386
    invoke-static {v4, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    mul-int/2addr v2, v3

    .line 391
    invoke-virtual {v1, v6, v2}, Landroid/graphics/Point;->offset(II)V

    .line 392
    .line 393
    .line 394
    invoke-interface {p1, v1}, Lcom/tencent/tencentmap/mapsdk/maps/Projection;->fromScreenLocation(Landroid/graphics/Point;)Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    invoke-static {p1}, Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdateFactory;->newLatLng(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    invoke-interface {v0, p1}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->moveCamera(Lcom/tencent/tencentmap/mapsdk/maps/CameraUpdate;)V

    .line 403
    .line 404
    .line 405
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARLBSPOIDialog;->D:Lcom/tencent/mobileqq/widget/mapview/QMapView;

    .line 406
    .line 407
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/MapView;->onResume()V

    .line 408
    .line 409
    .line 410
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARLBSPOIDialog;->S:Landroid/view/View;

    .line 411
    .line 412
    const/16 v0, 0x8

    .line 413
    .line 414
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 415
    .line 416
    .line 417
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARLBSPOIDialog;->Q:Landroid/view/View;

    .line 418
    .line 419
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 420
    .line 421
    .line 422
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARLBSPOIDialog;->P:Landroid/view/View;

    .line 423
    .line 424
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 425
    .line 426
    .line 427
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARLBSPOIDialog;->R:Landroid/widget/RelativeLayout;

    .line 428
    .line 429
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 430
    .line 431
    .line 432
    return-void

    .line 433
    :cond_6
    :goto_3
    const-string/jumbo p1, "ARLBSPOIDialog"

    .line 434
    .line 435
    .line 436
    const-string/jumbo v0, "showMapView, but map is null."

    .line 437
    .line 438
    .line 439
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 440
    .line 441
    .line 442
    return-void
.end method

.method private initView()V
    .locals 2

    .line 1
    const v0, 0x7f0d155e

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setContentView(I)V

    .line 5
    .line 6
    .line 7
    const v0, 0x7f0a2c8c

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ARLBSPOIDialog;->F:Landroid/widget/RelativeLayout;

    .line 17
    .line 18
    const v0, 0x7f0a42f3

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/image/URLImageView;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ARLBSPOIDialog;->G:Lcom/tencent/image/URLImageView;

    .line 28
    .line 29
    const v0, 0x7f0a42fc

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/widget/TextView;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ARLBSPOIDialog;->H:Landroid/widget/TextView;

    .line 39
    .line 40
    const v0, 0x7f0a6865

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/widget/TextView;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ARLBSPOIDialog;->I:Landroid/widget/TextView;

    .line 50
    .line 51
    const v0, 0x7f0a1a43

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Landroid/widget/ImageView;

    .line 59
    .line 60
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ARLBSPOIDialog;->K:Landroid/widget/ImageView;

    .line 61
    .line 62
    const v0, 0x7f0a4403

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lcom/tencent/image/URLImageView;

    .line 70
    .line 71
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ARLBSPOIDialog;->J:Lcom/tencent/image/URLImageView;

    .line 72
    .line 73
    const v0, 0x7f0a4404

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Landroid/widget/TextView;

    .line 81
    .line 82
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ARLBSPOIDialog;->L:Landroid/widget/TextView;

    .line 83
    .line 84
    const v0, 0x7f0a4474

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Landroid/widget/ProgressBar;

    .line 92
    .line 93
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ARLBSPOIDialog;->N:Landroid/widget/ProgressBar;

    .line 94
    .line 95
    const v0, 0x7f0a0f77

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Landroid/widget/Button;

    .line 103
    .line 104
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ARLBSPOIDialog;->M:Landroid/widget/Button;

    .line 105
    .line 106
    new-instance v1, Lcom/tencent/mobileqq/ar/ARLBSPOIDialog$a;

    .line 107
    .line 108
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/ar/ARLBSPOIDialog$a;-><init>(Lcom/tencent/mobileqq/ar/ARLBSPOIDialog;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 112
    .line 113
    .line 114
    const v0, 0x7f0a11de

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 122
    .line 123
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ARLBSPOIDialog;->E:Landroid/widget/RelativeLayout;

    .line 124
    .line 125
    const v0, 0x7f0a42f5

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ARLBSPOIDialog;->P:Landroid/view/View;

    .line 133
    .line 134
    const v0, 0x7f0a09e0

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ARLBSPOIDialog;->Q:Landroid/view/View;

    .line 142
    .line 143
    const v0, 0x7f0a36d7

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ARLBSPOIDialog;->S:Landroid/view/View;

    .line 151
    .line 152
    const v0, 0x7f0a36d6

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 160
    .line 161
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ARLBSPOIDialog;->R:Landroid/widget/RelativeLayout;

    .line 162
    .line 163
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARLBSPOIDialog;->K:Landroid/widget/ImageView;

    .line 164
    .line 165
    const/16 v1, 0x8

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 168
    .line 169
    .line 170
    return-void
.end method


# virtual methods
.method public S(Lcom/tencent/mobileqq/ar/arengine/b$a;Lcom/tencent/mobileqq/ar/model/ArLBSActivity;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "bindView"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "ARLBSPOIDialog"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ARLBSPOIDialog;->Y:Lcom/tencent/mobileqq/ar/arengine/b$a;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARLBSPOIDialog;->X:Z

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARLBSPOIDialog;->N:Landroid/widget/ProgressBar;

    .line 23
    .line 24
    const/16 v1, 0x8

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p2, Lcom/tencent/mobileqq/ar/model/ArLBSActivity;->h:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const v1, 0x7f084f6e

    .line 36
    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/ARLBSPOIDialog;->W:Landroid/content/Context;

    .line 45
    .line 46
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const/high16 v3, 0x430c0000    # 140.0f

    .line 51
    .line 52
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    iput v2, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 57
    .line 58
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/ARLBSPOIDialog;->W:Landroid/content/Context;

    .line 59
    .line 60
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const/high16 v3, 0x432a0000    # 170.0f

    .line 65
    .line 66
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    iput v2, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 71
    .line 72
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/ARLBSPOIDialog;->W:Landroid/content/Context;

    .line 73
    .line 74
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iput-object v2, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 83
    .line 84
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/ARLBSPOIDialog;->W:Landroid/content/Context;

    .line 85
    .line 86
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    iput-object v2, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 95
    .line 96
    iget-object v2, p2, Lcom/tencent/mobileqq/ar/model/ArLBSActivity;->h:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v2, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/ARLBSPOIDialog;->J:Lcom/tencent/image/URLImageView;

    .line 103
    .line 104
    invoke-virtual {v2, v0}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 105
    .line 106
    .line 107
    :cond_1
    iget-object v0, p2, Lcom/tencent/mobileqq/ar/model/ArLBSActivity;->e:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_2

    .line 114
    .line 115
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/ARLBSPOIDialog;->W:Landroid/content/Context;

    .line 120
    .line 121
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    const/high16 v3, 0x41f80000    # 31.0f

    .line 126
    .line 127
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    iput v2, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 132
    .line 133
    iput v2, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 134
    .line 135
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/ARLBSPOIDialog;->W:Landroid/content/Context;

    .line 136
    .line 137
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    iput-object v2, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 146
    .line 147
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/ARLBSPOIDialog;->W:Landroid/content/Context;

    .line 148
    .line 149
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    iput-object v2, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 158
    .line 159
    iget-object v2, p2, Lcom/tencent/mobileqq/ar/model/ArLBSActivity;->e:Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {v2, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/ARLBSPOIDialog;->G:Lcom/tencent/image/URLImageView;

    .line 166
    .line 167
    invoke-virtual {v2, v0}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 168
    .line 169
    .line 170
    :cond_2
    iget-object v0, p2, Lcom/tencent/mobileqq/ar/model/ArLBSActivity;->f:Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-nez v0, :cond_3

    .line 177
    .line 178
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/ARLBSPOIDialog;->W:Landroid/content/Context;

    .line 183
    .line 184
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    iput-object v2, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 193
    .line 194
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/ARLBSPOIDialog;->W:Landroid/content/Context;

    .line 195
    .line 196
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    iput-object v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 205
    .line 206
    iget-object v1, p2, Lcom/tencent/mobileqq/ar/model/ArLBSActivity;->f:Ljava/lang/String;

    .line 207
    .line 208
    invoke-static {v1, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ARLBSPOIDialog;->F:Landroid/widget/RelativeLayout;

    .line 213
    .line 214
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 215
    .line 216
    .line 217
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARLBSPOIDialog;->H:Landroid/widget/TextView;

    .line 218
    .line 219
    iget-object v1, p2, Lcom/tencent/mobileqq/ar/model/ArLBSActivity;->d:Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 222
    .line 223
    .line 224
    iget-object v0, p2, Lcom/tencent/mobileqq/ar/model/ArLBSActivity;->i:Ljava/lang/String;

    .line 225
    .line 226
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-nez v0, :cond_4

    .line 231
    .line 232
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARLBSPOIDialog;->L:Landroid/widget/TextView;

    .line 233
    .line 234
    iget-object p2, p2, Lcom/tencent/mobileqq/ar/model/ArLBSActivity;->i:Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 237
    .line 238
    .line 239
    :cond_4
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/ARLBSPOIDialog;->I:Landroid/widget/TextView;

    .line 240
    .line 241
    const v0, 0x7f12410c

    .line 242
    .line 243
    .line 244
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 249
    .line 250
    .line 251
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/ar/ARLBSPOIDialog;->V(Lcom/tencent/mobileqq/ar/arengine/b$a;)V

    .line 252
    .line 253
    .line 254
    return-void
.end method

.method public T()V
    .locals 13

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/ARLBSPOIDialog;->W:Landroid/content/Context;

    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/high16 v3, 0x43a00000    # 320.0f

    .line 28
    .line 29
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    sub-int/2addr v0, v2

    .line 34
    div-int/lit8 v0, v0, 0x2

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/ARLBSPOIDialog;->W:Landroid/content/Context;

    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const/high16 v3, 0x43d20000    # 420.0f

    .line 43
    .line 44
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    sub-int/2addr v1, v2

    .line 49
    div-int/lit8 v1, v1, 0x2

    .line 50
    .line 51
    new-instance v2, Landroid/view/animation/AnimationSet;

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-direct {v2, v3}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 55
    .line 56
    .line 57
    new-instance v3, Landroid/view/animation/ScaleAnimation;

    .line 58
    .line 59
    const/high16 v5, 0x3f800000    # 1.0f

    .line 60
    .line 61
    const/4 v6, 0x0

    .line 62
    const/high16 v7, 0x3f800000    # 1.0f

    .line 63
    .line 64
    const/4 v8, 0x0

    .line 65
    const/4 v9, 0x0

    .line 66
    iget v4, p0, Lcom/tencent/mobileqq/ar/ARLBSPOIDialog;->U:I

    .line 67
    .line 68
    sub-int/2addr v4, v0

    .line 69
    int-to-float v10, v4

    .line 70
    const/4 v11, 0x0

    .line 71
    iget v0, p0, Lcom/tencent/mobileqq/ar/ARLBSPOIDialog;->V:I

    .line 72
    .line 73
    sub-int/2addr v0, v1

    .line 74
    int-to-float v12, v0

    .line 75
    move-object v4, v3

    .line 76
    invoke-direct/range {v4 .. v12}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    .line 80
    .line 81
    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 85
    .line 86
    .line 87
    const-wide/16 v0, 0x15e

    .line 88
    .line 89
    invoke-virtual {v3, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v3}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 93
    .line 94
    .line 95
    const/4 v0, 0x1

    .line 96
    invoke-virtual {v2, v0}, Landroid/view/animation/AnimationSet;->setFillAfter(Z)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARLBSPOIDialog;->E:Landroid/widget/RelativeLayout;

    .line 100
    .line 101
    invoke-virtual {v0, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 102
    .line 103
    .line 104
    new-instance v0, Lcom/tencent/mobileqq/ar/ARLBSPOIDialog$c;

    .line 105
    .line 106
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/ar/ARLBSPOIDialog$c;-><init>(Lcom/tencent/mobileqq/ar/ARLBSPOIDialog;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public U()V
    .locals 13

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->show()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/ARLBSPOIDialog;->W:Landroid/content/Context;

    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/high16 v3, 0x43a00000    # 320.0f

    .line 31
    .line 32
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    sub-int v2, v0, v2

    .line 37
    .line 38
    div-int/lit8 v2, v2, 0x2

    .line 39
    .line 40
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/ARLBSPOIDialog;->W:Landroid/content/Context;

    .line 41
    .line 42
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const/high16 v4, 0x43d20000    # 420.0f

    .line 47
    .line 48
    invoke-static {v4, v3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    sub-int v3, v1, v3

    .line 53
    .line 54
    div-int/lit8 v3, v3, 0x2

    .line 55
    .line 56
    div-int/lit8 v0, v0, 0x2

    .line 57
    .line 58
    iput v0, p0, Lcom/tencent/mobileqq/ar/ARLBSPOIDialog;->U:I

    .line 59
    .line 60
    div-int/lit8 v1, v1, 0x2

    .line 61
    .line 62
    iput v1, p0, Lcom/tencent/mobileqq/ar/ARLBSPOIDialog;->V:I

    .line 63
    .line 64
    new-instance v0, Landroid/view/animation/AnimationSet;

    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    invoke-direct {v0, v1}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 68
    .line 69
    .line 70
    new-instance v1, Landroid/view/animation/ScaleAnimation;

    .line 71
    .line 72
    const/4 v5, 0x0

    .line 73
    const/high16 v6, 0x3f800000    # 1.0f

    .line 74
    .line 75
    const/4 v7, 0x0

    .line 76
    const/high16 v8, 0x3f800000    # 1.0f

    .line 77
    .line 78
    const/4 v9, 0x0

    .line 79
    iget v4, p0, Lcom/tencent/mobileqq/ar/ARLBSPOIDialog;->U:I

    .line 80
    .line 81
    sub-int/2addr v4, v2

    .line 82
    int-to-float v10, v4

    .line 83
    const/4 v11, 0x0

    .line 84
    iget v2, p0, Lcom/tencent/mobileqq/ar/ARLBSPOIDialog;->V:I

    .line 85
    .line 86
    sub-int/2addr v2, v3

    .line 87
    int-to-float v12, v2

    .line 88
    move-object v4, v1

    .line 89
    invoke-direct/range {v4 .. v12}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 90
    .line 91
    .line 92
    new-instance v2, Landroid/view/animation/AccelerateInterpolator;

    .line 93
    .line 94
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 95
    .line 96
    invoke-direct {v2, v3}, Landroid/view/animation/AccelerateInterpolator;-><init>(F)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 100
    .line 101
    .line 102
    const-wide/16 v2, 0x15e

    .line 103
    .line 104
    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 108
    .line 109
    .line 110
    const/4 v1, 0x1

    .line 111
    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->setFillAfter(Z)V

    .line 112
    .line 113
    .line 114
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ARLBSPOIDialog;->E:Landroid/widget/RelativeLayout;

    .line 115
    .line 116
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public dismiss()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARLBSPOIDialog;->C:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method protected onStop()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARLBSPOIDialog;->D:Lcom/tencent/mobileqq/widget/mapview/QMapView;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARLBSPOIDialog;->T:Landroid/view/View;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ARLBSPOIDialog;->D:Lcom/tencent/mobileqq/widget/mapview/QMapView;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARLBSPOIDialog;->R:Landroid/widget/RelativeLayout;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ARLBSPOIDialog;->D:Lcom/tencent/mobileqq/widget/mapview/QMapView;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARLBSPOIDialog;->D:Lcom/tencent/mobileqq/widget/mapview/QMapView;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/MapView;->onPause()V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public show()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARLBSPOIDialog;->C:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-super {p0}, Landroid/app/Dialog;->show()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
