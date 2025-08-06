.class public Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;
.super Landroid/widget/RelativeLayout;
.source "P"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field private C:Landroid/widget/ImageView;

.field private D:Landroid/widget/CheckBox;

.field private E:Lcom/airbnb/lottie/LottieAnimationView;

.field private F:Lcom/airbnb/lottie/LottieDrawable;

.field private G:Lcom/tencent/mobileqq/onlinestatus/ba;

.field private H:Landroid/widget/TextView;

.field private I:I

.field private J:Lcom/tencent/widget/OnlineBatteryProducer;

.field private K:I

.field private d:I

.field public e:Z

.field public f:Z

.field public h:Lcom/tencent/mobileqq/onlinestatus/au;

.field private i:Landroid/view/View;

.field private m:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->e:Z

    .line 3
    iput-boolean p1, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->f:Z

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->J:Lcom/tencent/widget/OnlineBatteryProducer;

    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->K:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->e:Z

    .line 8
    iput-boolean p1, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->f:Z

    const/4 p2, 0x0

    .line 9
    iput-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->J:Lcom/tencent/widget/OnlineBatteryProducer;

    .line 10
    iput p1, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->K:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->e:Z

    .line 13
    iput-boolean p1, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->f:Z

    const/4 p2, 0x0

    .line 14
    iput-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->J:Lcom/tencent/widget/OnlineBatteryProducer;

    .line 15
    iput p1, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->K:I

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;)Lcom/airbnb/lottie/LottieAnimationView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->E:Lcom/airbnb/lottie/LottieAnimationView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;)Lcom/airbnb/lottie/LottieDrawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->F:Lcom/airbnb/lottie/LottieDrawable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;Lcom/airbnb/lottie/LottieDrawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->F:Lcom/airbnb/lottie/LottieDrawable;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->r()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f(Lcom/tencent/mobileqq/onlinestatus/au;Z)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_1

    .line 3
    .line 4
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->G:Lcom/tencent/mobileqq/onlinestatus/ba;

    .line 5
    .line 6
    iget-boolean p2, p2, Lcom/tencent/mobileqq/onlinestatus/ba;->n:Z

    .line 7
    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    iget-object p2, p1, Lcom/tencent/mobileqq/onlinestatus/au;->g:Lmqq/app/AppRuntime$Status;

    .line 11
    .line 12
    iget-wide v1, p1, Lcom/tencent/mobileqq/onlinestatus/au;->b:J

    .line 13
    .line 14
    invoke-static {p2, v1, v2}, Lcom/tencent/mobileqq/onlinestatus/af;->n0(Lmqq/app/AppRuntime$Status;J)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->G:Lcom/tencent/mobileqq/onlinestatus/ba;

    .line 22
    .line 23
    iput-boolean v0, p2, Lcom/tencent/mobileqq/onlinestatus/ba;->n:Z

    .line 24
    .line 25
    iget-wide v0, p1, Lcom/tencent/mobileqq/onlinestatus/au;->b:J

    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusResDownLoader;->d(J)[Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iget-object v0, p1, Lcom/tencent/mobileqq/onlinestatus/au;->k:Ljava/lang/String;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/tencent/mobileqq/onlinestatus/au;->l:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/onlinestatus/utils/am;->k(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    return p1

    .line 40
    :cond_1
    :goto_0
    return v0
.end method

.method private g()V
    .locals 4

    .line 1
    new-instance v0, Landroid/widget/CheckBox;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/CheckBox;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->D:Landroid/widget/CheckBox;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 14
    .line 15
    .line 16
    const/high16 v0, 0x41800000    # 16.0f

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/high16 v1, 0x40e00000    # 7.0f

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 29
    .line 30
    invoke-direct {v2, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 31
    .line 32
    .line 33
    const/16 v0, 0xa

    .line 34
    .line 35
    invoke-virtual {v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 36
    .line 37
    .line 38
    iput v1, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 39
    .line 40
    iput v1, v2, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->D:Landroid/widget/CheckBox;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 46
    .line 47
    .line 48
    const/16 v0, 0xb

    .line 49
    .line 50
    invoke-virtual {v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->D:Landroid/widget/CheckBox;

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const v3, 0x7f08011e

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->D:Landroid/widget/CheckBox;

    .line 70
    .line 71
    invoke-virtual {p0, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private h()V
    .locals 8

    .line 1
    new-instance v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->E:Lcom/airbnb/lottie/LottieAnimationView;

    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 18
    .line 19
    const/4 v2, -0x1

    .line 20
    invoke-direct {v0, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 21
    .line 22
    .line 23
    iget-object v3, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->E:Lcom/airbnb/lottie/LottieAnimationView;

    .line 24
    .line 25
    invoke-virtual {p0, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Landroid/widget/LinearLayout;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-direct {v0, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    const v3, 0x7f0a3eb9

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v3}, Landroid/view/View;->setId(I)V

    .line 41
    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 45
    .line 46
    .line 47
    const/16 v5, 0x11

    .line 48
    .line 49
    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 50
    .line 51
    .line 52
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    .line 53
    .line 54
    const/4 v6, -0x2

    .line 55
    invoke-direct {v5, v6, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 56
    .line 57
    .line 58
    const/16 v7, 0xd

    .line 59
    .line 60
    invoke-virtual {v5, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 64
    .line 65
    .line 66
    new-instance v5, Landroid/widget/ImageView;

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-direct {v5, v7}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 73
    .line 74
    .line 75
    iput-object v5, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->C:Landroid/widget/ImageView;

    .line 76
    .line 77
    const v7, 0x7f0a3ec0

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, v7}, Landroid/view/View;->setId(I)V

    .line 81
    .line 82
    .line 83
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    .line 84
    .line 85
    iget v7, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->d:I

    .line 86
    .line 87
    invoke-direct {v5, v7, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 88
    .line 89
    .line 90
    iget-object v7, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->C:Landroid/widget/ImageView;

    .line 91
    .line 92
    invoke-virtual {v0, v7, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 93
    .line 94
    .line 95
    new-instance v5, Landroid/widget/TextView;

    .line 96
    .line 97
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-direct {v5, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 102
    .line 103
    .line 104
    iput-object v5, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->m:Landroid/widget/TextView;

    .line 105
    .line 106
    const v7, 0x7f0a3ec1

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5, v7}, Landroid/view/View;->setId(I)V

    .line 110
    .line 111
    .line 112
    const/high16 v5, 0x41600000    # 14.0f

    .line 113
    .line 114
    iget-object v7, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->m:Landroid/widget/TextView;

    .line 115
    .line 116
    invoke-virtual {v7, v4, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 117
    .line 118
    .line 119
    iget-object v5, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->m:Landroid/widget/TextView;

    .line 120
    .line 121
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 122
    .line 123
    .line 124
    iget-object v4, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->m:Landroid/widget/TextView;

    .line 125
    .line 126
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 127
    .line 128
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 129
    .line 130
    .line 131
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 132
    .line 133
    invoke-direct {v4, v6, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 134
    .line 135
    .line 136
    const/high16 v5, 0x40800000    # 4.0f

    .line 137
    .line 138
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    iput v5, v4, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 143
    .line 144
    iget-object v5, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->m:Landroid/widget/TextView;

    .line 145
    .line 146
    invoke-virtual {v0, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-static {v4}, Lcom/tencent/common/config/AppSetting;->u(Landroid/content/Context;)Z

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    const/high16 v5, 0x41800000    # 16.0f

    .line 158
    .line 159
    if-eqz v4, :cond_0

    .line 160
    .line 161
    invoke-static {}, Lcom/tencent/mobileqq/app/FontSettingManager;->getFontLevel()F

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    cmpl-float v4, v4, v5

    .line 166
    .line 167
    if-lez v4, :cond_0

    .line 168
    .line 169
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-static {v4, v0}, Lcom/tencent/mobileqq/app/FontSettingManager;->resetViewSize2Normal(Landroid/content/Context;Landroid/view/View;)V

    .line 174
    .line 175
    .line 176
    :cond_0
    new-instance v0, Landroid/widget/TextView;

    .line 177
    .line 178
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-direct {v0, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 183
    .line 184
    .line 185
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->H:Landroid/widget/TextView;

    .line 186
    .line 187
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->p(Landroid/widget/TextView;)V

    .line 188
    .line 189
    .line 190
    new-instance v0, Landroid/view/View;

    .line 191
    .line 192
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-direct {v0, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 197
    .line 198
    .line 199
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->i:Landroid/view/View;

    .line 200
    .line 201
    const v4, 0x7f0a3ebe

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v4}, Landroid/view/View;->setId(I)V

    .line 205
    .line 206
    .line 207
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->i:Landroid/view/View;

    .line 208
    .line 209
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 210
    .line 211
    .line 212
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 213
    .line 214
    invoke-direct {v0, v2, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 215
    .line 216
    .line 217
    const/16 v1, 0xc

    .line 218
    .line 219
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 220
    .line 221
    .line 222
    const/4 v1, 0x3

    .line 223
    invoke-virtual {v0, v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 224
    .line 225
    .line 226
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    neg-int v1, v1

    .line 231
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 232
    .line 233
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->i:Landroid/view/View;

    .line 234
    .line 235
    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 236
    .line 237
    .line 238
    return-void
.end method

.method private i()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method private j(ZZZ)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->G:Lcom/tencent/mobileqq/onlinestatus/ba;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/mobileqq/onlinestatus/ba;->a:I

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const p1, 0x7f0800a7

    .line 9
    .line 10
    .line 11
    return p1

    .line 12
    :cond_0
    const v0, 0x7f0800a4

    .line 13
    .line 14
    .line 15
    if-eqz p1, :cond_3

    .line 16
    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    const v0, 0x7f0800a6

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    if-eqz p3, :cond_2

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    const p1, 0x7f0800a5

    .line 27
    .line 28
    .line 29
    move v0, p1

    .line 30
    :cond_3
    :goto_0
    return v0
.end method

.method private k(ZZ)I
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const p1, 0x7f0808f6

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const p1, 0x7f0808f5

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const p1, 0x7f0808f4

    .line 14
    .line 15
    .line 16
    :goto_0
    return p1
.end method

.method private l(ZZZ)I
    .locals 3

    .line 1
    const v0, -0x333334

    .line 2
    .line 3
    .line 4
    const/4 v1, -0x1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    move v2, v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/high16 v2, -0x1000000

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    move v2, v1

    .line 15
    :goto_0
    if-eqz p3, :cond_3

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    if-eqz p2, :cond_2

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_2
    move v0, v1

    .line 23
    goto :goto_1

    .line 24
    :cond_3
    move v0, v2

    .line 25
    :goto_1
    return v0
.end method

.method private m(I)Lcom/tencent/widget/BatteryDrawable;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->J:Lcom/tencent/widget/OnlineBatteryProducer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/widget/OnlineBatteryProducer;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/widget/OnlineBatteryProducer;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->J:Lcom/tencent/widget/OnlineBatteryProducer;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->J:Lcom/tencent/widget/OnlineBatteryProducer;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1, p1}, Lcom/tencent/widget/OnlineBatteryProducer;->getSelfBatteryDrawable(Landroid/content/Context;I)Lcom/tencent/widget/BatteryDrawable;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method private n(Z)Landroid/content/res/ColorStateList;
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const p1, 0x7f0611c0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const p1, 0x7f0611d0

    .line 8
    .line 9
    .line 10
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v0, p1, v1}, Landroidx/core/content/res/ResourcesCompat;->getColorStateList(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method private q(Z)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->h:Lcom/tencent/mobileqq/onlinestatus/au;

    .line 6
    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    return v0

    .line 10
    :cond_1
    iget-wide v1, p1, Lcom/tencent/mobileqq/onlinestatus/au;->z:J

    .line 11
    .line 12
    const-wide/16 v3, 0x0

    .line 13
    .line 14
    cmp-long p1, v1, v3

    .line 15
    .line 16
    if-gtz p1, :cond_2

    .line 17
    .line 18
    return v0

    .line 19
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->h:Lcom/tencent/mobileqq/onlinestatus/au;

    .line 24
    .line 25
    iget-wide v3, p1, Lcom/tencent/mobileqq/onlinestatus/au;->z:J

    .line 26
    .line 27
    cmp-long v1, v1, v3

    .line 28
    .line 29
    if-gez v1, :cond_3

    .line 30
    .line 31
    sget-object v1, Lcom/tencent/mobileqq/onlinestatus/utils/NewStatusCache;->a:Lcom/tencent/mobileqq/onlinestatus/utils/NewStatusCache;

    .line 32
    .line 33
    iget-object v2, p1, Lcom/tencent/mobileqq/onlinestatus/au;->g:Lmqq/app/AppRuntime$Status;

    .line 34
    .line 35
    iget-wide v3, p1, Lcom/tencent/mobileqq/onlinestatus/au;->b:J

    .line 36
    .line 37
    invoke-virtual {v1, v2, v3, v4}, Lcom/tencent/mobileqq/onlinestatus/utils/NewStatusCache;->g(Lmqq/app/AppRuntime$Status;J)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    :cond_3
    return v0
.end method

.method private r()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->F:Lcom/airbnb/lottie/LottieDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieDrawable;->isAnimating()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->F:Lcom/airbnb/lottie/LottieDrawable;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieDrawable;->playAnimation()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private s(Lcom/tencent/mobileqq/onlinestatus/au;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->G:Lcom/tencent/mobileqq/onlinestatus/ba;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    iget-boolean v1, v1, Lcom/tencent/mobileqq/onlinestatus/ba;->q:Z

    .line 10
    .line 11
    iget p1, p1, Lcom/tencent/mobileqq/onlinestatus/au;->B:I

    .line 12
    .line 13
    const/16 v2, -0x64

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    if-gt p1, v2, :cond_1

    .line 17
    .line 18
    move p1, v3

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move p1, v0

    .line 21
    :goto_0
    if-eqz v1, :cond_2

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    move v0, v3

    .line 26
    :cond_2
    :goto_1
    return v0
.end method

.method private t()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->w()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->h:Lcom/tencent/mobileqq/onlinestatus/au;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->f:Z

    .line 9
    .line 10
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->f(Lcom/tencent/mobileqq/onlinestatus/au;Z)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->E:Lcom/airbnb/lottie/LottieAnimationView;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->h:Lcom/tencent/mobileqq/onlinestatus/au;

    .line 24
    .line 25
    iget-object v1, v0, Lcom/tencent/mobileqq/onlinestatus/au;->k:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v2, v0, Lcom/tencent/mobileqq/onlinestatus/au;->l:Ljava/lang/String;

    .line 28
    .line 29
    iget-wide v3, v0, Lcom/tencent/mobileqq/onlinestatus/au;->b:J

    .line 30
    .line 31
    invoke-static {v1, v2, v3, v4}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusResDownLoader;->c(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "data.json"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    new-instance v3, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v0, "images/"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    iget v5, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->I:I

    .line 76
    .line 77
    new-instance v6, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView$a;

    .line 78
    .line 79
    invoke-direct {v6, p0}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView$a;-><init>(Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;)V

    .line 80
    .line 81
    .line 82
    move v4, v5

    .line 83
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/onlinestatus/utils/LottieHelper;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IILcom/tencent/mobileqq/onlinestatus/utils/LottieHelper$d;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->v()V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method private u(ZZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->m:Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const p2, 0x7f081ecc

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p2, v1}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/high16 p2, 0x41100000    # 9.0f

    .line 22
    .line 23
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    const/high16 v2, 0x40400000    # 3.0f

    .line 28
    .line 29
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    if-eqz p1, :cond_3

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-boolean p2, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->f:Z

    .line 41
    .line 42
    if-eqz p2, :cond_2

    .line 43
    .line 44
    const p2, 0x7f084c1c

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const p2, 0x7f084c1b

    .line 49
    .line 50
    .line 51
    :goto_0
    invoke-static {p1, p2, v1}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const/high16 p2, 0x41600000    # 14.0f

    .line 56
    .line 57
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 62
    .line 63
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    move p2, v0

    .line 69
    move v2, p2

    .line 70
    move-object p1, v1

    .line 71
    :goto_1
    if-eqz p1, :cond_4

    .line 72
    .line 73
    invoke-virtual {p1, v0, v0, p2, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 74
    .line 75
    .line 76
    :cond_4
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->m:Landroid/widget/TextView;

    .line 77
    .line 78
    invoke-virtual {p2, v1, v1, p1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->m:Landroid/widget/TextView;

    .line 82
    .line 83
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method private v()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->E:Lcom/airbnb/lottie/LottieAnimationView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->F:Lcom/airbnb/lottie/LottieDrawable;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lcom/airbnb/lottie/LottieDrawable;->removeAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private w()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->F:Lcom/airbnb/lottie/LottieDrawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieDrawable;->isAnimating()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->F:Lcom/airbnb/lottie/LottieDrawable;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieDrawable;->stop()V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->F:Lcom/airbnb/lottie/LottieDrawable;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lcom/airbnb/lottie/LottieDrawable;->removeAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->F:Lcom/airbnb/lottie/LottieDrawable;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieDrawable;->setFrame(I)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->F:Lcom/airbnb/lottie/LottieDrawable;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public e(Lcom/tencent/mobileqq/onlinestatus/au;)V
    .locals 14

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->h:Lcom/tencent/mobileqq/onlinestatus/au;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->m:Landroid/widget/TextView;

    .line 7
    .line 8
    iget-object v1, p1, Lcom/tencent/mobileqq/onlinestatus/au;->c:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->s(Lcom/tencent/mobileqq/onlinestatus/au;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->i:Landroid/view/View;

    .line 18
    .line 19
    const/16 v2, 0x8

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    move v4, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move v4, v2

    .line 27
    :goto_0
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->d()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v4, 0x3

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v1, :cond_4

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->G:Lcom/tencent/mobileqq/onlinestatus/ba;

    .line 39
    .line 40
    iget v1, v1, Lcom/tencent/mobileqq/onlinestatus/ba;->a:I

    .line 41
    .line 42
    if-eq v1, v5, :cond_2

    .line 43
    .line 44
    if-ne v1, v4, :cond_4

    .line 45
    .line 46
    :cond_2
    :try_start_0
    iget-object v1, p1, Lcom/tencent/mobileqq/onlinestatus/au;->w:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    iget v1, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->K:I

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    iget-object v1, p1, Lcom/tencent/mobileqq/onlinestatus/au;->w:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    :goto_1
    iput v1, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->K:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :catch_0
    move-exception v1

    .line 67
    new-instance v6, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v7, "bindOnlineStatusItem "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const-string/jumbo v6, "OnlineStatusItemView"

    .line 86
    .line 87
    .line 88
    invoke-static {v6, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    :goto_2
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->G:Lcom/tencent/mobileqq/onlinestatus/ba;

    .line 92
    .line 93
    iget-boolean v6, v1, Lcom/tencent/mobileqq/onlinestatus/ba;->o:Z

    .line 94
    .line 95
    iget-boolean v1, v1, Lcom/tencent/mobileqq/onlinestatus/ba;->p:Z

    .line 96
    .line 97
    iget v7, p1, Lcom/tencent/mobileqq/onlinestatus/au;->f:I

    .line 98
    .line 99
    const/4 v8, 0x2

    .line 100
    const/4 v9, 0x0

    .line 101
    if-ne v7, v8, :cond_5

    .line 102
    .line 103
    iget-object p1, p1, Lcom/tencent/mobileqq/onlinestatus/au;->g:Lmqq/app/AppRuntime$Status;

    .line 104
    .line 105
    invoke-static {p1}, Lcom/tencent/mobileqq/onlinestatus/ar;->c(Lmqq/app/AppRuntime$Status;)Landroid/graphics/drawable/Drawable;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    goto/16 :goto_3

    .line 110
    .line 111
    :cond_5
    iget-boolean v7, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->e:Z

    .line 112
    .line 113
    if-eqz v7, :cond_7

    .line 114
    .line 115
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->i()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    if-nez v7, :cond_7

    .line 124
    .line 125
    new-instance p1, Lcom/tencent/mobileqq/text/QQText;

    .line 126
    .line 127
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->i()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    invoke-direct {p1, v7, v4}, Lcom/tencent/mobileqq/text/QQText;-><init>(Ljava/lang/CharSequence;I)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p1, Lcom/tencent/mobileqq/text/QQText;->mSpans:[Ljava/lang/Object;

    .line 135
    .line 136
    aget-object p1, p1, v3

    .line 137
    .line 138
    instance-of v7, p1, Lcom/tencent/mobileqq/text/style/EmoticonSpan;

    .line 139
    .line 140
    if-eqz v7, :cond_6

    .line 141
    .line 142
    check-cast p1, Lcom/tencent/mobileqq/text/style/EmoticonSpan;

    .line 143
    .line 144
    invoke-virtual {p1}, Lcom/tencent/mobileqq/text/style/EmoticonSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    goto :goto_3

    .line 149
    :cond_6
    move-object p1, v9

    .line 150
    goto :goto_3

    .line 151
    :cond_7
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/af;->G()Lcom/tencent/mobileqq/onlinestatus/af;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    invoke-virtual {v7, p1}, Lcom/tencent/mobileqq/onlinestatus/af;->i0(Lcom/tencent/mobileqq/onlinestatus/au;)Z

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    if-eqz v7, :cond_8

    .line 160
    .line 161
    invoke-direct {p0, v5}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->m(I)Lcom/tencent/widget/BatteryDrawable;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    goto :goto_3

    .line 166
    :cond_8
    iget-wide v10, p1, Lcom/tencent/mobileqq/onlinestatus/au;->b:J

    .line 167
    .line 168
    const-wide/16 v12, 0x438

    .line 169
    .line 170
    cmp-long v7, v10, v12

    .line 171
    .line 172
    if-nez v7, :cond_9

    .line 173
    .line 174
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/af;->G()Lcom/tencent/mobileqq/onlinestatus/af;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    invoke-virtual {v7}, Lcom/tencent/mobileqq/onlinestatus/af;->j0()Z

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    if-eqz v7, :cond_9

    .line 183
    .line 184
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/af;->G()Lcom/tencent/mobileqq/onlinestatus/af;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    iget v10, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->d:I

    .line 189
    .line 190
    invoke-virtual {v7, p1, v10, v4}, Lcom/tencent/mobileqq/onlinestatus/af;->K(Lcom/tencent/mobileqq/onlinestatus/au;II)Landroid/graphics/drawable/Drawable;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    goto :goto_3

    .line 195
    :cond_9
    iget-wide v10, p1, Lcom/tencent/mobileqq/onlinestatus/au;->b:J

    .line 196
    .line 197
    const-wide/16 v12, 0x7d0

    .line 198
    .line 199
    cmp-long p1, v10, v12

    .line 200
    .line 201
    if-nez p1, :cond_a

    .line 202
    .line 203
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->C:Landroid/widget/ImageView;

    .line 204
    .line 205
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    iget-boolean v7, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->f:Z

    .line 210
    .line 211
    invoke-direct {p0, v6, v1, v7}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->j(ZZZ)I

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    invoke-static {p1, v7, v9}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    goto :goto_3

    .line 220
    :cond_a
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->h:Lcom/tencent/mobileqq/onlinestatus/au;

    .line 221
    .line 222
    iget-object p1, p1, Lcom/tencent/mobileqq/onlinestatus/au;->d:Ljava/lang/String;

    .line 223
    .line 224
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    invoke-static {p1, v7}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    :goto_3
    if-eqz p1, :cond_b

    .line 233
    .line 234
    iget v7, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->d:I

    .line 235
    .line 236
    invoke-virtual {p1, v3, v3, v7, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 237
    .line 238
    .line 239
    iget-object v3, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->C:Landroid/widget/ImageView;

    .line 240
    .line 241
    invoke-virtual {v3, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 242
    .line 243
    .line 244
    :cond_b
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->d()Z

    .line 245
    .line 246
    .line 247
    move-result p1

    .line 248
    if-nez p1, :cond_c

    .line 249
    .line 250
    invoke-direct {p0, v6, v1}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->k(ZZ)I

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 255
    .line 256
    .line 257
    :cond_c
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->G:Lcom/tencent/mobileqq/onlinestatus/ba;

    .line 258
    .line 259
    iget p1, p1, Lcom/tencent/mobileqq/onlinestatus/ba;->a:I

    .line 260
    .line 261
    if-ne p1, v8, :cond_d

    .line 262
    .line 263
    const p1, 0x7f0808f7

    .line 264
    .line 265
    .line 266
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 267
    .line 268
    .line 269
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->m:Landroid/widget/TextView;

    .line 270
    .line 271
    iget-boolean v1, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->f:Z

    .line 272
    .line 273
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->n(Z)Landroid/content/res/ColorStateList;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 278
    .line 279
    .line 280
    goto :goto_4

    .line 281
    :cond_d
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->m:Landroid/widget/TextView;

    .line 282
    .line 283
    iget-boolean v3, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->f:Z

    .line 284
    .line 285
    invoke-direct {p0, v6, v1, v3}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->l(ZZZ)I

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 290
    .line 291
    .line 292
    :goto_4
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->H:Landroid/widget/TextView;

    .line 293
    .line 294
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 295
    .line 296
    .line 297
    iget-boolean p1, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->f:Z

    .line 298
    .line 299
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->q(Z)Z

    .line 300
    .line 301
    .line 302
    move-result p1

    .line 303
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->d()Z

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    if-eqz v1, :cond_10

    .line 308
    .line 309
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->G:Lcom/tencent/mobileqq/onlinestatus/ba;

    .line 310
    .line 311
    iget v1, v1, Lcom/tencent/mobileqq/onlinestatus/ba;->a:I

    .line 312
    .line 313
    if-eq v1, v5, :cond_e

    .line 314
    .line 315
    if-ne v1, v4, :cond_10

    .line 316
    .line 317
    :cond_e
    iget-boolean v1, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->f:Z

    .line 318
    .line 319
    if-nez v1, :cond_10

    .line 320
    .line 321
    if-eqz p1, :cond_f

    .line 322
    .line 323
    const v1, 0x7f0808f8

    .line 324
    .line 325
    .line 326
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 327
    .line 328
    .line 329
    goto :goto_5

    .line 330
    :cond_f
    invoke-virtual {p0, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 331
    .line 332
    .line 333
    :cond_10
    :goto_5
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->u(ZZ)V

    .line 334
    .line 335
    .line 336
    return-void
.end method

.method public o(Lcom/tencent/mobileqq/onlinestatus/ba;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->G:Lcom/tencent/mobileqq/onlinestatus/ba;

    .line 2
    .line 3
    const/high16 v0, 0x41f00000    # 30.0f

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->d:I

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/tencent/common/config/AppSetting;->u(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/mobileqq/app/FontSettingManager;->getFontLevel()F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/high16 v1, 0x41800000    # 16.0f

    .line 26
    .line 27
    cmpl-float v0, v0, v1

    .line 28
    .line 29
    if-lez v0, :cond_0

    .line 30
    .line 31
    const/high16 v0, 0x41a00000    # 20.0f

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->d:I

    .line 38
    .line 39
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->h()V

    .line 40
    .line 41
    .line 42
    iget-boolean p1, p1, Lcom/tencent/mobileqq/onlinestatus/ba;->b:Z

    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->g()V

    .line 47
    .line 48
    .line 49
    :cond_1
    new-instance p1, Lcom/tencent/mobileqq/onlinestatus/utils/LottieHelper$e;

    .line 50
    .line 51
    invoke-direct {p1}, Lcom/tencent/mobileqq/onlinestatus/utils/LottieHelper$e;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const v1, 0x7f061185

    .line 70
    .line 71
    .line 72
    invoke-static {p1, v1, v0}, Landroidx/core/content/res/ResourcesCompat;->getColor(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    iput p1, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->K:I

    .line 77
    .line 78
    return-void
.end method

.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->v()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->v()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public p(Landroid/widget/TextView;)V
    .locals 4

    .line 1
    const v0, 0x7f123a23

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 5
    .line 6
    .line 7
    const/high16 v0, 0x41400000    # 12.0f

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 14
    .line 15
    .line 16
    const/16 v0, 0x11

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 24
    .line 25
    .line 26
    const/high16 v0, 0x42340000    # 45.0f

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->setRotation(F)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "#FFFFFF"

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, "#FF596A"

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 52
    .line 53
    const/high16 v1, 0x42480000    # 50.0f

    .line 54
    .line 55
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    const/high16 v2, 0x41800000    # 16.0f

    .line 60
    .line 61
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 66
    .line 67
    .line 68
    const/high16 v1, 0x40800000    # 4.0f

    .line 69
    .line 70
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    const/high16 v2, 0x41500000    # 13.0f

    .line 75
    .line 76
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    neg-int v2, v2

    .line 81
    const/4 v3, 0x0

    .line 82
    invoke-virtual {v0, v3, v1, v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 83
    .line 84
    .line 85
    const/16 v1, 0xb

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public setItemWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->I:I

    .line 2
    .line 3
    return-void
.end method

.method public setStatusTextOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->i:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setTag(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->setTag(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->i:Landroid/view/View;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public x(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->H:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/16 p1, 0x8

    .line 10
    .line 11
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    :cond_1
    return-void
.end method

.method public y()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->G:Lcom/tencent/mobileqq/onlinestatus/ba;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/tencent/mobileqq/onlinestatus/ba;->p:Z

    .line 4
    .line 5
    iget-boolean v0, v0, Lcom/tencent/mobileqq/onlinestatus/ba;->o:Z

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->m:Landroid/widget/TextView;

    .line 8
    .line 9
    iget-boolean v3, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->f:Z

    .line 10
    .line 11
    invoke-direct {p0, v0, v1, v3}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->l(ZZZ)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->d()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x0

    .line 23
    if-eqz v2, :cond_3

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->G:Lcom/tencent/mobileqq/onlinestatus/ba;

    .line 26
    .line 27
    iget v2, v2, Lcom/tencent/mobileqq/onlinestatus/ba;->a:I

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    if-eq v2, v4, :cond_0

    .line 31
    .line 32
    const/4 v4, 0x3

    .line 33
    if-ne v2, v4, :cond_3

    .line 34
    .line 35
    :cond_0
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    .line 36
    .line 37
    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 38
    .line 39
    .line 40
    const/high16 v4, 0x41000000    # 8.0f

    .line 41
    .line 42
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    int-to-float v4, v4

    .line 47
    invoke-virtual {v2, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 48
    .line 49
    .line 50
    iget v4, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->K:I

    .line 51
    .line 52
    invoke-virtual {v2, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 53
    .line 54
    .line 55
    iget-boolean v4, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->f:Z

    .line 56
    .line 57
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->q(Z)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_1

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    const v5, 0x7f0808f8

    .line 68
    .line 69
    .line 70
    invoke-static {v4, v5, v3}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    move-object v4, v3

    .line 76
    :goto_0
    iget-boolean v5, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->f:Z

    .line 77
    .line 78
    if-eqz v5, :cond_2

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    move-object v2, v4

    .line 82
    :goto_1
    invoke-virtual {p0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->G:Lcom/tencent/mobileqq/onlinestatus/ba;

    .line 87
    .line 88
    iget v2, v2, Lcom/tencent/mobileqq/onlinestatus/ba;->a:I

    .line 89
    .line 90
    const/4 v4, 0x2

    .line 91
    if-ne v2, v4, :cond_4

    .line 92
    .line 93
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->m:Landroid/widget/TextView;

    .line 94
    .line 95
    iget-boolean v4, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->f:Z

    .line 96
    .line 97
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->n(Z)Landroid/content/res/ColorStateList;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 102
    .line 103
    .line 104
    const v2, 0x7f0808f7

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_4
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->k(ZZ)I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    invoke-virtual {p0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 116
    .line 117
    .line 118
    :goto_2
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->h:Lcom/tencent/mobileqq/onlinestatus/au;

    .line 119
    .line 120
    if-eqz v2, :cond_5

    .line 121
    .line 122
    iget-wide v4, v2, Lcom/tencent/mobileqq/onlinestatus/au;->b:J

    .line 123
    .line 124
    const-wide/16 v6, 0x7d0

    .line 125
    .line 126
    cmp-long v2, v4, v6

    .line 127
    .line 128
    if-nez v2, :cond_5

    .line 129
    .line 130
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->C:Landroid/widget/ImageView;

    .line 131
    .line 132
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    iget-boolean v4, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->f:Z

    .line 137
    .line 138
    invoke-direct {p0, v0, v1, v4}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->j(ZZZ)I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    invoke-static {v2, v0, v3}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    if-eqz v0, :cond_5

    .line 147
    .line 148
    iget v1, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->d:I

    .line 149
    .line 150
    const/4 v2, 0x0

    .line 151
    invoke-virtual {v0, v2, v2, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 152
    .line 153
    .line 154
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->C:Landroid/widget/ImageView;

    .line 155
    .line 156
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 157
    .line 158
    .line 159
    :cond_5
    return-void
.end method

.method public z(Z)V
    .locals 11

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->f:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->G:Lcom/tencent/mobileqq/onlinestatus/ba;

    .line 4
    .line 5
    iget-boolean v1, v0, Lcom/tencent/mobileqq/onlinestatus/ba;->o:Z

    .line 6
    .line 7
    iget-boolean v2, v0, Lcom/tencent/mobileqq/onlinestatus/ba;->p:Z

    .line 8
    .line 9
    iget v0, v0, Lcom/tencent/mobileqq/onlinestatus/ba;->a:I

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    if-ne v0, v3, :cond_0

    .line 13
    .line 14
    const v0, 0x7f0808f7

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->G:Lcom/tencent/mobileqq/onlinestatus/ba;

    .line 21
    .line 22
    iget-boolean v0, v0, Lcom/tencent/mobileqq/onlinestatus/ba;->b:Z

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->D:Landroid/widget/CheckBox;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->G:Lcom/tencent/mobileqq/onlinestatus/ba;

    .line 33
    .line 34
    iget v0, v0, Lcom/tencent/mobileqq/onlinestatus/ba;->a:I

    .line 35
    .line 36
    if-ne v0, v3, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->m:Landroid/widget/TextView;

    .line 39
    .line 40
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->n(Z)Landroid/content/res/ColorStateList;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->m:Landroid/widget/TextView;

    .line 49
    .line 50
    invoke-direct {p0, v1, v2, p1}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->l(ZZZ)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 55
    .line 56
    .line 57
    :goto_0
    invoke-virtual {p0, v4}, Landroid/view/View;->setSelected(Z)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_4

    .line 61
    .line 62
    :cond_2
    invoke-virtual {p0, p1}, Landroid/view/View;->setSelected(Z)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->q(Z)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->d()Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    const/4 v6, 0x0

    .line 74
    if-eqz v5, :cond_6

    .line 75
    .line 76
    iget-object v5, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->G:Lcom/tencent/mobileqq/onlinestatus/ba;

    .line 77
    .line 78
    iget v5, v5, Lcom/tencent/mobileqq/onlinestatus/ba;->a:I

    .line 79
    .line 80
    const/4 v7, 0x1

    .line 81
    if-eq v5, v7, :cond_3

    .line 82
    .line 83
    const/4 v7, 0x3

    .line 84
    if-ne v5, v7, :cond_6

    .line 85
    .line 86
    :cond_3
    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    .line 87
    .line 88
    invoke-direct {v5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 89
    .line 90
    .line 91
    const/high16 v7, 0x41000000    # 8.0f

    .line 92
    .line 93
    invoke-static {v7}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    int-to-float v7, v7

    .line 98
    invoke-virtual {v5, v7}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 99
    .line 100
    .line 101
    iget v7, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->K:I

    .line 102
    .line 103
    invoke-virtual {v5, v7}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 104
    .line 105
    .line 106
    if-eqz v0, :cond_4

    .line 107
    .line 108
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    const v8, 0x7f0808f8

    .line 113
    .line 114
    .line 115
    invoke-static {v7, v8, v6}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    goto :goto_1

    .line 120
    :cond_4
    move-object v7, v6

    .line 121
    :goto_1
    if-eqz p1, :cond_5

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_5
    move-object v5, v7

    .line 125
    :goto_2
    invoke-virtual {p0, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 126
    .line 127
    .line 128
    :cond_6
    iget-object v5, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->G:Lcom/tencent/mobileqq/onlinestatus/ba;

    .line 129
    .line 130
    iget v5, v5, Lcom/tencent/mobileqq/onlinestatus/ba;->a:I

    .line 131
    .line 132
    if-ne v5, v3, :cond_7

    .line 133
    .line 134
    iget-object v3, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->m:Landroid/widget/TextView;

    .line 135
    .line 136
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->n(Z)Landroid/content/res/ColorStateList;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_7
    iget-object v3, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->m:Landroid/widget/TextView;

    .line 145
    .line 146
    invoke-direct {p0, v1, v2, p1}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->l(ZZZ)I

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 151
    .line 152
    .line 153
    :goto_3
    iget-object v3, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->h:Lcom/tencent/mobileqq/onlinestatus/au;

    .line 154
    .line 155
    if-eqz v3, :cond_8

    .line 156
    .line 157
    iget-wide v7, v3, Lcom/tencent/mobileqq/onlinestatus/au;->b:J

    .line 158
    .line 159
    const-wide/16 v9, 0x7d0

    .line 160
    .line 161
    cmp-long v3, v7, v9

    .line 162
    .line 163
    if-nez v3, :cond_8

    .line 164
    .line 165
    iget-object v3, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->C:Landroid/widget/ImageView;

    .line 166
    .line 167
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-direct {p0, v1, v2, p1}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->j(ZZZ)I

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    invoke-static {v3, p1, v6}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    if-eqz p1, :cond_8

    .line 180
    .line 181
    iget v1, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->d:I

    .line 182
    .line 183
    invoke-virtual {p1, v4, v4, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 184
    .line 185
    .line 186
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->C:Landroid/widget/ImageView;

    .line 187
    .line 188
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 189
    .line 190
    .line 191
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->h:Lcom/tencent/mobileqq/onlinestatus/au;

    .line 192
    .line 193
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->s(Lcom/tencent/mobileqq/onlinestatus/au;)Z

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->u(ZZ)V

    .line 198
    .line 199
    .line 200
    :goto_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusItemView;->t()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 204
    .line 205
    .line 206
    return-void
.end method
