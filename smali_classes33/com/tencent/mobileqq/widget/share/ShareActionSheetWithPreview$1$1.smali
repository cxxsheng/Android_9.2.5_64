.class Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview$1;->onShow(Landroid/content/DialogInterface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview$1$1;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview$1$1;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview$1;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;->p0(Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;)Landroid/widget/RelativeLayout;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview$1$1;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview$1;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview$1;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;->p0(Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;)Landroid/widget/RelativeLayout;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/high16 v2, 0x43200000    # 160.0f

    .line 26
    .line 27
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-ge v1, v2, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x2

    .line 34
    const-string/jumbo v1, "Height is less than the minimum threshold, do not init."

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "ShareActionSheetWithPreview"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview$1$1;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview$1;

    .line 45
    .line 46
    iget-object v2, v2, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview$1;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;

    .line 47
    .line 48
    new-instance v3, Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

    .line 49
    .line 50
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview$1$1;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview$1;

    .line 51
    .line 52
    iget-object v4, v4, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview$1;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;

    .line 53
    .line 54
    invoke-static {v4}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;->p0(Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;)Landroid/widget/RelativeLayout;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-direct {v3, v4}, Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;-><init>(Landroid/content/Context;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;->s0(Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;)Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview$1$1;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview$1;

    .line 69
    .line 70
    iget-object v2, v2, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview$1;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;

    .line 71
    .line 72
    invoke-static {v2}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;->r0(Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;)Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    const/high16 v3, 0x3f800000    # 1.0f

    .line 77
    .line 78
    iput v3, v2, Lcom/tencent/biz/qqcircle/richframework/widget/PressDarkImageView;->e:F

    .line 79
    .line 80
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview$1$1;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview$1;

    .line 81
    .line 82
    iget-object v2, v2, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview$1;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;

    .line 83
    .line 84
    invoke-static {v2}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;->o0(Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;)Landroid/graphics/Bitmap;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview$1$1;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview$1;

    .line 93
    .line 94
    iget-object v4, v4, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview$1;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;

    .line 95
    .line 96
    invoke-static {v4}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;->o0(Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;)Landroid/graphics/Bitmap;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    int-to-float v0, v0

    .line 105
    mul-float/2addr v0, v3

    .line 106
    int-to-float v2, v2

    .line 107
    div-float/2addr v0, v2

    .line 108
    int-to-float v1, v1

    .line 109
    mul-float/2addr v1, v3

    .line 110
    int-to-float v3, v4

    .line 111
    div-float/2addr v1, v3

    .line 112
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 117
    .line 118
    mul-float/2addr v2, v0

    .line 119
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    mul-float/2addr v3, v0

    .line 124
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    invoke-direct {v1, v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 129
    .line 130
    .line 131
    const/16 v0, 0xd

    .line 132
    .line 133
    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview$1$1;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview$1;

    .line 137
    .line 138
    iget-object v0, v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview$1;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;

    .line 139
    .line 140
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;->p0(Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;)Landroid/widget/RelativeLayout;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview$1$1;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview$1;

    .line 145
    .line 146
    iget-object v2, v2, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview$1;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;

    .line 147
    .line 148
    invoke-static {v2}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;->r0(Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;)Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview$1$1;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview$1;

    .line 156
    .line 157
    iget-object v0, v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview$1;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;

    .line 158
    .line 159
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;->r0(Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;)Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    const/high16 v1, 0x41800000    # 16.0f

    .line 164
    .line 165
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;->setCorner(I)V

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview$1$1;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview$1;

    .line 173
    .line 174
    iget-object v0, v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview$1;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;

    .line 175
    .line 176
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;->r0(Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;)Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    new-instance v1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview$1$1$a;

    .line 181
    .line 182
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview$1$1$a;-><init>(Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview$1$1;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 186
    .line 187
    .line 188
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview$1$1;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview$1;

    .line 189
    .line 190
    iget-object v0, v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview$1;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;

    .line 191
    .line 192
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;->r0(Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;)Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    new-instance v1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview$1$1$b;

    .line 197
    .line 198
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview$1$1$b;-><init>(Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview$1$1;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 202
    .line 203
    .line 204
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview$1$1;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview$1;

    .line 205
    .line 206
    iget-object v0, v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview$1;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;

    .line 207
    .line 208
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;->r0(Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;)Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview$1$1;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview$1;

    .line 213
    .line 214
    iget-object v1, v1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview$1;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;

    .line 215
    .line 216
    invoke-static {v1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;->t0(Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 221
    .line 222
    .line 223
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview$1$1;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview$1;

    .line 224
    .line 225
    iget-object v0, v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview$1;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;

    .line 226
    .line 227
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;->r0(Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;)Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview$1$1;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview$1;

    .line 232
    .line 233
    iget-object v1, v1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview$1;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;

    .line 234
    .line 235
    invoke-static {v1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;->o0(Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;)Landroid/graphics/Bitmap;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 240
    .line 241
    .line 242
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview$1$1;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview$1;

    .line 243
    .line 244
    iget-object v0, v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview$1;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;

    .line 245
    .line 246
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;->r0(Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;)Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview$1$1;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview$1;

    .line 251
    .line 252
    iget-object v1, v1, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview$1;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;

    .line 253
    .line 254
    invoke-static {v1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;->u0(Lcom/tencent/mobileqq/widget/share/ShareActionSheetWithPreview;)Landroid/view/animation/AnimationSet;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 259
    .line 260
    .line 261
    return-void
.end method
