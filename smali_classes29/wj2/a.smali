.class public Lwj2/a;
.super Lwj2/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwj2/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwj2/c<",
        "Lcom/tencent/mobileqq/onlinestatus/model/d;",
        "Lwj2/a$a;",
        ">;"
    }
.end annotation


# instance fields
.field private final E:I

.field private final F:Lcom/tencent/common/app/AppInterface;

.field private G:I

.field private H:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lwj2/c;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 5
    .line 6
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 11
    .line 12
    iput-object v0, p0, Lwj2/a;->F:Lcom/tencent/common/app/AppInterface;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-static {p1}, Lcom/tencent/common/config/AppSetting;->u(Landroid/content/Context;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    move-object v2, p1

    .line 35
    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    .line 36
    .line 37
    invoke-static {v2}, Lcom/tencent/mobileqq/pad/m;->c(Landroidx/fragment/app/FragmentActivity;)Landroid/util/Size;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {p1}, Lcom/tencent/common/config/pad/PadUtil;->a(Landroid/content/Context;)Lcom/tencent/common/config/pad/DeviceType;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    sget-object v3, Lcom/tencent/common/config/pad/DeviceType;->FOLD:Lcom/tencent/common/config/pad/DeviceType;

    .line 46
    .line 47
    if-ne p1, v3, :cond_0

    .line 48
    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 p1, 0x2

    .line 57
    if-ne v0, p1, :cond_1

    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget v1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 72
    .line 73
    if-eqz v2, :cond_1

    .line 74
    .line 75
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    sub-int/2addr v1, p1

    .line 80
    :cond_1
    :goto_0
    const/high16 p1, 0x42700000    # 60.0f

    .line 81
    .line 82
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    sub-int/2addr v1, p1

    .line 87
    div-int/lit8 v1, v1, 0x5

    .line 88
    .line 89
    iput v1, p0, Lwj2/a;->E:I

    .line 90
    .line 91
    return-void
.end method

.method private A0(Lcom/tencent/biz/qui/quishimmer/view/QUIShimmerImageView;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    new-array v1, v1, [F

    .line 7
    .line 8
    fill-array-data v1, :array_0

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "rotation"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-wide/16 v1, 0x9c4

    .line 19
    .line 20
    invoke-virtual {p1, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :array_0
    .array-data 4
        0x0
        0x43b40000    # 360.0f
    .end array-data
.end method


# virtual methods
.method public o0(I)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public bridge synthetic q0(Lwj2/c$a;I)V
    .locals 0

    .line 1
    check-cast p1, Lwj2/a$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lwj2/a;->w0(Lwj2/a$a;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic s0(Landroid/view/ViewGroup;I)Lwj2/c$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lwj2/a;->x0(Landroid/view/ViewGroup;I)Lwj2/a$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public v0(I)Z
    .locals 2

    .line 1
    iget v0, p0, Lwj2/a;->G:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sub-int/2addr v0, v1

    .line 5
    invoke-virtual {p0, p1}, Lwj2/c;->n0(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-ne v0, p1, :cond_0

    .line 10
    .line 11
    iget p1, p0, Lwj2/a;->H:I

    .line 12
    .line 13
    iget v0, p0, Lwj2/a;->G:I

    .line 14
    .line 15
    if-le p1, v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    return v1
.end method

.method public w0(Lwj2/a$a;I)V
    .locals 13

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0, p2}, Lwj2/c;->getItem(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/model/d;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    invoke-virtual {p0, p2}, Lwj2/a;->v0(I)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    const v1, 0x7f0a6815

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const/16 v3, 0x8

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x1

    .line 25
    if-eqz p2, :cond_2

    .line 26
    .line 27
    iget-object p2, p1, Lwj2/a$a;->F:Landroid/widget/ImageView;

    .line 28
    .line 29
    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 30
    .line 31
    .line 32
    iget-object p2, p1, Lwj2/a$a;->H:Landroid/widget/TextView;

    .line 33
    .line 34
    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    iget-object p2, p1, Lwj2/a$a;->F:Landroid/widget/ImageView;

    .line 38
    .line 39
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 40
    .line 41
    iget-object v4, p0, Lwj2/c;->D:Landroid/content/Context;

    .line 42
    .line 43
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    const v6, 0x7f06106e

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getColor(I)I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    invoke-direct {v0, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 58
    .line 59
    .line 60
    iget-object p2, p1, Lwj2/a$a;->G:Landroid/widget/TextView;

    .line 61
    .line 62
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    iget-object p2, p1, Lwj2/a$a;->H:Landroid/widget/TextView;

    .line 66
    .line 67
    iget v0, p0, Lwj2/a;->H:I

    .line 68
    .line 69
    iget v3, p0, Lwj2/a;->G:I

    .line 70
    .line 71
    sub-int/2addr v0, v3

    .line 72
    invoke-static {v0}, Lcom/tencent/mobileqq/onlinestatus/bs;->v(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 80
    .line 81
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p1, Lwj2/a$a;->F:Landroid/widget/ImageView;

    .line 89
    .line 90
    invoke-virtual {p1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_2
    const/4 p2, 0x3

    .line 95
    invoke-static {v5, p2}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getDefaultDrawable(II)Landroid/graphics/drawable/Drawable;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    iget-object v6, p0, Lwj2/a;->F:Lcom/tencent/common/app/AppInterface;

    .line 100
    .line 101
    const/4 v7, 0x1

    .line 102
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/model/d;->a()Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-virtual {p2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUin()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    const/4 v9, 0x3

    .line 111
    move-object v10, v11

    .line 112
    move-object v12, p1

    .line 113
    invoke-static/range {v6 .. v12}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getFaceDrawable(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;ILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/tencent/mobileqq/app/face/FaceDrawable$OnLoadingStateChangeListener;)Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    iget-object v6, p1, Lwj2/a$a;->F:Landroid/widget/ImageView;

    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/model/d;->a()Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    invoke-virtual {v7}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUin()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    invoke-virtual {v6, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iget-object v6, p1, Lwj2/a$a;->F:Landroid/widget/ImageView;

    .line 131
    .line 132
    invoke-virtual {v6, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 133
    .line 134
    .line 135
    iget-object p2, p1, Lwj2/a$a;->G:Landroid/widget/TextView;

    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/model/d;->a()Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-virtual {v6}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getFriendNick()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-virtual {p2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 146
    .line 147
    .line 148
    iget-object p2, p1, Lwj2/a$a;->G:Landroid/widget/TextView;

    .line 149
    .line 150
    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 151
    .line 152
    .line 153
    iget-object p2, p1, Lwj2/a$a;->H:Landroid/widget/TextView;

    .line 154
    .line 155
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 156
    .line 157
    .line 158
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 159
    .line 160
    invoke-virtual {p2, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    invoke-static {p2}, Lcom/tencent/common/config/AppSetting;->p(Landroid/content/Context;)Z

    .line 168
    .line 169
    .line 170
    move-result p2

    .line 171
    if-eqz p2, :cond_4

    .line 172
    .line 173
    iget-object p2, p1, Lwj2/a$a;->J:Landroid/widget/FrameLayout;

    .line 174
    .line 175
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    const/high16 v1, 0x41f00000    # 30.0f

    .line 180
    .line 181
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    iput v2, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 186
    .line 187
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    iput v1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 192
    .line 193
    iget-object v1, p1, Lwj2/a$a;->J:Landroid/widget/FrameLayout;

    .line 194
    .line 195
    invoke-virtual {v1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 196
    .line 197
    .line 198
    const/high16 p2, 0x41c80000    # 25.0f

    .line 199
    .line 200
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 201
    .line 202
    .line 203
    move-result p2

    .line 204
    iget-object v1, p1, Lwj2/a$a;->F:Landroid/widget/ImageView;

    .line 205
    .line 206
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    iput p2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 211
    .line 212
    iput p2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 213
    .line 214
    instance-of p2, v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 215
    .line 216
    if-eqz p2, :cond_3

    .line 217
    .line 218
    const/high16 p2, 0x40200000    # 2.5f

    .line 219
    .line 220
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 221
    .line 222
    .line 223
    move-result p2

    .line 224
    move-object v2, v1

    .line 225
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 226
    .line 227
    invoke-virtual {v2, p2, p2, p2, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 228
    .line 229
    .line 230
    :cond_3
    iget-object p2, p1, Lwj2/a$a;->F:Landroid/widget/ImageView;

    .line 231
    .line 232
    invoke-virtual {p2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 233
    .line 234
    .line 235
    :cond_4
    iget-object p2, p1, Lwj2/a$a;->I:Lcom/tencent/biz/qui/quishimmer/view/QUIShimmerImageView;

    .line 236
    .line 237
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 238
    .line 239
    .line 240
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->u()Z

    .line 241
    .line 242
    .line 243
    move-result p2

    .line 244
    if-eqz p2, :cond_6

    .line 245
    .line 246
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/model/d;->a()Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 247
    .line 248
    .line 249
    move-result-object p2

    .line 250
    invoke-virtual {p2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUin()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p2

    .line 254
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/model/d;->b()Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->F()J

    .line 259
    .line 260
    .line 261
    move-result-wide v0

    .line 262
    invoke-static {p2, v0, v1}, Lcom/tencent/mobileqq/onlinestatus/x;->d(Ljava/lang/String;J)Z

    .line 263
    .line 264
    .line 265
    move-result p2

    .line 266
    if-eqz p2, :cond_5

    .line 267
    .line 268
    iget-object p1, p1, Lwj2/a$a;->I:Lcom/tencent/biz/qui/quishimmer/view/QUIShimmerImageView;

    .line 269
    .line 270
    invoke-direct {p0, p1}, Lwj2/a;->A0(Lcom/tencent/biz/qui/quishimmer/view/QUIShimmerImageView;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v5}, Lcom/tencent/mobileqq/onlinestatus/utils/w;->b(Z)V

    .line 274
    .line 275
    .line 276
    goto :goto_0

    .line 277
    :cond_5
    invoke-static {v4}, Lcom/tencent/mobileqq/onlinestatus/utils/w;->b(Z)V

    .line 278
    .line 279
    .line 280
    :cond_6
    :goto_0
    return-void
.end method

.method public x0(Landroid/view/ViewGroup;I)Lwj2/a$a;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const v0, 0x7f0d0ac3

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iget v0, p0, Lwj2/a;->E:I

    .line 22
    .line 23
    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    .line 27
    .line 28
    new-instance p2, Lwj2/a$a;

    .line 29
    .line 30
    iget-object v0, p0, Lwj2/a;->F:Lcom/tencent/common/app/AppInterface;

    .line 31
    .line 32
    invoke-direct {p2, v0, p1}, Lwj2/a$a;-><init>(Lcom/tencent/common/app/AppInterface;Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    return-object p2
.end method

.method public y0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lwj2/a;->G:I

    .line 2
    .line 3
    return-void
.end method

.method public z0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lwj2/a;->H:I

    .line 2
    .line 3
    return-void
.end method
