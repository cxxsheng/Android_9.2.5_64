.class public Lcom/tencent/mobileqq/emoticonview/MagicFaceAdapter;
.super Lcom/tencent/mobileqq/emoticonview/EmotionNeedDownloadAdapter;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Lcom/tencent/mobileqq/emoticon/IEmotionPanelDataCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/emoticonview/MagicFaceAdapter$MagicFaceViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/emoticonview/EmotionNeedDownloadAdapter;",
        "Landroid/os/Handler$Callback;",
        "Lcom/tencent/mobileqq/emoticon/IEmotionPanelDataCallback<",
        "Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final CONTENT_HIGHT:I = 0x48

.field public static final IMG_HEIGHT:I = 0x38

.field public static final MAGIC_GRAY_PIC:Ljava/lang/String; = "_panel_magic_gray"

.field private static final MSG_DOWNLOAD_END:I = 0x65

.field private static final MSG_DOWNLOAD_START:I = 0x64

.field private static final SIZE_BIG_EMOTICON:I = 0x3f

.field public static final TAG:Ljava/lang/String; = "MagicFaceAdapter"


# instance fields
.field private mUiHandler:Lmqq/os/MqqHandler;

.field proBars:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/widget/ProgressBar;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;Landroid/content/Context;IIILcom/tencent/mobileqq/emoticonview/EmoticonCallback;)V
    .locals 4

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mobileqq/emoticonview/EmotionNeedDownloadAdapter;-><init>(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;Landroid/content/Context;IIILcom/tencent/mobileqq/emoticonview/EmoticonCallback;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/MagicFaceAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    const/4 v2, 0x7

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v2, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x4

    .line 34
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    const/4 p1, 0x5

    .line 41
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v2, p1

    .line 46
    .line 47
    const/4 p1, 0x6

    .line 48
    aput-object p6, v2, p1

    .line 49
    .line 50
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    new-instance p1, Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 55
    .line 56
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-direct {p1, p2, p0, v1}, Lcom/tencent/util/MqqWeakReferenceHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;Z)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/MagicFaceAdapter;->mUiHandler:Lmqq/os/MqqHandler;

    .line 64
    .line 65
    new-instance p1, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/MagicFaceAdapter;->proBars:Ljava/util/List;

    .line 71
    .line 72
    return-void
.end method

.method private getMagicView()Landroid/widget/RelativeLayout;
    .locals 10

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
    const-string/jumbo v1, "getMagicView"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "MagicFaceAdapter"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    new-instance v0, Landroid/widget/RelativeLayout;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 25
    .line 26
    iget v2, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->widthPixels:I

    .line 27
    .line 28
    iget v3, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->columnNum:I

    .line 29
    .line 30
    div-int/2addr v2, v3

    .line 31
    const/high16 v3, 0x42900000    # 72.0f

    .line 32
    .line 33
    iget v4, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->density:F

    .line 34
    .line 35
    mul-float/2addr v4, v3

    .line 36
    float-to-int v3, v4

    .line 37
    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lcom/tencent/image/URLImageView;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    .line 46
    .line 47
    invoke-direct {v1, v2}, Lcom/tencent/image/URLImageView;-><init>(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    const v2, 0x7f0a679b

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    .line 54
    .line 55
    .line 56
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 57
    .line 58
    iget v4, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->density:F

    .line 59
    .line 60
    const/high16 v5, 0x42600000    # 56.0f

    .line 61
    .line 62
    mul-float v6, v4, v5

    .line 63
    .line 64
    float-to-int v6, v6

    .line 65
    mul-float/2addr v4, v5

    .line 66
    float-to-int v4, v4

    .line 67
    invoke-direct {v3, v6, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 68
    .line 69
    .line 70
    const/16 v4, 0xa

    .line 71
    .line 72
    const/4 v5, -0x1

    .line 73
    invoke-virtual {v3, v4, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 74
    .line 75
    .line 76
    const/16 v4, 0xe

    .line 77
    .line 78
    invoke-virtual {v3, v4, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 79
    .line 80
    .line 81
    sget-object v6, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 82
    .line 83
    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 84
    .line 85
    .line 86
    const/4 v6, 0x0

    .line 87
    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 94
    .line 95
    .line 96
    new-instance v1, Landroid/widget/TextView;

    .line 97
    .line 98
    iget-object v3, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    .line 99
    .line 100
    invoke-direct {v1, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 101
    .line 102
    .line 103
    const/16 v3, 0x8

    .line 104
    .line 105
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    const v6, 0x7f0a5432

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v6}, Landroid/view/View;->setId(I)V

    .line 112
    .line 113
    .line 114
    const/high16 v6, 0x41300000    # 11.0f

    .line 115
    .line 116
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setTextSize(F)V

    .line 117
    .line 118
    .line 119
    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    .line 120
    .line 121
    const/4 v7, -0x2

    .line 122
    invoke-direct {v6, v7, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 123
    .line 124
    .line 125
    const/4 v8, 0x3

    .line 126
    invoke-virtual {v6, v8, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 127
    .line 128
    .line 129
    const/high16 v8, 0x40a00000    # 5.0f

    .line 130
    .line 131
    iget v9, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->density:F

    .line 132
    .line 133
    mul-float/2addr v9, v8

    .line 134
    float-to-int v8, v9

    .line 135
    iput v8, v6, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 136
    .line 137
    invoke-virtual {v6, v4, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 141
    .line 142
    .line 143
    new-instance v1, Landroid/widget/ImageView;

    .line 144
    .line 145
    iget-object v6, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    .line 146
    .line 147
    invoke-direct {v1, v6}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 151
    .line 152
    .line 153
    const v6, 0x7f0a5433

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v6}, Landroid/view/View;->setId(I)V

    .line 157
    .line 158
    .line 159
    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    .line 160
    .line 161
    invoke-direct {v6, v7, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v6, v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 165
    .line 166
    .line 167
    const/4 v8, 0x7

    .line 168
    invoke-virtual {v6, v8, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 172
    .line 173
    .line 174
    new-instance v1, Landroid/widget/ImageView;

    .line 175
    .line 176
    iget-object v6, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    .line 177
    .line 178
    invoke-direct {v1, v6}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 179
    .line 180
    .line 181
    const v6, 0x7f0a170c

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v6}, Landroid/view/View;->setId(I)V

    .line 185
    .line 186
    .line 187
    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    .line 188
    .line 189
    invoke-direct {v6, v7, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 190
    .line 191
    .line 192
    const/4 v7, 0x5

    .line 193
    invoke-virtual {v6, v7, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 194
    .line 195
    .line 196
    const/4 v7, 0x6

    .line 197
    invoke-virtual {v6, v7, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 198
    .line 199
    .line 200
    new-instance v2, Landroid/widget/ProgressBar;

    .line 201
    .line 202
    iget-object v7, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    .line 203
    .line 204
    invoke-direct {v2, v7}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 208
    .line 209
    .line 210
    const v3, 0x7f0a1709

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    .line 214
    .line 215
    .line 216
    iget-object v3, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    .line 217
    .line 218
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    const v7, 0x7f0808d5

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3, v7}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    invoke-virtual {v2, v3}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 230
    .line 231
    .line 232
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 233
    .line 234
    iget v7, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->density:F

    .line 235
    .line 236
    const/high16 v8, 0x41800000    # 16.0f

    .line 237
    .line 238
    mul-float v9, v7, v8

    .line 239
    .line 240
    float-to-int v9, v9

    .line 241
    mul-float/2addr v7, v8

    .line 242
    float-to-int v7, v7

    .line 243
    invoke-direct {v3, v9, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v3, v4, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 247
    .line 248
    .line 249
    const/high16 v4, 0x41a00000    # 20.0f

    .line 250
    .line 251
    iget v5, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->density:F

    .line 252
    .line 253
    mul-float/2addr v5, v4

    .line 254
    float-to-int v4, v5

    .line 255
    iput v4, v3, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 256
    .line 257
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 261
    .line 262
    .line 263
    sget-boolean v1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 264
    .line 265
    if-eqz v1, :cond_1

    .line 266
    .line 267
    const/4 v1, 0x1

    .line 268
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 269
    .line 270
    .line 271
    :cond_1
    return-object v0
.end method

.method private getProgressBarByEp(Lcom/tencent/mobileqq/data/EmoticonPackage;)Landroid/widget/ProgressBar;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_4

    .line 3
    .line 4
    iget-object v1, p1, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/MagicFaceAdapter;->proBars:Ljava/util/List;

    .line 14
    .line 15
    if-eqz v1, :cond_4

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-lez v1, :cond_4

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/MagicFaceAdapter;->proBars:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_4

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Landroid/widget/ProgressBar;

    .line 40
    .line 41
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    instance-of v4, v3, Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    check-cast v3, Ljava/lang/String;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    move-object v3, v0

    .line 53
    :goto_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_3

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    iget-object v4, p1, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_1

    .line 67
    .line 68
    return-object v2

    .line 69
    :cond_4
    :goto_2
    return-object v0
.end method

.method private updateImageView(Lcom/tencent/image/URLImageView;Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "MagicFaceAdapter"

    .line 3
    .line 4
    .line 5
    if-eqz p1, :cond_e

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    goto/16 :goto_7

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 16
    .line 17
    const-string/jumbo v3, "push"

    .line 18
    .line 19
    .line 20
    iget-object v4, p2, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->action:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v4, 0x2

    .line 27
    const/4 v5, 0x0

    .line 28
    if-eqz v3, :cond_5

    .line 29
    .line 30
    iget p2, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->density:F

    .line 31
    .line 32
    const/high16 v3, 0x427c0000    # 63.0f

    .line 33
    .line 34
    mul-float v6, p2, v3

    .line 35
    .line 36
    float-to-int v6, v6

    .line 37
    iput v6, v2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 38
    .line 39
    mul-float/2addr p2, v3

    .line 40
    float-to-int p2, p2

    .line 41
    iput p2, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_1

    .line 48
    .line 49
    const-string/jumbo p2, "show push_btn drawable."

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    .line 56
    .line 57
    const-string/jumbo v2, "mobileQQ"

    .line 58
    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    invoke-virtual {p2, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->app:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;

    .line 66
    .line 67
    invoke-interface {v2}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;->getCurrentAccountUin()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    new-instance v6, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v7, "magic_promotion_is_new_content_"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-interface {p2, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    iget-object v6, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    .line 98
    .line 99
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    const v7, 0x7f083ec9

    .line 104
    .line 105
    .line 106
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    iput-object v6, v3, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 111
    .line 112
    const-string/jumbo v6, ""

    .line 113
    .line 114
    .line 115
    if-eqz v2, :cond_2

    .line 116
    .line 117
    const-string/jumbo v2, "magic_promotion_gifUrl"

    .line 118
    .line 119
    .line 120
    invoke-interface {p2, v2, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    iput-boolean v0, v3, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mPlayGifImage:Z

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_2
    const-string/jumbo v0, "magic_promotion_imgUrl"

    .line 128
    .line 129
    .line 130
    invoke-interface {p2, v0, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    :goto_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-nez v0, :cond_4

    .line 139
    .line 140
    :try_start_0
    invoke-static {p2, v3}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-virtual {p1, p2}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :catch_0
    move-exception p2

    .line 149
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_3

    .line 154
    .line 155
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    invoke-static {v1, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_3
    invoke-virtual {p1, v5}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_4
    invoke-virtual {p1, v5}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 167
    .line 168
    .line 169
    :goto_1
    sget-boolean p2, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 170
    .line 171
    if-eqz p2, :cond_c

    .line 172
    .line 173
    iget-object p2, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    .line 174
    .line 175
    const v0, 0x7f123df4

    .line 176
    .line 177
    .line 178
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 183
    .line 184
    .line 185
    goto/16 :goto_5

    .line 186
    .line 187
    :cond_5
    iget-object v2, p2, Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;->emoticon:Lcom/tencent/mobileqq/data/Emoticon;

    .line 188
    .line 189
    if-eqz v2, :cond_d

    .line 190
    .line 191
    iget-object v3, v2, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 192
    .line 193
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    if-eqz v3, :cond_6

    .line 198
    .line 199
    goto/16 :goto_6

    .line 200
    .line 201
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->app:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;

    .line 202
    .line 203
    const-class v3, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 204
    .line 205
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;->getRuntimeService(Ljava/lang/Class;)Lcom/tencent/mobileqq/emoticonview/ipc/proxy/AbsEmoRuntimeServiceProxy;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmoticonManagerServiceProxy;

    .line 210
    .line 211
    iget-object v3, v2, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmoticonManagerServiceProxy;->syncFindEmoticonPackageById(Ljava/lang/String;)Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    new-instance v3, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 220
    .line 221
    .line 222
    iget-object v6, v2, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    const-string/jumbo v6, "_"

    .line 228
    .line 229
    .line 230
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    iget-object v6, v2, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    if-eqz v0, :cond_8

    .line 243
    .line 244
    iget-boolean v6, v0, Lcom/tencent/mobileqq/data/EmoticonPackage;->valid:Z

    .line 245
    .line 246
    if-eqz v6, :cond_7

    .line 247
    .line 248
    iget v0, v0, Lcom/tencent/mobileqq/data/EmoticonPackage;->status:I

    .line 249
    .line 250
    if-eq v4, v0, :cond_8

    .line 251
    .line 252
    :cond_7
    iget-boolean p2, p2, Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;->isDownLoad:Z

    .line 253
    .line 254
    if-nez p2, :cond_8

    .line 255
    .line 256
    new-instance p2, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    const-string/jumbo v0, "_panel_magic_gray"

    .line 265
    .line 266
    .line 267
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    :cond_8
    :try_start_1
    new-instance p2, Ljava/net/URL;

    .line 275
    .line 276
    const-string/jumbo v0, "emotion_pic"

    .line 277
    .line 278
    .line 279
    const-string/jumbo v6, "fromPanel"

    .line 280
    .line 281
    .line 282
    invoke-direct {p2, v0, v6, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_1

    .line 283
    .line 284
    .line 285
    goto :goto_2

    .line 286
    :catch_1
    move-exception p2

    .line 287
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-eqz v0, :cond_9

    .line 292
    .line 293
    const-string/jumbo v0, "updateImageView ,"

    .line 294
    .line 295
    .line 296
    invoke-static {v1, v4, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 297
    .line 298
    .line 299
    :cond_9
    move-object p2, v5

    .line 300
    :goto_2
    if-eqz p2, :cond_a

    .line 301
    .line 302
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    .line 307
    .line 308
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    const v3, 0x7f08025f

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    iput-object v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 320
    .line 321
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    .line 322
    .line 323
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    const v3, 0x7f084c8b

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    iput-object v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 335
    .line 336
    invoke-static {p2, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/net/URL;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 337
    .line 338
    .line 339
    move-result-object p2

    .line 340
    invoke-virtual {p2, v2}, Lcom/tencent/image/URLDrawable;->setTag(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->app:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;

    .line 344
    .line 345
    invoke-interface {v0}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;->getCurrentAccountUin()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    const-string/jumbo v1, "my_uin"

    .line 350
    .line 351
    .line 352
    invoke-virtual {p2, v1, v0}, Lcom/tencent/image/URLDrawable;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    goto :goto_3

    .line 356
    :cond_a
    move-object p2, v5

    .line 357
    :goto_3
    if-eqz p2, :cond_b

    .line 358
    .line 359
    invoke-virtual {p1, p2}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 360
    .line 361
    .line 362
    goto :goto_4

    .line 363
    :cond_b
    const/4 p2, 0x4

    .line 364
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 365
    .line 366
    .line 367
    :goto_4
    invoke-virtual {p1, v5}, Lcom/tencent/image/URLImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 368
    .line 369
    .line 370
    :cond_c
    :goto_5
    return-void

    .line 371
    :cond_d
    :goto_6
    const-string/jumbo p1, "updateImageView emotion is null or epid is null"

    .line 372
    .line 373
    .line 374
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 375
    .line 376
    .line 377
    return-void

    .line 378
    :cond_e
    :goto_7
    const-string/jumbo p1, "updateImageView view or info = null"

    .line 379
    .line 380
    .line 381
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 382
    .line 383
    .line 384
    return-void
.end method

.method private updateUI(Landroid/view/View;Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "MagicFaceAdapter"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    const-string/jumbo v2, "updateUI"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    if-eqz p1, :cond_e

    .line 18
    .line 19
    if-nez p2, :cond_1

    .line 20
    .line 21
    goto/16 :goto_6

    .line 22
    .line 23
    :cond_1
    instance-of v0, p2, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    check-cast p2, Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    const/4 p2, 0x0

    .line 31
    :goto_0
    const/4 v0, 0x1

    .line 32
    if-nez p2, :cond_3

    .line 33
    .line 34
    const-string/jumbo p1, "updateUI emotionInfo = null"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_3
    const/4 v2, 0x0

    .line 42
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    const v3, 0x7f0a679b

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Lcom/tencent/image/URLImageView;

    .line 56
    .line 57
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0, v3, p2}, Lcom/tencent/mobileqq/emoticonview/MagicFaceAdapter;->updateImageView(Lcom/tencent/image/URLImageView;Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;)V

    .line 61
    .line 62
    .line 63
    const v3, 0x7f0a5432

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Landroid/widget/TextView;

    .line 71
    .line 72
    const v4, 0x7f0a170c

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Landroid/widget/ImageView;

    .line 80
    .line 81
    const v5, 0x7f0a5433

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    check-cast v5, Landroid/widget/ImageView;

    .line 89
    .line 90
    const v6, 0x7f0a1709

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Landroid/widget/ProgressBar;

    .line 98
    .line 99
    const-string/jumbo v6, "push"

    .line 100
    .line 101
    .line 102
    iget-object v7, p2, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->action:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    const/16 v7, 0x8

    .line 109
    .line 110
    if-eqz v6, :cond_4

    .line 111
    .line 112
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_4
    iget-object p2, p2, Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;->emoticon:Lcom/tencent/mobileqq/data/Emoticon;

    .line 126
    .line 127
    if-eqz p2, :cond_d

    .line 128
    .line 129
    iget-object v6, p2, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    if-eqz v6, :cond_5

    .line 136
    .line 137
    goto/16 :goto_5

    .line 138
    .line 139
    :cond_5
    iget-object v1, p2, Lcom/tencent/mobileqq/data/Emoticon;->name:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    if-nez v6, :cond_7

    .line 146
    .line 147
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    const/4 v8, 0x5

    .line 155
    if-le v6, v8, :cond_6

    .line 156
    .line 157
    new-instance v6, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    const/4 v8, 0x4

    .line 163
    invoke-virtual {v1, v2, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string/jumbo v8, "..."

    .line 171
    .line 172
    .line 173
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_6
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 185
    .line 186
    .line 187
    :goto_1
    sget-boolean v6, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 188
    .line 189
    if-eqz v6, :cond_8

    .line 190
    .line 191
    invoke-virtual {v3, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_7
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 196
    .line 197
    .line 198
    :cond_8
    :goto_2
    invoke-virtual {v4, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 202
    .line 203
    .line 204
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->app:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;

    .line 205
    .line 206
    const-class v3, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 207
    .line 208
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;->getRuntimeService(Ljava/lang/Class;)Lcom/tencent/mobileqq/emoticonview/ipc/proxy/AbsEmoRuntimeServiceProxy;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    check-cast v1, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmoticonManagerServiceProxy;

    .line 213
    .line 214
    iget-object v3, p2, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmoticonManagerServiceProxy;->syncFindEmoticonPackageById(Ljava/lang/String;)Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    if-eqz v1, :cond_9

    .line 221
    .line 222
    iget-boolean v1, v1, Lcom/tencent/mobileqq/data/EmoticonPackage;->valid:Z

    .line 223
    .line 224
    if-nez v1, :cond_9

    .line 225
    .line 226
    const v1, 0x7f0831bd

    .line 227
    .line 228
    .line 229
    invoke-virtual {v5, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 233
    .line 234
    .line 235
    :cond_9
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 236
    .line 237
    .line 238
    iget-object v1, p2, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/MagicFaceAdapter;->proBars:Ljava/util/List;

    .line 244
    .line 245
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    if-nez v1, :cond_a

    .line 250
    .line 251
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/MagicFaceAdapter;->proBars:Ljava/util/List;

    .line 252
    .line 253
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    :cond_a
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->app:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;

    .line 257
    .line 258
    const-class v3, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;

    .line 259
    .line 260
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;->getRuntimeService(Ljava/lang/Class;)Lcom/tencent/mobileqq/emoticonview/ipc/proxy/AbsEmoRuntimeServiceProxy;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    check-cast v1, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmojiManagerServiceProxy;

    .line 265
    .line 266
    iget-object p2, p2, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 267
    .line 268
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmojiManagerServiceProxy;->getEmoticonPackageLoadingProgress(Ljava/lang/String;)F

    .line 269
    .line 270
    .line 271
    move-result p2

    .line 272
    const/4 v1, 0x0

    .line 273
    cmpl-float p2, p2, v1

    .line 274
    .line 275
    if-ltz p2, :cond_b

    .line 276
    .line 277
    goto :goto_3

    .line 278
    :cond_b
    move v0, v2

    .line 279
    :goto_3
    if-eqz v0, :cond_c

    .line 280
    .line 281
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 282
    .line 283
    .line 284
    goto :goto_4

    .line 285
    :cond_c
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 286
    .line 287
    .line 288
    :goto_4
    return-void

    .line 289
    :cond_d
    :goto_5
    const-string/jumbo p1, "updateUI emotion is null or epid is null"

    .line 290
    .line 291
    .line 292
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 293
    .line 294
    .line 295
    :cond_e
    :goto_6
    return-void
.end method


# virtual methods
.method public callbackInMainThread(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/MagicFaceAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->setData(Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public getEmotionView(Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter$ViewHolder;ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/MagicFaceAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x5

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v3

    .line 18
    .line 19
    aput-object p1, v4, v2

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v4, v1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v4, p1

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    aput-object p4, v4, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Landroid/view/View;

    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_0
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/MagicFaceAdapter$MagicFaceViewHolder;

    .line 41
    .line 42
    const/16 p4, 0x8

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    const-string/jumbo v4, "MagicFaceAdapter"

    .line 46
    .line 47
    .line 48
    if-nez p3, :cond_6

    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPool;->getInstance()Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPool;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    iget v5, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->panelType:I

    .line 55
    .line 56
    invoke-virtual {p3, v5}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPool;->getView(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    const-string/jumbo v5, "getEmotionView position = "

    .line 61
    .line 62
    .line 63
    if-nez p3, :cond_3

    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    if-eqz p3, :cond_1

    .line 70
    .line 71
    new-instance p3, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v5, ";view from infalter"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    invoke-static {v4, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    new-instance p3, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelLinearLayout;

    .line 96
    .line 97
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    .line 98
    .line 99
    new-instance v5, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;

    .line 100
    .line 101
    iget-object v6, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    .line 102
    .line 103
    invoke-direct {v5, v6, v0}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;)V

    .line 104
    .line 105
    .line 106
    invoke-direct {p3, v1, v5}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelLinearLayout;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelLinearLayoutHelper;)V

    .line 107
    .line 108
    .line 109
    new-instance v1, Landroid/widget/AbsListView$LayoutParams;

    .line 110
    .line 111
    const/4 v5, -0x1

    .line 112
    invoke-direct {v1, v5, v5}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p3, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 119
    .line 120
    .line 121
    if-nez p2, :cond_2

    .line 122
    .line 123
    const/high16 v1, 0x41800000    # 16.0f

    .line 124
    .line 125
    iget v6, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->density:F

    .line 126
    .line 127
    mul-float/2addr v6, v1

    .line 128
    float-to-int v1, v6

    .line 129
    invoke-virtual {p3, v3, v1, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_2
    const/high16 v1, 0x41600000    # 14.0f

    .line 134
    .line 135
    iget v6, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->density:F

    .line 136
    .line 137
    mul-float/2addr v6, v1

    .line 138
    float-to-int v1, v6

    .line 139
    invoke-virtual {p3, v3, v1, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 140
    .line 141
    .line 142
    :goto_0
    move v1, v3

    .line 143
    :goto_1
    iget v6, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->columnNum:I

    .line 144
    .line 145
    if-ge v1, v6, :cond_4

    .line 146
    .line 147
    invoke-direct {p0}, Lcom/tencent/mobileqq/emoticonview/MagicFaceAdapter;->getMagicView()Landroid/widget/RelativeLayout;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 152
    .line 153
    iget v8, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->widthPixels:I

    .line 154
    .line 155
    iget v9, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->columnNum:I

    .line 156
    .line 157
    div-int/2addr v8, v9

    .line 158
    invoke-direct {v7, v8, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 159
    .line 160
    .line 161
    const/16 v8, 0x11

    .line 162
    .line 163
    invoke-virtual {v6, v8}, Landroid/widget/RelativeLayout;->setGravity(I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v6, p4}, Landroid/view/View;->setVisibility(I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v6, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v6, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v6, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 179
    .line 180
    .line 181
    add-int/lit8 v1, v1, 0x1

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    if-eqz v6, :cond_4

    .line 189
    .line 190
    new-instance v6, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string/jumbo v5, ";view from cache"

    .line 202
    .line 203
    .line 204
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    invoke-static {v4, v1, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :cond_4
    move-object v1, p3

    .line 215
    check-cast v1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelLinearLayout;

    .line 216
    .line 217
    iget-object v5, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->callback:Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;

    .line 218
    .line 219
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelLinearLayout;->setCallBack(Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;)V

    .line 220
    .line 221
    .line 222
    iget v1, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->panelType:I

    .line 223
    .line 224
    invoke-virtual {p0, v1, p3}, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->recycleView(ILandroid/view/View;)V

    .line 225
    .line 226
    .line 227
    move-object v1, p3

    .line 228
    check-cast v1, Landroid/view/ViewGroup;

    .line 229
    .line 230
    iget v5, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->columnNum:I

    .line 231
    .line 232
    new-array v5, v5, [Landroid/widget/RelativeLayout;

    .line 233
    .line 234
    iput-object v5, p1, Lcom/tencent/mobileqq/emoticonview/MagicFaceAdapter$MagicFaceViewHolder;->contentViews:[Landroid/widget/RelativeLayout;

    .line 235
    .line 236
    move v5, v3

    .line 237
    :goto_2
    iget v6, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->columnNum:I

    .line 238
    .line 239
    if-ge v5, v6, :cond_5

    .line 240
    .line 241
    iget-object v6, p1, Lcom/tencent/mobileqq/emoticonview/MagicFaceAdapter$MagicFaceViewHolder;->contentViews:[Landroid/widget/RelativeLayout;

    .line 242
    .line 243
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    check-cast v7, Landroid/widget/RelativeLayout;

    .line 248
    .line 249
    aput-object v7, v6, v5

    .line 250
    .line 251
    add-int/lit8 v5, v5, 0x1

    .line 252
    .line 253
    goto :goto_2

    .line 254
    :cond_5
    invoke-virtual {p3, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    :cond_6
    :goto_3
    :try_start_0
    iget v1, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->columnNum:I

    .line 258
    .line 259
    if-ge v3, v1, :cond_8

    .line 260
    .line 261
    mul-int/2addr v1, p2

    .line 262
    add-int/2addr v1, v3

    .line 263
    iget-object v5, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->data:Ljava/util/List;

    .line 264
    .line 265
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    sub-int/2addr v5, v2

    .line 270
    if-le v1, v5, :cond_7

    .line 271
    .line 272
    iget-object v1, p1, Lcom/tencent/mobileqq/emoticonview/MagicFaceAdapter$MagicFaceViewHolder;->contentViews:[Landroid/widget/RelativeLayout;

    .line 273
    .line 274
    aget-object v1, v1, v3

    .line 275
    .line 276
    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    iget-object v1, p1, Lcom/tencent/mobileqq/emoticonview/MagicFaceAdapter$MagicFaceViewHolder;->contentViews:[Landroid/widget/RelativeLayout;

    .line 280
    .line 281
    aget-object v1, v1, v3

    .line 282
    .line 283
    invoke-virtual {v1, p4}, Landroid/view/View;->setVisibility(I)V

    .line 284
    .line 285
    .line 286
    goto :goto_4

    .line 287
    :cond_7
    iget-object v5, p1, Lcom/tencent/mobileqq/emoticonview/MagicFaceAdapter$MagicFaceViewHolder;->contentViews:[Landroid/widget/RelativeLayout;

    .line 288
    .line 289
    aget-object v5, v5, v3

    .line 290
    .line 291
    iget-object v6, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->data:Ljava/util/List;

    .line 292
    .line 293
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    check-cast v1, Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;

    .line 298
    .line 299
    invoke-direct {p0, v5, v1}, Lcom/tencent/mobileqq/emoticonview/MagicFaceAdapter;->updateUI(Landroid/view/View;Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 300
    .line 301
    .line 302
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 303
    .line 304
    goto :goto_3

    .line 305
    :catch_0
    const-string/jumbo p1, "updateUI oom"

    .line 306
    .line 307
    .line 308
    invoke-static {v4, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 309
    .line 310
    .line 311
    :cond_8
    return-object p3
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/MagicFaceAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_0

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
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 25
    .line 26
    const/16 v2, 0x64

    .line 27
    .line 28
    if-eq v0, v2, :cond_2

    .line 29
    .line 30
    const/16 v2, 0x65

    .line 31
    .line 32
    if-eq v0, v2, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 38
    .line 39
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/emoticonview/MagicFaceAdapter;->getProgressBarByEp(Lcom/tencent/mobileqq/data/EmoticonPackage;)Landroid/widget/ProgressBar;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    if-nez p1, :cond_3

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/MagicFaceAdapter;->refreshPanelData()V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 59
    .line 60
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emoticonview/MagicFaceAdapter;->getProgressBarByEp(Lcom/tencent/mobileqq/data/EmoticonPackage;)Landroid/widget/ProgressBar;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    :cond_3
    :goto_0
    const/4 p1, 0x1

    .line 71
    return p1
.end method

.method public newHolder()Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter$ViewHolder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/MagicFaceAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter$ViewHolder;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/MagicFaceAdapter$MagicFaceViewHolder;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/mobileqq/emoticonview/MagicFaceAdapter$MagicFaceViewHolder;-><init>()V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public packageDownloadEnd(Lcom/tencent/mobileqq/data/EmoticonPackage;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/MagicFaceAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    const-string/jumbo v1, "packageDownloadEnd"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "MagicFaceAdapter"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    if-nez p1, :cond_2

    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/16 v1, 0x65

    .line 40
    .line 41
    iput v1, v0, Landroid/os/Message;->what:I

    .line 42
    .line 43
    iput p2, v0, Landroid/os/Message;->arg1:I

    .line 44
    .line 45
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/MagicFaceAdapter;->mUiHandler:Lmqq/os/MqqHandler;

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->sendMessage(Landroid/os/Message;)Z

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public packageDownloadStart(Lcom/tencent/mobileqq/data/EmoticonPackage;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/MagicFaceAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    const-string/jumbo v1, "packageDownloadStart"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "MagicFaceAdapter"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    if-nez p1, :cond_2

    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/16 v1, 0x64

    .line 40
    .line 41
    iput v1, v0, Landroid/os/Message;->what:I

    .line 42
    .line 43
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/MagicFaceAdapter;->mUiHandler:Lmqq/os/MqqHandler;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->sendMessage(Landroid/os/Message;)Z

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public refreshPanelData()V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/MagicFaceAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    const-string/jumbo v1, "refreshPanelData"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "MagicFaceAdapter"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelDataBuilder;->getInstance()Lcom/tencent/mobileqq/emoticonview/EmotionPanelDataBuilder;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iget-object v4, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->app:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;

    .line 37
    .line 38
    iget v5, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->panelType:I

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, -0x1

    .line 42
    const/4 v8, 0x0

    .line 43
    const/4 v9, 0x0

    .line 44
    const/4 v11, 0x1

    .line 45
    const/4 v12, 0x1

    .line 46
    move-object v10, p0

    .line 47
    invoke-virtual/range {v3 .. v12}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelDataBuilder;->asyncGetEmotionPanelData(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;ILcom/tencent/mobileqq/data/EmoticonPackage;IIZLcom/tencent/mobileqq/emoticon/IEmotionPanelDataCallback;ZZ)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
