.class public Lcom/tencent/av/ui/QavOperationMenuView;
.super Lcom/tencent/av/ui/operation/QavOperationBaseMenuView;
.source "P"


# instance fields
.field C:Landroid/view/ViewGroup;

.field D:Lcom/tencent/av/ui/beauty/BeautySeekView;

.field E:Landroid/widget/LinearLayout;

.field F:Lcom/tencent/mobileqq/profile/view/HScrollView;

.field G:J

.field H:Landroid/widget/ImageView;

.field private I:Z

.field private J:J

.field private final K:J

.field private L:Landroid/graphics/Rect;

.field private M:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/av/ui/QavOperationMenuView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/av/ui/QavOperationMenuView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/av/ui/operation/QavOperationBaseMenuView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/tencent/av/ui/QavOperationMenuView;->C:Landroid/view/ViewGroup;

    .line 5
    iput-object p1, p0, Lcom/tencent/av/ui/QavOperationMenuView;->D:Lcom/tencent/av/ui/beauty/BeautySeekView;

    .line 6
    iput-object p1, p0, Lcom/tencent/av/ui/QavOperationMenuView;->E:Landroid/widget/LinearLayout;

    const-wide/16 p2, 0x0

    .line 7
    iput-wide p2, p0, Lcom/tencent/av/ui/QavOperationMenuView;->G:J

    .line 8
    iput-object p1, p0, Lcom/tencent/av/ui/QavOperationMenuView;->H:Landroid/widget/ImageView;

    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/tencent/av/ui/QavOperationMenuView;->I:Z

    .line 10
    iput-wide p2, p0, Lcom/tencent/av/ui/QavOperationMenuView;->J:J

    const-wide/16 p2, 0x3e8

    .line 11
    iput-wide p2, p0, Lcom/tencent/av/ui/QavOperationMenuView;->K:J

    .line 12
    iput-object p1, p0, Lcom/tencent/av/ui/QavOperationMenuView;->L:Landroid/graphics/Rect;

    .line 13
    iput-object p1, p0, Lcom/tencent/av/ui/QavOperationMenuView;->M:Landroid/graphics/Rect;

    .line 14
    invoke-direct {p0}, Lcom/tencent/av/ui/QavOperationMenuView;->l()V

    return-void
.end method

.method private A()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/QavOperationMenuView;->F:Lcom/tencent/mobileqq/profile/view/HScrollView;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/av/ui/QavOperationMenuView$b;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/av/ui/QavOperationMenuView$b;-><init>(Lcom/tencent/av/ui/QavOperationMenuView;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/profile/view/HScrollView;->setOnScrollListener(Lcom/tencent/mobileqq/profile/view/HScrollView$a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private B()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/QavOperationMenuView;->H:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/av/opengl/effects/j;->D()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/av/opengl/effects/AEFilterSupport;->e()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x3

    .line 16
    if-le v0, v1, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/av/ui/QavOperationMenuView;->H:Landroid/widget/ImageView;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/QavOperationMenuView;->H:Landroid/widget/ImageView;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/16 v1, 0x8

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void
.end method

.method private D(Lqw/a;Landroid/view/View;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lqw/a;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p2, v0}, Landroid/view/View;->setClickable(Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lqw/a;->h()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move v0, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/16 v0, 0x8

    .line 18
    .line 19
    :goto_0
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    instance-of v0, p2, Landroid/widget/TextView;

    .line 23
    .line 24
    if-eqz v0, :cond_7

    .line 25
    .line 26
    move-object v0, p2

    .line 27
    check-cast v0, Landroid/widget/TextView;

    .line 28
    .line 29
    sget v2, Lcom/tencent/av/utils/av$a;->b:I

    .line 30
    .line 31
    invoke-static {p2, v2}, Lcom/tencent/av/utils/av;->a(Landroid/view/View;I)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    sget v4, Lcom/tencent/av/utils/av$a;->c:I

    .line 36
    .line 37
    invoke-static {p2, v4}, Lcom/tencent/av/utils/av;->a(Landroid/view/View;I)I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    sget v5, Lcom/tencent/av/utils/av$a;->d:I

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    invoke-virtual {v0, v5, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lqw/a;->g()Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_1

    .line 52
    .line 53
    const v5, 0x7f060dd4

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const v5, 0x7f060dd3

    .line 58
    .line 59
    .line 60
    :goto_1
    invoke-virtual {p1}, Lqw/a;->d()I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-ne v6, v3, :cond_2

    .line 65
    .line 66
    if-eq v5, p2, :cond_3

    .line 67
    .line 68
    :cond_2
    invoke-virtual {p1}, Lqw/a;->d()I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {v0, v2, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {v0, v4, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {p1}, Lqw/a;->d()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    invoke-static {p2, v0, v2, v5, v5}, Lcom/tencent/av/utils/e;->a(Landroid/content/res/Resources;Landroid/widget/TextView;III)V

    .line 95
    .line 96
    .line 97
    :cond_3
    invoke-virtual {p1}, Lqw/a;->e()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    if-nez p2, :cond_4

    .line 106
    .line 107
    invoke-virtual {p1}, Lqw/a;->e()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 112
    .line 113
    .line 114
    :cond_4
    invoke-virtual {p1}, Lqw/a;->a()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    if-nez p2, :cond_5

    .line 123
    .line 124
    invoke-virtual {p1}, Lqw/a;->a()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-virtual {v0, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 129
    .line 130
    .line 131
    :cond_5
    iget-boolean p2, p1, Lqw/a;->e:Z

    .line 132
    .line 133
    if-nez p2, :cond_6

    .line 134
    .line 135
    iget p2, p1, Lqw/a;->d:I

    .line 136
    .line 137
    if-nez p2, :cond_7

    .line 138
    .line 139
    :cond_6
    invoke-static {v0}, Lcom/tencent/av/utils/ba;->getMeasureTextWidth(Landroid/widget/TextView;)F

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    const/high16 v0, 0x41e00000    # 28.0f

    .line 144
    .line 145
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    int-to-float v0, v0

    .line 154
    invoke-static {p2, v0}, Ljava/lang/Math;->max(FF)F

    .line 155
    .line 156
    .line 157
    move-result p2

    .line 158
    float-to-int p2, p2

    .line 159
    iput p2, p1, Lqw/a;->d:I

    .line 160
    .line 161
    iput-boolean v1, p1, Lqw/a;->e:Z

    .line 162
    .line 163
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 164
    .line 165
    .line 166
    move-result p2

    .line 167
    if-eqz p2, :cond_7

    .line 168
    .line 169
    iget-object p2, p0, Lcom/tencent/av/ui/QavMenuBaseView;->d:Ljava/lang/String;

    .line 170
    .line 171
    new-instance v0, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    const-string/jumbo v1, "updateView, width["

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    iget v1, p1, Lqw/a;->d:I

    .line 183
    .line 184
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string/jumbo v1, "], title["

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1}, Lqw/a;->e()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string/jumbo p1, "]"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    const/4 v0, 0x2

    .line 211
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :cond_7
    return-void
.end method

.method private l()V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "QavOperationMenuView_"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/tencent/av/ui/QavMenuBaseView;->d:Ljava/lang/String;

    .line 24
    .line 25
    const/16 v0, 0x50

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setGravity(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const v1, 0x7f0d0dfb

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    const v0, 0x7f0821a0

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 49
    .line 50
    .line 51
    const v0, 0x7f0a087b

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Landroid/view/ViewGroup;

    .line 59
    .line 60
    iput-object v0, p0, Lcom/tencent/av/ui/QavOperationMenuView;->C:Landroid/view/ViewGroup;

    .line 61
    .line 62
    const v1, 0x7f0a0891

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lcom/tencent/av/ui/beauty/BeautySeekView;

    .line 70
    .line 71
    iput-object v0, p0, Lcom/tencent/av/ui/QavOperationMenuView;->D:Lcom/tencent/av/ui/beauty/BeautySeekView;

    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/av/ui/f;->d()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    const-string/jumbo v1, "BEAUTY_SKIN"

    .line 78
    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    if-eqz v0, :cond_0

    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/av/ui/QavOperationMenuView;->D:Lcom/tencent/av/ui/beauty/BeautySeekView;

    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    const v4, 0x7f122846

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    const/16 v4, 0x3c

    .line 97
    .line 98
    invoke-virtual {v0, v3, v1, v4, v2}, Lcom/tencent/av/ui/beauty/BeautySeekView;->l(Ljava/lang/String;Ljava/lang/String;II)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/QavOperationMenuView;->D:Lcom/tencent/av/ui/beauty/BeautySeekView;

    .line 103
    .line 104
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    const v4, 0x7f122831

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    const/16 v4, 0x32

    .line 116
    .line 117
    invoke-virtual {v0, v3, v1, v4, v2}, Lcom/tencent/av/ui/beauty/BeautySeekView;->l(Ljava/lang/String;Ljava/lang/String;II)V

    .line 118
    .line 119
    .line 120
    :goto_0
    iget-object v0, p0, Lcom/tencent/av/ui/QavOperationMenuView;->D:Lcom/tencent/av/ui/beauty/BeautySeekView;

    .line 121
    .line 122
    new-instance v1, Lcom/tencent/av/ui/QavOperationMenuView$a;

    .line 123
    .line 124
    invoke-direct {v1, p0}, Lcom/tencent/av/ui/QavOperationMenuView$a;-><init>(Lcom/tencent/av/ui/QavOperationMenuView;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1}, Lcom/tencent/av/ui/beauty/BeautySeekView;->setBeautySeekActionListener(Lcom/tencent/av/ui/beauty/BeautySeekView$c;)V

    .line 128
    .line 129
    .line 130
    const v0, 0x7f0a088d

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Landroid/widget/ImageView;

    .line 138
    .line 139
    iput-object v0, p0, Lcom/tencent/av/ui/QavOperationMenuView;->H:Landroid/widget/ImageView;

    .line 140
    .line 141
    if-eqz v0, :cond_1

    .line 142
    .line 143
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    const v1, 0x7f0820bd

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    const v4, 0x7f060dc9

    .line 159
    .line 160
    .line 161
    invoke-static {v3, v1, v4}, Lcom/tencent/av/utils/aw;->a(Landroid/content/res/Resources;II)Lcom/tencent/av/utils/aw;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    invoke-virtual {v1, v2, v2, v3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Lcom/tencent/av/ui/QavOperationMenuView;->H:Landroid/widget/ImageView;

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Lcom/tencent/av/ui/QavOperationMenuView;->H:Landroid/widget/ImageView;

    .line 182
    .line 183
    const/4 v1, 0x0

    .line 184
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 185
    .line 186
    .line 187
    iget-object v0, p0, Lcom/tencent/av/ui/QavOperationMenuView;->H:Landroid/widget/ImageView;

    .line 188
    .line 189
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 190
    .line 191
    .line 192
    :cond_1
    invoke-direct {p0}, Lcom/tencent/av/ui/QavOperationMenuView;->B()V

    .line 193
    .line 194
    .line 195
    const v0, 0x7f0a3f46

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    check-cast v0, Landroid/widget/LinearLayout;

    .line 203
    .line 204
    iput-object v0, p0, Lcom/tencent/av/ui/QavOperationMenuView;->E:Landroid/widget/LinearLayout;

    .line 205
    .line 206
    const v0, 0x7f0a3f47

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    check-cast v0, Lcom/tencent/mobileqq/profile/view/HScrollView;

    .line 214
    .line 215
    iput-object v0, p0, Lcom/tencent/av/ui/QavOperationMenuView;->F:Lcom/tencent/mobileqq/profile/view/HScrollView;

    .line 216
    .line 217
    invoke-direct {p0}, Lcom/tencent/av/ui/QavOperationMenuView;->A()V

    .line 218
    .line 219
    .line 220
    return-void
.end method

.method static bridge synthetic m(Lcom/tencent/av/ui/QavOperationMenuView;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/av/ui/QavOperationMenuView;->J:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic n(Lcom/tencent/av/ui/QavOperationMenuView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/av/ui/QavOperationMenuView;->I:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic o(Lcom/tencent/av/ui/QavOperationMenuView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/av/ui/QavOperationMenuView;->I:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic q(Lcom/tencent/av/ui/QavOperationMenuView;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/av/ui/QavOperationMenuView;->t(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic r(Lcom/tencent/av/ui/QavOperationMenuView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/ui/QavOperationMenuView;->v()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private s(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lqw/a;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lqw/a;",
            ">;II)V"
        }
    .end annotation

    .line 1
    if-ltz p3, :cond_1

    .line 2
    .line 3
    if-gez p4, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    if-gt p3, p4, :cond_1

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ge p3, v1, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x6

    .line 16
    if-ge v0, v1, :cond_1

    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lqw/a;

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    add-int/lit8 p3, p3, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    :goto_1
    return-void
.end method

.method private t(I)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/QavOperationMenuView;->E:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    move v2, v1

    .line 8
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-ge v2, v3, :cond_4

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    if-eqz v3, :cond_3

    .line 19
    .line 20
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-ne v4, p1, :cond_3

    .line 25
    .line 26
    invoke-virtual {v3}, Landroid/view/View;->isShown()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_3

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/av/ui/QavOperationMenuView;->L:Landroid/graphics/Rect;

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    new-instance v0, Landroid/graphics/Rect;

    .line 37
    .line 38
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/av/ui/QavOperationMenuView;->L:Landroid/graphics/Rect;

    .line 42
    .line 43
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/ui/QavOperationMenuView;->M:Landroid/graphics/Rect;

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v2, Landroid/graphics/Rect;

    .line 56
    .line 57
    iget v4, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 58
    .line 59
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 60
    .line 61
    invoke-direct {v2, v1, v1, v4, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 62
    .line 63
    .line 64
    iput-object v2, p0, Lcom/tencent/av/ui/QavOperationMenuView;->M:Landroid/graphics/Rect;

    .line 65
    .line 66
    :cond_2
    iget-object v0, p0, Lcom/tencent/av/ui/QavOperationMenuView;->L:Landroid/graphics/Rect;

    .line 67
    .line 68
    invoke-virtual {v3, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/av/ui/QavOperationMenuView;->L:Landroid/graphics/Rect;

    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/av/ui/QavOperationMenuView;->M:Landroid/graphics/Rect;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/av/ui/QavMenuBaseView;->d:Ljava/lang/String;

    .line 90
    .line 91
    new-instance v2, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v3, "checkOperationBtnIsVisible, ret["

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v3, "], id["

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo p1, "]"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    const/4 v2, 0x4

    .line 125
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_5
    return v1
.end method

.method private v()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/QavOperationMenuView;->F:Lcom/tencent/mobileqq/profile/view/HScrollView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iput-wide v0, p0, Lcom/tencent/av/ui/QavOperationMenuView;->J:J

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/av/ui/QavOperationMenuView;->F:Lcom/tencent/mobileqq/profile/view/HScrollView;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-direct {p0, v0}, Lcom/tencent/av/ui/QavOperationMenuView;->z(I)Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-direct {p0, v0}, Lcom/tencent/av/ui/QavOperationMenuView;->w(Ljava/util/ArrayList;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private w(Ljava/util/ArrayList;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lqw/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/av/ui/QavMenuBaseView;->d:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "doRealReport, size:=["

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "]"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x4

    .line 38
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lqw/a;

    .line 56
    .line 57
    invoke-virtual {v0}, Lqw/a;->c()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Lcom/tencent/av/utils/DataReport;->v(Lcom/tencent/av/app/SessionInfo;)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    const-string/jumbo v1, "0X800BC09"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v4, ""

    .line 77
    .line 78
    .line 79
    const-string/jumbo v5, ""

    .line 80
    .line 81
    .line 82
    const-string/jumbo v6, ""

    .line 83
    .line 84
    .line 85
    const-string/jumbo v7, ""

    .line 86
    .line 87
    .line 88
    invoke-static/range {v1 .. v7}, Lcom/tencent/av/utils/AVUtil;->r(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    return-void
.end method

.method private z(I)Ljava/util/ArrayList;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ArrayList<",
            "Lqw/a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/QavOperationMenuView;->F:Lcom/tencent/mobileqq/profile/view/HScrollView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {v2}, Lcom/tencent/av/utils/ba;->getScreenWidth(Landroid/content/Context;)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iget-object v3, p0, Lcom/tencent/av/ui/operation/QavOperationBaseMenuView;->h:Lqw/c;

    .line 21
    .line 22
    invoke-virtual {v3}, Lqw/c;->d()Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    new-instance v4, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    const/4 v5, 0x4

    .line 32
    if-eqz p1, :cond_9

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    const/4 v7, 0x5

    .line 39
    if-le v6, v7, :cond_9

    .line 40
    .line 41
    if-gt v0, v2, :cond_0

    .line 42
    .line 43
    goto/16 :goto_5

    .line 44
    .line 45
    :cond_0
    move v0, v1

    .line 46
    move v6, v0

    .line 47
    move v8, v6

    .line 48
    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    if-ge v0, v9, :cond_3

    .line 53
    .line 54
    if-gt v6, v7, :cond_3

    .line 55
    .line 56
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    check-cast v9, Lqw/a;

    .line 61
    .line 62
    invoke-virtual {v9}, Lqw/a;->h()Z

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    if-eqz v10, :cond_2

    .line 67
    .line 68
    if-eq v6, v7, :cond_1

    .line 69
    .line 70
    iget v9, v9, Lqw/a;->d:I

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    iget v9, v9, Lqw/a;->d:I

    .line 74
    .line 75
    div-int/lit8 v9, v9, 0x2

    .line 76
    .line 77
    :goto_1
    add-int/2addr v8, v9

    .line 78
    add-int/lit8 v6, v6, 0x1

    .line 79
    .line 80
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    sub-int v0, v2, v8

    .line 84
    .line 85
    int-to-float v0, v0

    .line 86
    const/high16 v6, 0x3f800000    # 1.0f

    .line 87
    .line 88
    mul-float/2addr v0, v6

    .line 89
    const/high16 v6, 0x40b00000    # 5.5f

    .line 90
    .line 91
    div-float/2addr v0, v6

    .line 92
    float-to-int v0, v0

    .line 93
    move v6, v1

    .line 94
    move v7, v6

    .line 95
    :goto_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    if-ge v6, v8, :cond_5

    .line 100
    .line 101
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    check-cast v8, Lqw/a;

    .line 106
    .line 107
    iget v8, v8, Lqw/a;->d:I

    .line 108
    .line 109
    add-int/2addr v8, v0

    .line 110
    add-int/2addr v7, v8

    .line 111
    if-le v7, p1, :cond_4

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_5
    move v6, v1

    .line 118
    :goto_3
    sub-int/2addr v7, p1

    .line 119
    sub-int/2addr v2, v7

    .line 120
    add-int/lit8 p1, v6, 0x1

    .line 121
    .line 122
    move v7, v1

    .line 123
    move v1, p1

    .line 124
    move p1, v7

    .line 125
    :goto_4
    if-ltz v6, :cond_6

    .line 126
    .line 127
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    if-ge v1, v8, :cond_6

    .line 132
    .line 133
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    check-cast v7, Lqw/a;

    .line 138
    .line 139
    iget v7, v7, Lqw/a;->d:I

    .line 140
    .line 141
    div-int/lit8 v7, v7, 0x2

    .line 142
    .line 143
    add-int/2addr v7, v0

    .line 144
    add-int/2addr p1, v7

    .line 145
    if-gt p1, v2, :cond_7

    .line 146
    .line 147
    add-int/lit8 v7, v1, 0x1

    .line 148
    .line 149
    move v11, v7

    .line 150
    move v7, v1

    .line 151
    move v1, v11

    .line 152
    goto :goto_4

    .line 153
    :cond_6
    move v1, v7

    .line 154
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-eqz p1, :cond_8

    .line 159
    .line 160
    iget-object p1, p0, Lcom/tencent/av/ui/QavMenuBaseView;->d:Ljava/lang/String;

    .line 161
    .line 162
    new-instance v0, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string/jumbo v7, "doRealReport, startPos:=["

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string/jumbo v7, "], endPos:="

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string/jumbo v7, ", expireLength:="

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-static {p1, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :cond_8
    invoke-direct {p0, v4, v3, v6, v1}, Lcom/tencent/av/ui/QavOperationMenuView;->s(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    .line 202
    .line 203
    .line 204
    return-object v4

    .line 205
    :cond_9
    :goto_5
    invoke-direct {p0, v4, v3, v1, v5}, Lcom/tencent/av/ui/QavOperationMenuView;->s(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    .line 206
    .line 207
    .line 208
    return-object v4
.end method


# virtual methods
.method C(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/QavOperationMenuView;->D:Lcom/tencent/av/ui/beauty/BeautySeekView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/beauty/BeautySeekView;->m(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public a(Lcom/tencent/av/ui/QavPanel;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/av/ui/operation/QavOperationBaseMenuView;->a(Lcom/tencent/av/ui/QavPanel;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/av/ui/QavMenuBaseView;->e:Lcom/tencent/av/app/VideoAppInterface;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "BEAUTY_SKIN"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/tencent/av/app/VideoAppInterface;->x(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {p0, p1}, Lcom/tencent/av/ui/QavOperationMenuView;->C(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit16 v0, v0, 0xff

    .line 6
    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    const/4 v3, 0x2

    .line 12
    if-ne v0, v3, :cond_0

    .line 13
    .line 14
    iget-wide v3, p0, Lcom/tencent/av/ui/QavOperationMenuView;->G:J

    .line 15
    .line 16
    sub-long v3, v1, v3

    .line 17
    .line 18
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    const-wide/16 v5, 0xc8

    .line 23
    .line 24
    cmp-long v0, v3, v5

    .line 25
    .line 26
    if-lez v0, :cond_1

    .line 27
    .line 28
    :cond_0
    iput-wide v1, p0, Lcom/tencent/av/ui/QavOperationMenuView;->G:J

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/av/ui/QavMenuBaseView;->e:Lcom/tencent/av/app/VideoAppInterface;

    .line 31
    .line 32
    const-wide/16 v1, -0x405

    .line 33
    .line 34
    invoke-static {v0, v1, v2}, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->keepInToolbar(Lcom/tencent/av/app/VideoAppInterface;J)V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    return p1
.end method

.method public f(JZ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/av/ui/operation/QavOperationBaseMenuView;->f(JZ)V

    .line 2
    .line 3
    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/tencent/av/ui/QavOperationMenuView;->I:Z

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/av/ui/QavMenuBaseView;->d:Ljava/lang/String;

    .line 16
    .line 17
    const/4 p2, 0x2

    .line 18
    const-string/jumbo p3, "onHide"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public g(JZ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/av/ui/operation/QavOperationBaseMenuView;->g(JZ)V

    .line 2
    .line 3
    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/av/ui/QavMenuBaseView;->e:Lcom/tencent/av/app/VideoAppInterface;

    .line 7
    .line 8
    const-string/jumbo p2, "BEAUTY_SKIN"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/av/app/VideoAppInterface;->x(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {p0, p1}, Lcom/tencent/av/ui/QavOperationMenuView;->C(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/av/ui/QavOperationMenuView;->h()V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lcom/tencent/av/ui/QavOperationMenuView$3;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Lcom/tencent/av/ui/QavOperationMenuView$3;-><init>(Lcom/tencent/av/ui/QavOperationMenuView;)V

    .line 24
    .line 25
    .line 26
    const-wide/16 p2, 0x64

    .line 27
    .line 28
    invoke-virtual {p0, p1, p2, p3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public h()V
    .locals 21
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ResourceType"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p0}, Lcom/tencent/av/ui/QavMenuBaseView;->h()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/tencent/av/ui/QavOperationMenuView;->D:Lcom/tencent/av/ui/beauty/BeautySeekView;

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v1, v0, Lcom/tencent/av/ui/operation/QavOperationBaseMenuView;->h:Lqw/c;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Lqw/c;->e()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v1, v0, Lcom/tencent/av/ui/QavOperationMenuView;->C:Landroid/view/ViewGroup;

    .line 24
    .line 25
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object v1, v0, Lcom/tencent/av/ui/QavOperationMenuView;->D:Lcom/tencent/av/ui/beauty/BeautySeekView;

    .line 29
    .line 30
    iput-boolean v3, v1, Lcom/tencent/av/ui/beauty/BeautySeekView;->F:Z

    .line 31
    .line 32
    invoke-direct/range {p0 .. p0}, Lcom/tencent/av/ui/QavOperationMenuView;->B()V

    .line 33
    .line 34
    .line 35
    iget-object v1, v0, Lcom/tencent/av/ui/QavOperationMenuView;->H:Landroid/widget/ImageView;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    iget-object v1, v0, Lcom/tencent/av/ui/operation/QavOperationBaseMenuView;->i:[Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 46
    .line 47
    aget-object v5, v1, v2

    .line 48
    .line 49
    if-nez v5, :cond_1

    .line 50
    .line 51
    iget-object v5, v0, Lcom/tencent/av/ui/QavMenuBaseView;->e:Lcom/tencent/av/app/VideoAppInterface;

    .line 52
    .line 53
    iget-object v6, v0, Lcom/tencent/av/ui/QavOperationMenuView;->H:Landroid/widget/ImageView;

    .line 54
    .line 55
    const/4 v7, 0x7

    .line 56
    invoke-static {v5, v6, v7}, Lxv/a;->h(Lcom/tencent/av/app/VideoAppInterface;Landroid/view/View;I)Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    aput-object v5, v1, v2

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    iget-object v1, v0, Lcom/tencent/av/ui/QavOperationMenuView;->C:Landroid/view/ViewGroup;

    .line 64
    .line 65
    const/16 v5, 0x8

    .line 66
    .line 67
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/tencent/av/ui/QavOperationMenuView;->E:Landroid/widget/LinearLayout;

    .line 71
    .line 72
    if-eqz v1, :cond_16

    .line 73
    .line 74
    iget-object v1, v0, Lcom/tencent/av/ui/operation/QavOperationBaseMenuView;->h:Lqw/c;

    .line 75
    .line 76
    if-eqz v1, :cond_15

    .line 77
    .line 78
    invoke-virtual {v1}, Lqw/c;->b()Ljava/util/ArrayList;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_2

    .line 87
    .line 88
    goto/16 :goto_d

    .line 89
    .line 90
    :cond_2
    iget-object v1, v0, Lcom/tencent/av/ui/operation/QavOperationBaseMenuView;->h:Lqw/c;

    .line 91
    .line 92
    invoke-virtual {v1}, Lqw/c;->b()Ljava/util/ArrayList;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    move v5, v4

    .line 101
    move v6, v5

    .line 102
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-eqz v7, :cond_7

    .line 107
    .line 108
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    check-cast v7, Lqw/a;

    .line 113
    .line 114
    invoke-virtual {v0, v5, v7}, Lcom/tencent/av/ui/QavOperationMenuView;->y(ILqw/a;)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    if-nez v8, :cond_4

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_4
    invoke-virtual {v8}, Landroid/view/View;->getId()I

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    invoke-virtual {v0, v9}, Lcom/tencent/av/ui/operation/QavOperationBaseMenuView;->j(I)I

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    if-ltz v10, :cond_5

    .line 130
    .line 131
    iget-object v11, v0, Lcom/tencent/av/ui/operation/QavOperationBaseMenuView;->i:[Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 132
    .line 133
    array-length v12, v11

    .line 134
    if-ge v10, v12, :cond_5

    .line 135
    .line 136
    invoke-virtual {v0, v9}, Lcom/tencent/av/ui/operation/QavOperationBaseMenuView;->k(I)I

    .line 137
    .line 138
    .line 139
    move-result v12

    .line 140
    invoke-virtual {v0, v8, v9, v12}, Lcom/tencent/av/ui/operation/QavOperationBaseMenuView;->i(Landroid/view/View;II)Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    aput-object v9, v11, v10

    .line 145
    .line 146
    :cond_5
    invoke-direct {v0, v7, v8}, Lcom/tencent/av/ui/QavOperationMenuView;->D(Lqw/a;Landroid/view/View;)V

    .line 147
    .line 148
    .line 149
    add-int/lit8 v5, v5, 0x1

    .line 150
    .line 151
    invoke-virtual {v7}, Lqw/a;->h()Z

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    if-eqz v7, :cond_3

    .line 156
    .line 157
    invoke-static {v4}, Lcom/tencent/av/utils/e;->e(I)I

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    if-ne v7, v3, :cond_3

    .line 162
    .line 163
    rem-int/lit8 v7, v6, 0x2

    .line 164
    .line 165
    if-nez v7, :cond_6

    .line 166
    .line 167
    const v7, -0x20002900

    .line 168
    .line 169
    .line 170
    invoke-virtual {v8, v7}, Landroid/view/View;->setBackgroundColor(I)V

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_6
    const v7, -0x20232324

    .line 175
    .line 176
    .line 177
    invoke-virtual {v8, v7}, Landroid/view/View;->setBackgroundColor(I)V

    .line 178
    .line 179
    .line 180
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_7
    :goto_3
    iget-object v1, v0, Lcom/tencent/av/ui/QavOperationMenuView;->E:Landroid/widget/LinearLayout;

    .line 184
    .line 185
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-le v1, v5, :cond_8

    .line 190
    .line 191
    iget-object v6, v0, Lcom/tencent/av/ui/QavOperationMenuView;->E:Landroid/widget/LinearLayout;

    .line 192
    .line 193
    sub-int/2addr v1, v5

    .line 194
    invoke-virtual {v6, v5, v1}, Landroid/view/ViewGroup;->removeViews(II)V

    .line 195
    .line 196
    .line 197
    :cond_8
    iget-object v1, v0, Lcom/tencent/av/ui/operation/QavOperationBaseMenuView;->h:Lqw/c;

    .line 198
    .line 199
    if-eqz v1, :cond_14

    .line 200
    .line 201
    invoke-virtual {v1}, Lqw/c;->d()Ljava/util/ArrayList;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    iget-object v6, v0, Lcom/tencent/av/ui/QavOperationMenuView;->E:Landroid/widget/LinearLayout;

    .line 210
    .line 211
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    const/4 v7, 0x5

    .line 216
    if-gt v5, v7, :cond_9

    .line 217
    .line 218
    move v8, v3

    .line 219
    goto :goto_4

    .line 220
    :cond_9
    move v8, v4

    .line 221
    :goto_4
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getScreenWidth()I

    .line 222
    .line 223
    .line 224
    move-result v9

    .line 225
    const/high16 v10, 0x40b00000    # 5.5f

    .line 226
    .line 227
    const/high16 v11, 0x3f800000    # 1.0f

    .line 228
    .line 229
    if-eqz v8, :cond_a

    .line 230
    .line 231
    div-int v5, v9, v5

    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_a
    int-to-float v5, v9

    .line 235
    mul-float/2addr v5, v11

    .line 236
    div-float/2addr v5, v10

    .line 237
    float-to-int v5, v5

    .line 238
    :goto_5
    if-nez v8, :cond_f

    .line 239
    .line 240
    move v5, v4

    .line 241
    move v12, v5

    .line 242
    move v13, v12

    .line 243
    :goto_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 244
    .line 245
    .line 246
    move-result v14

    .line 247
    if-ge v5, v14, :cond_d

    .line 248
    .line 249
    if-gt v12, v7, :cond_d

    .line 250
    .line 251
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v14

    .line 255
    check-cast v14, Lqw/a;

    .line 256
    .line 257
    invoke-virtual {v14}, Lqw/a;->h()Z

    .line 258
    .line 259
    .line 260
    move-result v15

    .line 261
    if-eqz v15, :cond_c

    .line 262
    .line 263
    if-eq v12, v7, :cond_b

    .line 264
    .line 265
    iget v14, v14, Lqw/a;->d:I

    .line 266
    .line 267
    goto :goto_7

    .line 268
    :cond_b
    iget v14, v14, Lqw/a;->d:I

    .line 269
    .line 270
    div-int/2addr v14, v2

    .line 271
    :goto_7
    add-int/2addr v13, v14

    .line 272
    add-int/lit8 v12, v12, 0x1

    .line 273
    .line 274
    :cond_c
    add-int/lit8 v5, v5, 0x1

    .line 275
    .line 276
    goto :goto_6

    .line 277
    :cond_d
    if-le v9, v13, :cond_e

    .line 278
    .line 279
    sub-int/2addr v9, v13

    .line 280
    int-to-float v2, v9

    .line 281
    mul-float/2addr v2, v11

    .line 282
    div-float/2addr v2, v10

    .line 283
    float-to-int v5, v2

    .line 284
    goto :goto_8

    .line 285
    :cond_e
    move v5, v4

    .line 286
    goto :goto_8

    .line 287
    :cond_f
    const/4 v9, 0x0

    .line 288
    const-string/jumbo v10, "CliOper"

    .line 289
    .line 290
    .line 291
    const-string/jumbo v11, ""

    .line 292
    .line 293
    .line 294
    const-string/jumbo v12, ""

    .line 295
    .line 296
    .line 297
    const-string/jumbo v13, "0X800A342"

    .line 298
    .line 299
    .line 300
    const-string/jumbo v14, "0X800A342"

    .line 301
    .line 302
    .line 303
    const/4 v15, 0x0

    .line 304
    const/16 v16, 0x0

    .line 305
    .line 306
    const-string/jumbo v17, ""

    .line 307
    .line 308
    .line 309
    const-string/jumbo v18, ""

    .line 310
    .line 311
    .line 312
    const-string/jumbo v19, ""

    .line 313
    .line 314
    .line 315
    const-string/jumbo v20, ""

    .line 316
    .line 317
    .line 318
    invoke-static/range {v9 .. v20}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    :goto_8
    and-int/lit8 v2, v5, 0x1

    .line 322
    .line 323
    if-nez v2, :cond_10

    .line 324
    .line 325
    goto :goto_9

    .line 326
    :cond_10
    add-int/lit8 v5, v5, 0x1

    .line 327
    .line 328
    :goto_9
    move v2, v4

    .line 329
    move v7, v2

    .line 330
    :goto_a
    if-ge v2, v6, :cond_14

    .line 331
    .line 332
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 333
    .line 334
    .line 335
    move-result v9

    .line 336
    if-ge v7, v9, :cond_14

    .line 337
    .line 338
    iget-object v9, v0, Lcom/tencent/av/ui/QavOperationMenuView;->E:Landroid/widget/LinearLayout;

    .line 339
    .line 340
    invoke-virtual {v9, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 341
    .line 342
    .line 343
    move-result-object v9

    .line 344
    if-eqz v9, :cond_11

    .line 345
    .line 346
    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    .line 347
    .line 348
    .line 349
    move-result v10

    .line 350
    if-nez v10, :cond_11

    .line 351
    .line 352
    move v10, v3

    .line 353
    goto :goto_b

    .line 354
    :cond_11
    move v10, v4

    .line 355
    :goto_b
    if-eqz v10, :cond_13

    .line 356
    .line 357
    if-eqz v8, :cond_12

    .line 358
    .line 359
    move v10, v7

    .line 360
    move v7, v5

    .line 361
    goto :goto_c

    .line 362
    :cond_12
    add-int/lit8 v10, v7, 0x1

    .line 363
    .line 364
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v7

    .line 368
    check-cast v7, Lqw/a;

    .line 369
    .line 370
    iget v7, v7, Lqw/a;->d:I

    .line 371
    .line 372
    add-int/2addr v7, v5

    .line 373
    :goto_c
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    .line 374
    .line 375
    const/4 v12, -0x2

    .line 376
    invoke-direct {v11, v7, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v9, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 380
    .line 381
    .line 382
    move v7, v10

    .line 383
    :cond_13
    add-int/lit8 v2, v2, 0x1

    .line 384
    .line 385
    goto :goto_a

    .line 386
    :cond_14
    iget-object v1, v0, Lcom/tencent/av/ui/QavOperationMenuView;->E:Landroid/widget/LinearLayout;

    .line 387
    .line 388
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 389
    .line 390
    .line 391
    goto :goto_e

    .line 392
    :cond_15
    :goto_d
    iget-object v1, v0, Lcom/tencent/av/ui/QavOperationMenuView;->E:Landroid/widget/LinearLayout;

    .line 393
    .line 394
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    .line 395
    .line 396
    .line 397
    :cond_16
    :goto_e
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ResourceType"
        }
    .end annotation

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
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x7f0a088d

    .line 13
    .line 14
    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/av/ui/operation/QavOperationBaseMenuView;->m:Lcom/tencent/av/ui/u;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    invoke-interface {v1, p0, v2}, Lcom/tencent/av/ui/u;->b(Landroid/view/View;I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    const-string/jumbo v1, "0X800A566"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-static {v1, v2}, Lcom/tencent/av/utils/AVUtil;->a(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v1, p0, Lcom/tencent/av/ui/operation/QavOperationBaseMenuView;->m:Lcom/tencent/av/ui/u;

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-interface {v1, p0, p1}, Lcom/tencent/av/ui/u;->a(Landroid/view/View;Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_0
    invoke-virtual {p0, v0}, Lcom/tencent/av/ui/operation/QavOperationBaseMenuView;->j(I)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {p0, v0}, Lcom/tencent/av/ui/operation/QavOperationBaseMenuView;->k(I)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-ltz v1, :cond_4

    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/av/ui/operation/QavOperationBaseMenuView;->i:[Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 51
    .line 52
    array-length v3, v2

    .line 53
    if-ge v1, v3, :cond_4

    .line 54
    .line 55
    aget-object v2, v2, v1

    .line 56
    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    iget-object v3, p0, Lcom/tencent/av/ui/QavMenuBaseView;->e:Lcom/tencent/av/app/VideoAppInterface;

    .line 60
    .line 61
    invoke-static {v3, v2, v0}, Lxv/a;->b(Lcom/tencent/av/app/VideoAppInterface;Lcom/tencent/mobileqq/tianshu/ui/RedTouch;I)V

    .line 62
    .line 63
    .line 64
    :cond_3
    iget-object v0, p0, Lcom/tencent/av/ui/operation/QavOperationBaseMenuView;->i:[Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    aput-object v2, v0, v1

    .line 68
    .line 69
    :cond_4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method u(Lqw/a;)Landroid/view/View;
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 6
    .line 7
    const/4 v1, -0x2

    .line 8
    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 9
    .line 10
    .line 11
    const/high16 v1, 0x3f800000    # 1.0f

    .line 12
    .line 13
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 14
    .line 15
    new-instance v1, Landroid/widget/Button;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-direct {v1, v2}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/widget/TextView;->setSingleLine()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p1}, Lqw/a;->d()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const v3, 0x7f060dd3

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1, v2, v3, v3}, Lcom/tencent/av/utils/e;->a(Landroid/content/res/Resources;Landroid/widget/TextView;III)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lqw/a;->e()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    invoke-virtual {p1}, Lqw/a;->e()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    const/4 v0, 0x0

    .line 62
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lqw/a;->b()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 73
    .line 74
    .line 75
    sget v2, Lcom/tencent/av/utils/av$a;->a:I

    .line 76
    .line 77
    invoke-virtual {v1, v2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    const/high16 v2, 0x41400000    # 12.0f

    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    int-to-float v2, v2

    .line 91
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->pxTosp(F)I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    int-to-float v2, v2

    .line 96
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 97
    .line 98
    .line 99
    const/high16 v2, 0x41000000    # 8.0f

    .line 100
    .line 101
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 110
    .line 111
    .line 112
    invoke-static {v1}, Lcom/tencent/av/utils/ba;->getMeasureTextWidth(Landroid/widget/TextView;)F

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    const/high16 v3, 0x41e00000    # 28.0f

    .line 117
    .line 118
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    int-to-float v3, v3

    .line 127
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    float-to-int v3, v3

    .line 132
    iput v3, p1, Lqw/a;->d:I

    .line 133
    .line 134
    iput-boolean v0, p1, Lqw/a;->e:Z

    .line 135
    .line 136
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_2

    .line 141
    .line 142
    iget-object v0, p0, Lcom/tencent/av/ui/QavMenuBaseView;->d:Ljava/lang/String;

    .line 143
    .line 144
    new-instance v3, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string/jumbo v4, "createOperationBtn, title["

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1}, Lqw/a;->e()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string/jumbo v4, "], titleTxtWidth["

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v2, "], width["

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget p1, p1, Lqw/a;->d:I

    .line 178
    .line 179
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string/jumbo p1, "]"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    const/4 v2, 0x4

    .line 193
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    :cond_2
    return-object v1
.end method

.method public x(Lqw/a;)Landroid/view/View;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/av/ui/QavOperationMenuView;->E:Landroid/widget/LinearLayout;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    iget-object v2, p0, Lcom/tencent/av/ui/QavOperationMenuView;->E:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-ge v1, v2, :cond_2

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/av/ui/QavOperationMenuView;->E:Landroid/widget/LinearLayout;

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    sget v3, Lcom/tencent/av/utils/av$a;->a:I

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lqw/a;

    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {v3}, Lqw/a;->b()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-virtual {p1}, Lqw/a;->b()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-ne v3, v4, :cond_1

    .line 43
    .line 44
    move-object v0, v2

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    :goto_1
    return-object v0
.end method

.method y(ILqw/a;)Landroid/view/View;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/QavOperationMenuView;->E:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    if-gez p1, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-gt v0, p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, p2}, Lcom/tencent/av/ui/QavOperationMenuView;->u(Lqw/a;)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iget-object v0, p0, Lcom/tencent/av/ui/QavOperationMenuView;->E:Landroid/widget/LinearLayout;

    .line 19
    .line 20
    invoke-virtual {v0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/ui/QavOperationMenuView;->E:Landroid/widget/LinearLayout;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget v1, Lcom/tencent/av/utils/av$a;->a:I

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lqw/a;

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-virtual {v1}, Lqw/a;->b()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {p2}, Lqw/a;->b()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-ne v1, v2, :cond_2

    .line 49
    .line 50
    move-object p2, v0

    .line 51
    :goto_0
    return-object p2

    .line 52
    :cond_2
    invoke-virtual {p0, p2}, Lcom/tencent/av/ui/QavOperationMenuView;->u(Lqw/a;)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    iget-object v0, p0, Lcom/tencent/av/ui/QavOperationMenuView;->E:Landroid/widget/LinearLayout;

    .line 57
    .line 58
    invoke-virtual {v0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 59
    .line 60
    .line 61
    return-object p2

    .line 62
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 63
    return-object p1
.end method
