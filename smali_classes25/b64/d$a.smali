.class Lb64/d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb64/d;->F0(Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lb64/d;


# direct methods
.method constructor <init>(Lb64/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb64/d$a;->d:Lb64/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lb64/d$a;->c(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lb64/d$a;Landroid/widget/RelativeLayout;Landroid/widget/ScrollView;Landroid/widget/RelativeLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lb64/d$a;->d(Landroid/widget/RelativeLayout;Landroid/widget/ScrollView;Landroid/widget/RelativeLayout;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic c(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private synthetic d(Landroid/widget/RelativeLayout;Landroid/widget/ScrollView;Landroid/widget/RelativeLayout;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x43200000    # 160.0f

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    const-string/jumbo p2, "Height is less than the minimum threshold, do not init."

    .line 15
    .line 16
    .line 17
    const-string/jumbo p3, "ShareActionSheetWithRobotPreview"

    .line 18
    .line 19
    .line 20
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    iget-object v0, p0, Lb64/d$a;->d:Lb64/d;

    .line 29
    .line 30
    invoke-static {v0}, Lb64/d;->p0(Lb64/d;)Landroid/graphics/Bitmap;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-le v0, p2, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lb64/d$a;->d:Lb64/d;

    .line 41
    .line 42
    invoke-static {v0}, Lb64/d;->p0(Lb64/d;)Landroid/graphics/Bitmap;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1, p2}, Lb64/d;->E0(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    iget-object v0, p0, Lb64/d$a;->d:Lb64/d;

    .line 51
    .line 52
    invoke-static {v0, p2}, Lb64/d;->s0(Lb64/d;Landroid/graphics/Bitmap;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object p2, p0, Lb64/d$a;->d:Lb64/d;

    .line 56
    .line 57
    new-instance v0, Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-direct {v0, p1}, Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;-><init>(Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p2, v0}, Lb64/d;->t0(Lb64/d;Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lb64/d$a;->d:Lb64/d;

    .line 70
    .line 71
    invoke-static {p1}, Lb64/d;->q0(Lb64/d;)Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const/high16 p2, 0x3f800000    # 1.0f

    .line 76
    .line 77
    iput p2, p1, Lcom/tencent/biz/qqcircle/richframework/widget/PressDarkImageView;->e:F

    .line 78
    .line 79
    iget-object p1, p0, Lb64/d$a;->d:Lb64/d;

    .line 80
    .line 81
    invoke-static {p1}, Lb64/d;->q0(Lb64/d;)Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const/high16 p2, 0x41800000    # 16.0f

    .line 86
    .line 87
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    invoke-virtual {p1, p2}, Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;->setCorner(I)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lb64/d$a;->d:Lb64/d;

    .line 95
    .line 96
    invoke-static {p1}, Lb64/d;->q0(Lb64/d;)Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iget-object p2, p0, Lb64/d$a;->d:Lb64/d;

    .line 101
    .line 102
    invoke-static {p2}, Lb64/d;->p0(Lb64/d;)Landroid/graphics/Bitmap;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lb64/d$a;->d:Lb64/d;

    .line 110
    .line 111
    invoke-static {p1}, Lb64/d;->q0(Lb64/d;)Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    sget-object p2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 116
    .line 117
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 118
    .line 119
    .line 120
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 121
    .line 122
    const/4 p2, -0x1

    .line 123
    const/4 v0, -0x2

    .line 124
    invoke-direct {p1, p2, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 125
    .line 126
    .line 127
    const/16 p2, 0xa

    .line 128
    .line 129
    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 130
    .line 131
    .line 132
    iget-object p2, p0, Lb64/d$a;->d:Lb64/d;

    .line 133
    .line 134
    invoke-static {p2}, Lb64/d;->q0(Lb64/d;)Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lb64/d$a;->d:Lb64/d;

    .line 142
    .line 143
    invoke-static {p1}, Lb64/d;->q0(Lb64/d;)Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    const/4 p2, 0x1

    .line 148
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lb64/d$a;->d:Lb64/d;

    .line 152
    .line 153
    invoke-static {p1}, Lb64/d;->q0(Lb64/d;)Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    const-string/jumbo p2, "Description"

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Lb64/d$a;->d:Lb64/d;

    .line 164
    .line 165
    invoke-static {p1}, Lb64/d;->q0(Lb64/d;)Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {p3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 170
    .line 171
    .line 172
    iget-object p1, p0, Lb64/d$a;->d:Lb64/d;

    .line 173
    .line 174
    invoke-static {p1}, Lb64/d;->q0(Lb64/d;)Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    new-instance p2, Lb64/d$a$a;

    .line 179
    .line 180
    invoke-direct {p2, p0}, Lb64/d$a$a;-><init>(Lb64/d$a;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, p2}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 184
    .line 185
    .line 186
    iget-object p1, p0, Lb64/d$a;->d:Lb64/d;

    .line 187
    .line 188
    invoke-static {p1}, Lb64/d;->q0(Lb64/d;)Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    iget-object p2, p0, Lb64/d$a;->d:Lb64/d;

    .line 193
    .line 194
    invoke-static {p2}, Lb64/d;->u0(Lb64/d;)Landroid/view/animation/AnimationSet;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    invoke-virtual {p1, p2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 199
    .line 200
    .line 201
    iget-object p1, p0, Lb64/d$a;->d:Lb64/d;

    .line 202
    .line 203
    invoke-static {p1}, Lb64/d;->A0(Lb64/d;)Lcom/tencent/widget/ActionSheet;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    const/4 p2, 0x0

    .line 208
    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 209
    .line 210
    .line 211
    return-void
.end method


# virtual methods
.method public onShow(Landroid/content/DialogInterface;)V
    .locals 9

    .line 1
    iget-object p1, p0, Lb64/d$a;->d:Lb64/d;

    .line 2
    .line 3
    invoke-static {p1}, Lb64/d;->v0(Lb64/d;)Lcom/tencent/widget/ActionSheet;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_3

    .line 8
    .line 9
    iget-object p1, p0, Lb64/d$a;->d:Lb64/d;

    .line 10
    .line 11
    invoke-static {p1}, Lb64/d;->w0(Lb64/d;)Lcom/tencent/widget/ActionSheet;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->getActionContentView()Landroid/widget/RelativeLayout;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_3

    .line 20
    .line 21
    iget-object p1, p0, Lb64/d$a;->d:Lb64/d;

    .line 22
    .line 23
    invoke-static {p1}, Lb64/d;->x0(Lb64/d;)Lcom/tencent/widget/ActionSheet;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->getActionContentView()Landroid/widget/RelativeLayout;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    goto/16 :goto_0

    .line 38
    .line 39
    :cond_0
    iget-object p1, p0, Lb64/d$a;->d:Lb64/d;

    .line 40
    .line 41
    invoke-static {p1}, Lb64/d;->p0(Lb64/d;)Landroid/graphics/Bitmap;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    iget-object p1, p0, Lb64/d$a;->d:Lb64/d;

    .line 48
    .line 49
    invoke-static {p1}, Lb64/d;->p0(Lb64/d;)Landroid/graphics/Bitmap;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-nez p1, :cond_3

    .line 58
    .line 59
    iget-object p1, p0, Lb64/d$a;->d:Lb64/d;

    .line 60
    .line 61
    invoke-static {p1}, Lb64/d;->y0(Lb64/d;)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-nez p1, :cond_1

    .line 66
    .line 67
    goto/16 :goto_0

    .line 68
    .line 69
    :cond_1
    iget-object p1, p0, Lb64/d$a;->d:Lb64/d;

    .line 70
    .line 71
    invoke-static {p1}, Lb64/d;->z0(Lb64/d;)Lcom/tencent/widget/ActionSheet;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->getActionContentView()Landroid/widget/RelativeLayout;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 84
    .line 85
    new-instance v0, Lb64/b;

    .line 86
    .line 87
    invoke-direct {v0}, Lb64/b;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 91
    .line 92
    .line 93
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 94
    .line 95
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 96
    .line 97
    .line 98
    const/4 v1, 0x0

    .line 99
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 103
    .line 104
    .line 105
    const/high16 v2, 0x41800000    # 16.0f

    .line 106
    .line 107
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    int-to-float v2, v2

    .line 112
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 113
    .line 114
    .line 115
    new-instance v2, Landroid/widget/LinearLayout;

    .line 116
    .line 117
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-direct {v2, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 122
    .line 123
    .line 124
    const/4 v3, 0x1

    .line 125
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 126
    .line 127
    .line 128
    const/16 v4, 0x10

    .line 129
    .line 130
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v3}, Landroid/view/View;->setClipToOutline(Z)V

    .line 137
    .line 138
    .line 139
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 140
    .line 141
    const/4 v3, -0x1

    .line 142
    invoke-direct {v0, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 143
    .line 144
    .line 145
    const/16 v4, 0xa

    .line 146
    .line 147
    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 148
    .line 149
    .line 150
    const/4 v4, 0x2

    .line 151
    const v5, 0x7f0a010c

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v4, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 155
    .line 156
    .line 157
    const/high16 v6, 0x42000000    # 32.0f

    .line 158
    .line 159
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    invoke-static {v7}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    add-int/2addr v7, v6

    .line 172
    neg-int v8, v6

    .line 173
    invoke-virtual {v0, v6, v7, v6, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 177
    .line 178
    .line 179
    new-instance v0, Landroid/widget/ScrollView;

    .line 180
    .line 181
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    invoke-direct {v0, v7}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 186
    .line 187
    .line 188
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 189
    .line 190
    invoke-direct {v7, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v1}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v1}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 203
    .line 204
    .line 205
    new-instance v2, Landroid/widget/RelativeLayout;

    .line 206
    .line 207
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    invoke-direct {v2, v7}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 212
    .line 213
    .line 214
    new-instance v7, Landroid/widget/RelativeLayout$LayoutParams;

    .line 215
    .line 216
    const/4 v8, -0x2

    .line 217
    invoke-direct {v7, v3, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 224
    .line 225
    .line 226
    mul-int/2addr v6, v4

    .line 227
    invoke-virtual {v2, v1, v1, v1, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v2}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    if-eqz v1, :cond_2

    .line 238
    .line 239
    invoke-virtual {v1}, Landroid/view/View;->bringToFront()V

    .line 240
    .line 241
    .line 242
    :cond_2
    new-instance v1, Lb64/c;

    .line 243
    .line 244
    invoke-direct {v1, p0, p1, v0, v2}, Lb64/c;-><init>(Lb64/d$a;Landroid/widget/RelativeLayout;Landroid/widget/ScrollView;Landroid/widget/RelativeLayout;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 248
    .line 249
    .line 250
    :cond_3
    :goto_0
    return-void
.end method
