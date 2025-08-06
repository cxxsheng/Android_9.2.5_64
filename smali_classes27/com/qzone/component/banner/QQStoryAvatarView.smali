.class public Lcom/qzone/component/banner/QQStoryAvatarView;
.super Landroid/view/View;
.source "P"


# static fields
.field private static F:Ljava/lang/String; = "QQStoryAvatarView"

.field private static final G:I

.field private static final H:I

.field private static final I:I

.field private static final J:I

.field private static final K:I

.field private static final L:I

.field private static final M:I

.field private static final N:I

.field private static final P:I

.field private static final Q:I

.field private static final R:I

.field private static final S:I

.field private static final T:I


# instance fields
.field C:Landroid/graphics/drawable/Drawable;

.field D:Landroid/graphics/Paint;

.field private E:Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;

.field private d:Ljava/lang/String;

.field private e:I

.field private f:Ljava/lang/String;

.field private h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field private i:Z

.field private m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/high16 v0, 0x42780000    # 62.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/util/ar;->d(F)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    sput v1, Lcom/qzone/component/banner/QQStoryAvatarView;->G:I

    .line 8
    .line 9
    invoke-static {v0}, Lcom/qzone/util/ar;->d(F)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sput v0, Lcom/qzone/component/banner/QQStoryAvatarView;->H:I

    .line 14
    .line 15
    const/high16 v0, 0x41f80000    # 31.0f

    .line 16
    .line 17
    invoke-static {v0}, Lcom/qzone/util/ar;->d(F)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    sput v1, Lcom/qzone/component/banner/QQStoryAvatarView;->I:I

    .line 22
    .line 23
    invoke-static {v0}, Lcom/qzone/util/ar;->d(F)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    sput v0, Lcom/qzone/component/banner/QQStoryAvatarView;->J:I

    .line 28
    .line 29
    const/high16 v0, 0x42500000    # 52.0f

    .line 30
    .line 31
    invoke-static {v0}, Lcom/qzone/util/ar;->d(F)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    sput v0, Lcom/qzone/component/banner/QQStoryAvatarView;->K:I

    .line 36
    .line 37
    const/high16 v0, 0x41300000    # 11.0f

    .line 38
    .line 39
    invoke-static {v0}, Lcom/qzone/util/ar;->d(F)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    sput v0, Lcom/qzone/component/banner/QQStoryAvatarView;->L:I

    .line 44
    .line 45
    const/high16 v0, 0x41d40000    # 26.5f

    .line 46
    .line 47
    invoke-static {v0}, Lcom/qzone/util/ar;->d(F)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    sput v0, Lcom/qzone/component/banner/QQStoryAvatarView;->M:I

    .line 52
    .line 53
    const/high16 v0, 0x41e80000    # 29.0f

    .line 54
    .line 55
    invoke-static {v0}, Lcom/qzone/util/ar;->d(F)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    sput v0, Lcom/qzone/component/banner/QQStoryAvatarView;->N:I

    .line 60
    .line 61
    const/high16 v0, 0x41200000    # 10.0f

    .line 62
    .line 63
    invoke-static {v0}, Lcom/qzone/util/ar;->d(F)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    sput v0, Lcom/qzone/component/banner/QQStoryAvatarView;->P:I

    .line 68
    .line 69
    const/high16 v0, 0x40000000    # 2.0f

    .line 70
    .line 71
    invoke-static {v0}, Lcom/qzone/util/ar;->d(F)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    sput v0, Lcom/qzone/component/banner/QQStoryAvatarView;->Q:I

    .line 76
    .line 77
    const/high16 v0, 0x40200000    # 2.5f

    .line 78
    .line 79
    invoke-static {v0}, Lcom/qzone/util/ar;->d(F)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    sput v0, Lcom/qzone/component/banner/QQStoryAvatarView;->R:I

    .line 84
    .line 85
    const/high16 v0, 0x3f800000    # 1.0f

    .line 86
    .line 87
    invoke-static {v0}, Lcom/qzone/util/ar;->d(F)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    sput v0, Lcom/qzone/component/banner/QQStoryAvatarView;->S:I

    .line 92
    .line 93
    const/high16 v0, 0x41500000    # 13.0f

    .line 94
    .line 95
    invoke-static {v0}, Lcom/qzone/util/ar;->d(F)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    sput v0, Lcom/qzone/component/banner/QQStoryAvatarView;->T:I

    .line 100
    .line 101
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/qzone/component/banner/QQStoryAvatarView;->D:Landroid/graphics/Paint;

    .line 3
    new-instance p1, Lcom/qzone/component/banner/QQStoryAvatarView$1;

    invoke-direct {p1, p0}, Lcom/qzone/component/banner/QQStoryAvatarView$1;-><init>(Lcom/qzone/component/banner/QQStoryAvatarView;)V

    iput-object p1, p0, Lcom/qzone/component/banner/QQStoryAvatarView;->E:Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 5
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/qzone/component/banner/QQStoryAvatarView;->D:Landroid/graphics/Paint;

    .line 6
    new-instance p1, Lcom/qzone/component/banner/QQStoryAvatarView$1;

    invoke-direct {p1, p0}, Lcom/qzone/component/banner/QQStoryAvatarView$1;-><init>(Lcom/qzone/component/banner/QQStoryAvatarView;)V

    iput-object p1, p0, Lcom/qzone/component/banner/QQStoryAvatarView;->E:Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 8
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/qzone/component/banner/QQStoryAvatarView;->D:Landroid/graphics/Paint;

    .line 9
    new-instance p1, Lcom/qzone/component/banner/QQStoryAvatarView$1;

    invoke-direct {p1, p0}, Lcom/qzone/component/banner/QQStoryAvatarView$1;-><init>(Lcom/qzone/component/banner/QQStoryAvatarView;)V

    iput-object p1, p0, Lcom/qzone/component/banner/QQStoryAvatarView;->E:Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;

    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/component/banner/QQStoryAvatarView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/component/banner/QQStoryAvatarView;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/component/banner/QQStoryAvatarView;->F:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/component/banner/QQStoryAvatarView;->D:Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/component/banner/QQStoryAvatarView;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/qzone/component/banner/QQStoryAvatarView;->C:Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    sget v1, Lcom/qzone/component/banner/QQStoryAvatarView;->I:I

    .line 20
    .line 21
    sget v2, Lcom/qzone/component/banner/QQStoryAvatarView;->M:I

    .line 22
    .line 23
    sub-int v3, v1, v2

    .line 24
    .line 25
    sget v4, Lcom/qzone/component/banner/QQStoryAvatarView;->J:I

    .line 26
    .line 27
    sub-int v5, v4, v2

    .line 28
    .line 29
    add-int/2addr v1, v2

    .line 30
    add-int/2addr v4, v2

    .line 31
    invoke-virtual {v0, v3, v5, v1, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/qzone/component/banner/QQStoryAvatarView;->C:Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-boolean v0, p0, Lcom/qzone/component/banner/QQStoryAvatarView;->i:Z

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    iget-object v0, p0, Lcom/qzone/component/banner/QQStoryAvatarView;->D:Landroid/graphics/Paint;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const v2, 0x7f0613f7

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/qzone/component/banner/QQStoryAvatarView;->D:Landroid/graphics/Paint;

    .line 61
    .line 62
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/qzone/component/banner/QQStoryAvatarView;->D:Landroid/graphics/Paint;

    .line 68
    .line 69
    sget v1, Lcom/qzone/component/banner/QQStoryAvatarView;->R:I

    .line 70
    .line 71
    int-to-float v1, v1

    .line 72
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 73
    .line 74
    .line 75
    sget v0, Lcom/qzone/component/banner/QQStoryAvatarView;->I:I

    .line 76
    .line 77
    int-to-float v1, v0

    .line 78
    sget v2, Lcom/qzone/component/banner/QQStoryAvatarView;->J:I

    .line 79
    .line 80
    int-to-float v3, v2

    .line 81
    sget v4, Lcom/qzone/component/banner/QQStoryAvatarView;->M:I

    .line 82
    .line 83
    int-to-float v4, v4

    .line 84
    iget-object v5, p0, Lcom/qzone/component/banner/QQStoryAvatarView;->D:Landroid/graphics/Paint;

    .line 85
    .line 86
    invoke-virtual {p1, v1, v3, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/qzone/component/banner/QQStoryAvatarView;->D:Landroid/graphics/Paint;

    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    const v4, 0x7f061401

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 103
    .line 104
    .line 105
    iget-object v1, p0, Lcom/qzone/component/banner/QQStoryAvatarView;->D:Landroid/graphics/Paint;

    .line 106
    .line 107
    sget v3, Lcom/qzone/component/banner/QQStoryAvatarView;->Q:I

    .line 108
    .line 109
    int-to-float v3, v3

    .line 110
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 111
    .line 112
    .line 113
    int-to-float v0, v0

    .line 114
    int-to-float v1, v2

    .line 115
    sget v2, Lcom/qzone/component/banner/QQStoryAvatarView;->N:I

    .line 116
    .line 117
    int-to-float v2, v2

    .line 118
    iget-object v3, p0, Lcom/qzone/component/banner/QQStoryAvatarView;->D:Landroid/graphics/Paint;

    .line 119
    .line 120
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 121
    .line 122
    .line 123
    iget v0, p0, Lcom/qzone/component/banner/QQStoryAvatarView;->e:I

    .line 124
    .line 125
    if-eqz v0, :cond_3

    .line 126
    .line 127
    iget-boolean v0, p0, Lcom/qzone/component/banner/QQStoryAvatarView;->m:Z

    .line 128
    .line 129
    if-eqz v0, :cond_3

    .line 130
    .line 131
    iget-object v0, p0, Lcom/qzone/component/banner/QQStoryAvatarView;->D:Landroid/graphics/Paint;

    .line 132
    .line 133
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lcom/qzone/component/banner/QQStoryAvatarView;->D:Landroid/graphics/Paint;

    .line 145
    .line 146
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 149
    .line 150
    .line 151
    sget v0, Lcom/qzone/component/banner/QQStoryAvatarView;->K:I

    .line 152
    .line 153
    int-to-float v1, v0

    .line 154
    sget v2, Lcom/qzone/component/banner/QQStoryAvatarView;->L:I

    .line 155
    .line 156
    int-to-float v3, v2

    .line 157
    sget v4, Lcom/qzone/component/banner/QQStoryAvatarView;->P:I

    .line 158
    .line 159
    int-to-float v4, v4

    .line 160
    iget-object v5, p0, Lcom/qzone/component/banner/QQStoryAvatarView;->D:Landroid/graphics/Paint;

    .line 161
    .line 162
    invoke-virtual {p1, v1, v3, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 163
    .line 164
    .line 165
    iget-object v1, p0, Lcom/qzone/component/banner/QQStoryAvatarView;->D:Landroid/graphics/Paint;

    .line 166
    .line 167
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 168
    .line 169
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 170
    .line 171
    .line 172
    iget-object v1, p0, Lcom/qzone/component/banner/QQStoryAvatarView;->D:Landroid/graphics/Paint;

    .line 173
    .line 174
    const/4 v3, -0x1

    .line 175
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 176
    .line 177
    .line 178
    iget-object v1, p0, Lcom/qzone/component/banner/QQStoryAvatarView;->D:Landroid/graphics/Paint;

    .line 179
    .line 180
    sget v3, Lcom/qzone/component/banner/QQStoryAvatarView;->T:I

    .line 181
    .line 182
    int-to-float v4, v3

    .line 183
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 184
    .line 185
    .line 186
    iget-object v1, p0, Lcom/qzone/component/banner/QQStoryAvatarView;->D:Landroid/graphics/Paint;

    .line 187
    .line 188
    sget-object v4, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 189
    .line 190
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 191
    .line 192
    .line 193
    iget v1, p0, Lcom/qzone/component/banner/QQStoryAvatarView;->e:I

    .line 194
    .line 195
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    int-to-float v0, v0

    .line 200
    int-to-float v2, v2

    .line 201
    mul-int/lit8 v3, v3, 0x2

    .line 202
    .line 203
    int-to-float v3, v3

    .line 204
    const/high16 v4, 0x40a00000    # 5.0f

    .line 205
    .line 206
    div-float/2addr v3, v4

    .line 207
    add-float/2addr v2, v3

    .line 208
    const/high16 v3, 0x3f800000    # 1.0f

    .line 209
    .line 210
    invoke-static {v3}, Lcom/qzone/util/ar;->d(F)I

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    int-to-float v3, v3

    .line 215
    sub-float/2addr v2, v3

    .line 216
    iget-object v3, p0, Lcom/qzone/component/banner/QQStoryAvatarView;->D:Landroid/graphics/Paint;

    .line 217
    .line 218
    invoke-virtual {p1, v1, v0, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 219
    .line 220
    .line 221
    :cond_3
    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 1
    sget p1, Lcom/qzone/component/banner/QQStoryAvatarView;->G:I

    .line 2
    .line 3
    sget p2, Lcom/qzone/component/banner/QQStoryAvatarView;->H:I

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Z)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    iput-object v0, p0, Lcom/qzone/component/banner/QQStoryAvatarView;->C:Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/qzone/component/banner/QQStoryAvatarView;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 7
    .line 8
    sget-object p1, Lcom/qzone/component/banner/QQStoryAvatarView;->F:Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo p2, "setData() input data is empty!"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p2}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p2, p0, Lcom/qzone/component/banner/QQStoryAvatarView;->i:Z

    .line 18
    .line 19
    iput-object v0, p0, Lcom/qzone/component/banner/QQStoryAvatarView;->C:Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/qzone/component/banner/QQStoryAvatarView;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v2, p0, Lcom/qzone/component/banner/QQStoryAvatarView;->f:Ljava/lang/String;

    .line 30
    .line 31
    iget-wide v2, v1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 32
    .line 33
    const-wide/16 v4, 0x0

    .line 34
    .line 35
    cmp-long v2, v2, v4

    .line 36
    .line 37
    if-lez v2, :cond_1

    .line 38
    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "avatar://"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-wide v1, v1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :cond_1
    iput-object v0, p0, Lcom/qzone/component/banner/QQStoryAvatarView;->d:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->extendInfo:Ljava/util/Map;

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    const-string/jumbo v2, "unread_video"

    .line 71
    .line 72
    .line 73
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    :try_start_0
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->extendInfo:Ljava/util/Map;

    .line 80
    .line 81
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_2

    .line 92
    .line 93
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    iput p1, p0, Lcom/qzone/component/banner/QQStoryAvatarView;->e:I

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    iput v1, p0, Lcom/qzone/component/banner/QQStoryAvatarView;->e:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :catch_0
    iput v1, p0, Lcom/qzone/component/banner/QQStoryAvatarView;->e:I

    .line 108
    .line 109
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader$Options;->obtain()Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-eqz p2, :cond_4

    .line 114
    .line 115
    new-instance p2, Lso/a;

    .line 116
    .line 117
    const/16 v0, 0xa

    .line 118
    .line 119
    invoke-direct {p2, v0}, Lso/a;-><init>(I)V

    .line 120
    .line 121
    .line 122
    new-instance v0, Lcom/tencent/component/media/image/processor/OvalProcessor;

    .line 123
    .line 124
    invoke-direct {v0}, Lcom/tencent/component/media/image/processor/OvalProcessor;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2, v0}, Lcom/tencent/component/media/image/ImageProcessor;->setPreProcessor(Lcom/tencent/component/media/image/ImageProcessor;)V

    .line 128
    .line 129
    .line 130
    iput-object p2, p1, Lcom/tencent/component/media/image/ImageLoader$Options;->extraProcessor:Lcom/tencent/component/media/image/ImageProcessor;

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_4
    new-instance p2, Lcom/tencent/component/media/image/processor/OvalProcessor;

    .line 134
    .line 135
    invoke-direct {p2}, Lcom/tencent/component/media/image/processor/OvalProcessor;-><init>()V

    .line 136
    .line 137
    .line 138
    iput-object p2, p1, Lcom/tencent/component/media/image/ImageLoader$Options;->extraProcessor:Lcom/tencent/component/media/image/ImageProcessor;

    .line 139
    .line 140
    :goto_1
    sget p2, Lcom/qzone/component/banner/QQStoryAvatarView;->M:I

    .line 141
    .line 142
    iput p2, p1, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipHeight:I

    .line 143
    .line 144
    iput p2, p1, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipWidth:I

    .line 145
    .line 146
    iput-boolean v1, p1, Lcom/tencent/component/media/image/ImageLoader$Options;->useMainThread:Z

    .line 147
    .line 148
    iput-boolean v1, p1, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->preferQuality:Z

    .line 149
    .line 150
    sget-object p2, Lcom/qzone/component/banner/QQStoryAvatarView;->F:Ljava/lang/String;

    .line 151
    .line 152
    new-instance v0, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string/jumbo v1, "setData avaterUrl:"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    iget-object v1, p0, Lcom/qzone/component/banner/QQStoryAvatarView;->d:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    const/4 v1, 0x2

    .line 173
    invoke-static {p2, v1, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    invoke-static {p2}, Lcom/tencent/component/media/image/ImageLoader;->getInstance(Landroid/content/Context;)Lcom/tencent/component/media/image/ImageLoader;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    iget-object v0, p0, Lcom/qzone/component/banner/QQStoryAvatarView;->d:Ljava/lang/String;

    .line 185
    .line 186
    iget-object v2, p0, Lcom/qzone/component/banner/QQStoryAvatarView;->E:Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;

    .line 187
    .line 188
    invoke-virtual {p2, v0, v2, p1}, Lcom/tencent/component/media/image/ImageLoader;->loadImage(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)Landroid/graphics/drawable/Drawable;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    if-nez p1, :cond_5

    .line 193
    .line 194
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    const p2, 0x7f084c38

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    iput-object p1, p0, Lcom/qzone/component/banner/QQStoryAvatarView;->C:Landroid/graphics/drawable/Drawable;

    .line 210
    .line 211
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 212
    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_5
    sget-object p2, Lcom/qzone/component/banner/QQStoryAvatarView;->F:Ljava/lang/String;

    .line 216
    .line 217
    new-instance v0, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 220
    .line 221
    .line 222
    const-string/jumbo v2, "direct use drawable :"

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string/jumbo v2, ",avatarUrl:"

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    iget-object v2, p0, Lcom/qzone/component/banner/QQStoryAvatarView;->d:Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-static {p2, v1, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 247
    .line 248
    .line 249
    iput-object p1, p0, Lcom/qzone/component/banner/QQStoryAvatarView;->C:Landroid/graphics/drawable/Drawable;

    .line 250
    .line 251
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 252
    .line 253
    .line 254
    :goto_2
    invoke-static {}, Ln5/a;->e()Z

    .line 255
    .line 256
    .line 257
    move-result p1

    .line 258
    if-eqz p1, :cond_6

    .line 259
    .line 260
    new-instance p1, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 263
    .line 264
    .line 265
    iget-object p2, p0, Lcom/qzone/component/banner/QQStoryAvatarView;->f:Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    const p2, 0x7f1259ca

    .line 271
    .line 272
    .line 273
    invoke-static {p2}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p2

    .line 277
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    iget p2, p0, Lcom/qzone/component/banner/QQStoryAvatarView;->e:I

    .line 281
    .line 282
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    const p2, 0x7f1259cb

    .line 286
    .line 287
    .line 288
    invoke-static {p2}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object p2

    .line 292
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 300
    .line 301
    .line 302
    :cond_6
    return-void
.end method
