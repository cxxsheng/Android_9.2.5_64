.class public Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;
.super Landroid/view/View;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView$b;,
        Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView$c;
    }
.end annotation


# instance fields
.field private C:Landroid/graphics/Shader;

.field private D:Landroid/graphics/Shader;

.field private E:Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView$b;

.field private F:I

.field private G:F

.field private H:F

.field private I:F

.field private J:Z

.field private K:Ljava/lang/String;

.field private L:I

.field private M:J

.field private N:Landroid/graphics/Rect;

.field private P:Landroid/graphics/Rect;

.field private Q:Landroid/graphics/Point;

.field private R:Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView$c;

.field private d:I

.field private e:I

.field private f:I

.field private h:I

.field private i:Landroid/graphics/Paint;

.field private m:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p3, 0xff

    .line 4
    iput p3, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;->F:I

    const/high16 p3, 0x43b40000    # 360.0f

    .line 5
    iput p3, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;->G:F

    const/4 p3, 0x0

    .line 6
    iput p3, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;->H:F

    .line 7
    iput p3, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;->I:F

    const/4 p3, 0x1

    .line 8
    iput-boolean p3, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;->J:Z

    const/4 p3, 0x0

    .line 9
    iput-object p3, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;->K:Ljava/lang/String;

    const v0, -0x424243

    .line 10
    iput v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;->L:I

    const-wide/16 v0, 0x0

    .line 11
    iput-wide v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;->M:J

    .line 12
    iput-object p3, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;->Q:Landroid/graphics/Point;

    .line 13
    invoke-direct {p0, p1, p2}, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;->d(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/util/TypedValue;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    new-array v1, v1, [I

    .line 10
    .line 11
    const v2, 0x1010038

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput v2, v1, v3

    .line 16
    .line 17
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;->L:I

    .line 22
    .line 23
    const v1, -0x424243

    .line 24
    .line 25
    .line 26
    if-ne v0, v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;->L:I

    .line 33
    .line 34
    :cond_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private b(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;->P:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;->C:Landroid/graphics/Shader;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Landroid/graphics/LinearGradient;

    .line 8
    .line 9
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 10
    .line 11
    int-to-float v3, v2

    .line 12
    iget v4, v0, Landroid/graphics/Rect;->top:I

    .line 13
    .line 14
    int-to-float v4, v4

    .line 15
    int-to-float v5, v2

    .line 16
    iget v2, v0, Landroid/graphics/Rect;->bottom:I

    .line 17
    .line 18
    int-to-float v6, v2

    .line 19
    const/4 v7, -0x1

    .line 20
    const/high16 v8, -0x1000000

    .line 21
    .line 22
    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 23
    .line 24
    move-object v2, v1

    .line 25
    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;->C:Landroid/graphics/Shader;

    .line 29
    .line 30
    :cond_0
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;->E:Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView$b;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget v3, v1, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView$b;->c:F

    .line 36
    .line 37
    iget v4, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;->G:F

    .line 38
    .line 39
    cmpl-float v3, v3, v4

    .line 40
    .line 41
    if-eqz v3, :cond_5

    .line 42
    .line 43
    :cond_1
    if-nez v1, :cond_2

    .line 44
    .line 45
    new-instance v1, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView$b;

    .line 46
    .line 47
    invoke-direct {v1, p0, v2}, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView$b;-><init>(Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView$a;)V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;->E:Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView$b;

    .line 51
    .line 52
    :cond_2
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;->E:Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView$b;

    .line 53
    .line 54
    iget-object v3, v1, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView$b;->b:Landroid/graphics/Bitmap;

    .line 55
    .line 56
    if-nez v3, :cond_3

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 67
    .line 68
    invoke-static {v3, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    iput-object v3, v1, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView$b;->b:Landroid/graphics/Bitmap;

    .line 73
    .line 74
    :cond_3
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;->E:Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView$b;

    .line 75
    .line 76
    iget-object v3, v1, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView$b;->a:Landroid/graphics/Canvas;

    .line 77
    .line 78
    if-nez v3, :cond_4

    .line 79
    .line 80
    new-instance v3, Landroid/graphics/Canvas;

    .line 81
    .line 82
    iget-object v4, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;->E:Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView$b;

    .line 83
    .line 84
    iget-object v4, v4, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView$b;->b:Landroid/graphics/Bitmap;

    .line 85
    .line 86
    invoke-direct {v3, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 87
    .line 88
    .line 89
    iput-object v3, v1, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView$b;->a:Landroid/graphics/Canvas;

    .line 90
    .line 91
    :cond_4
    const/4 v1, 0x3

    .line 92
    new-array v1, v1, [F

    .line 93
    .line 94
    const/4 v3, 0x0

    .line 95
    iget v4, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;->G:F

    .line 96
    .line 97
    aput v4, v1, v3

    .line 98
    .line 99
    const/4 v3, 0x1

    .line 100
    const/high16 v4, 0x3f800000    # 1.0f

    .line 101
    .line 102
    aput v4, v1, v3

    .line 103
    .line 104
    const/4 v3, 0x2

    .line 105
    aput v4, v1, v3

    .line 106
    .line 107
    invoke-static {v1}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    new-instance v1, Landroid/graphics/LinearGradient;

    .line 112
    .line 113
    iget v3, v0, Landroid/graphics/Rect;->left:I

    .line 114
    .line 115
    int-to-float v6, v3

    .line 116
    iget v3, v0, Landroid/graphics/Rect;->top:I

    .line 117
    .line 118
    int-to-float v7, v3

    .line 119
    iget v4, v0, Landroid/graphics/Rect;->right:I

    .line 120
    .line 121
    int-to-float v8, v4

    .line 122
    int-to-float v9, v3

    .line 123
    const/4 v10, -0x1

    .line 124
    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 125
    .line 126
    move-object v5, v1

    .line 127
    invoke-direct/range {v5 .. v12}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 128
    .line 129
    .line 130
    iput-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;->D:Landroid/graphics/Shader;

    .line 131
    .line 132
    new-instance v1, Landroid/graphics/ComposeShader;

    .line 133
    .line 134
    iget-object v3, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;->C:Landroid/graphics/Shader;

    .line 135
    .line 136
    iget-object v4, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;->D:Landroid/graphics/Shader;

    .line 137
    .line 138
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 139
    .line 140
    invoke-direct {v1, v3, v4, v5}, Landroid/graphics/ComposeShader;-><init>(Landroid/graphics/Shader;Landroid/graphics/Shader;Landroid/graphics/PorterDuff$Mode;)V

    .line 141
    .line 142
    .line 143
    iget-object v3, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;->i:Landroid/graphics/Paint;

    .line 144
    .line 145
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 146
    .line 147
    .line 148
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;->E:Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView$b;

    .line 149
    .line 150
    iget-object v3, v1, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView$b;->a:Landroid/graphics/Canvas;

    .line 151
    .line 152
    const/4 v4, 0x0

    .line 153
    const/4 v5, 0x0

    .line 154
    iget-object v1, v1, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView$b;->b:Landroid/graphics/Bitmap;

    .line 155
    .line 156
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    int-to-float v6, v1

    .line 161
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;->E:Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView$b;

    .line 162
    .line 163
    iget-object v1, v1, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView$b;->b:Landroid/graphics/Bitmap;

    .line 164
    .line 165
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    int-to-float v7, v1

    .line 170
    iget-object v8, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;->i:Landroid/graphics/Paint;

    .line 171
    .line 172
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 173
    .line 174
    .line 175
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;->E:Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView$b;

    .line 176
    .line 177
    iget v3, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;->G:F

    .line 178
    .line 179
    iput v3, v1, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView$b;->c:F

    .line 180
    .line 181
    :cond_5
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;->E:Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView$b;

    .line 182
    .line 183
    iget-object v1, v1, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView$b;->b:Landroid/graphics/Bitmap;

    .line 184
    .line 185
    invoke-virtual {p1, v1, v2, v0, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 186
    .line 187
    .line 188
    iget v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;->H:F

    .line 189
    .line 190
    iget v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;->I:F

    .line 191
    .line 192
    invoke-direct {p0, v0, v1}, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;->h(FF)Landroid/graphics/Point;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;->m:Landroid/graphics/Paint;

    .line 197
    .line 198
    const v2, -0x222223

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 202
    .line 203
    .line 204
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 205
    .line 206
    int-to-float v1, v1

    .line 207
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 208
    .line 209
    int-to-float v0, v0

    .line 210
    iget v2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;->h:I

    .line 211
    .line 212
    int-to-float v2, v2

    .line 213
    iget-object v3, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;->m:Landroid/graphics/Paint;

    .line 214
    .line 215
    invoke-virtual {p1, v1, v0, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 216
    .line 217
    .line 218
    return-void
.end method

.method private d(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    const p2, -0x424243

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;->L:I

    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;->a(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    iput p2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;->d:I

    .line 15
    .line 16
    const/high16 p2, 0x41a00000    # 20.0f

    .line 17
    .line 18
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    iput p2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;->e:I

    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iput p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;->f:I

    .line 29
    .line 30
    const/high16 p1, 0x41200000    # 10.0f

    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iput p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;->h:I

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;->e()V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusable(Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private e()V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;->i:Landroid/graphics/Paint;

    .line 7
    .line 8
    new-instance v0, Landroid/graphics/Paint;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;->m:Landroid/graphics/Paint;

    .line 14
    .line 15
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;->m:Landroid/graphics/Paint;

    .line 21
    .line 22
    const/high16 v1, 0x40000000    # 2.0f

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    int-to-float v1, v1

    .line 29
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;->m:Landroid/graphics/Paint;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private f(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;->Q:Landroid/graphics/Point;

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
    iget v2, v0, Landroid/graphics/Point;->x:I

    .line 8
    .line 9
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 10
    .line 11
    iget-object v3, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;->P:Landroid/graphics/Rect;

    .line 12
    .line 13
    invoke-virtual {v3, v2, v0}, Landroid/graphics/Rect;->contains(II)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-direct {p0, v0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;->g(FF)[F

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aget v0, p1, v1

    .line 32
    .line 33
    iput v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;->H:F

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    aget p1, p1, v1

    .line 37
    .line 38
    iput p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;->I:F

    .line 39
    .line 40
    :cond_1
    return v1
.end method

.method private g(FF)[F
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;->P:Landroid/graphics/Rect;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [F

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    int-to-float v2, v2

    .line 11
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    int-to-float v3, v3

    .line 16
    iget v4, v0, Landroid/graphics/Rect;->left:I

    .line 17
    .line 18
    int-to-float v5, v4

    .line 19
    cmpg-float v5, p1, v5

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    if-gez v5, :cond_0

    .line 23
    .line 24
    move p1, v6

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget v5, v0, Landroid/graphics/Rect;->right:I

    .line 27
    .line 28
    int-to-float v5, v5

    .line 29
    cmpl-float v5, p1, v5

    .line 30
    .line 31
    if-lez v5, :cond_1

    .line 32
    .line 33
    move p1, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    int-to-float v4, v4

    .line 36
    sub-float/2addr p1, v4

    .line 37
    :goto_0
    iget v4, v0, Landroid/graphics/Rect;->top:I

    .line 38
    .line 39
    int-to-float v5, v4

    .line 40
    cmpg-float v5, p2, v5

    .line 41
    .line 42
    if-gez v5, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 46
    .line 47
    int-to-float v0, v0

    .line 48
    cmpl-float v0, p2, v0

    .line 49
    .line 50
    if-lez v0, :cond_3

    .line 51
    .line 52
    move v6, v3

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    int-to-float v0, v4

    .line 55
    sub-float v6, p2, v0

    .line 56
    .line 57
    :goto_1
    const/high16 p2, 0x3f800000    # 1.0f

    .line 58
    .line 59
    div-float v0, p2, v2

    .line 60
    .line 61
    mul-float/2addr v0, p1

    .line 62
    const/4 p1, 0x0

    .line 63
    aput v0, v1, p1

    .line 64
    .line 65
    div-float p1, p2, v3

    .line 66
    .line 67
    mul-float/2addr p1, v6

    .line 68
    sub-float/2addr p2, p1

    .line 69
    const/4 p1, 0x1

    .line 70
    aput p2, v1, p1

    .line 71
    .line 72
    return-object v1
.end method

.method private h(FF)Landroid/graphics/Point;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;->P:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    int-to-float v1, v1

    .line 8
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    int-to-float v2, v2

    .line 13
    new-instance v3, Landroid/graphics/Point;

    .line 14
    .line 15
    invoke-direct {v3}, Landroid/graphics/Point;-><init>()V

    .line 16
    .line 17
    .line 18
    mul-float/2addr p1, v2

    .line 19
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 20
    .line 21
    int-to-float v2, v2

    .line 22
    add-float/2addr p1, v2

    .line 23
    float-to-int p1, p1

    .line 24
    iput p1, v3, Landroid/graphics/Point;->x:I

    .line 25
    .line 26
    const/high16 p1, 0x3f800000    # 1.0f

    .line 27
    .line 28
    sub-float/2addr p1, p2

    .line 29
    mul-float/2addr p1, v1

    .line 30
    iget p2, v0, Landroid/graphics/Rect;->top:I

    .line 31
    .line 32
    int-to-float p2, p2

    .line 33
    add-float/2addr p1, p2

    .line 34
    float-to-int p1, p1

    .line 35
    iput p1, v3, Landroid/graphics/Point;->y:I

    .line 36
    .line 37
    return-object v3
.end method

.method private i()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;->N:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 4
    .line 5
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 6
    .line 7
    iget v3, v0, Landroid/graphics/Rect;->bottom:I

    .line 8
    .line 9
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 10
    .line 11
    iget v4, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;->f:I

    .line 12
    .line 13
    sub-int/2addr v0, v4

    .line 14
    iget v5, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;->d:I

    .line 15
    .line 16
    sub-int/2addr v0, v5

    .line 17
    iget-boolean v5, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;->J:Z

    .line 18
    .line 19
    if-eqz v5, :cond_0

    .line 20
    .line 21
    iget v5, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;->e:I

    .line 22
    .line 23
    add-int/2addr v5, v4

    .line 24
    sub-int/2addr v3, v5

    .line 25
    :cond_0
    new-instance v4, Landroid/graphics/Rect;

    .line 26
    .line 27
    invoke-direct {v4, v1, v2, v0, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 28
    .line 29
    .line 30
    iput-object v4, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;->P:Landroid/graphics/Rect;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public c()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;->F:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    new-array v1, v1, [F

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    iget v3, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;->G:F

    .line 8
    .line 9
    aput v3, v1, v2

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    iget v3, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;->H:F

    .line 13
    .line 14
    aput v3, v1, v2

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    iget v3, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;->I:F

    .line 18
    .line 19
    aput v3, v1, v2

    .line 20
    .line 21
    invoke-static {v0, v1}, Landroid/graphics/Color;->HSVToColor(I[F)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;->N:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;->N:Landroid/graphics/Rect;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-gtz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;->b(Landroid/graphics/Canvas;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method protected onMeasure(II)V
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    sub-int/2addr p1, v2

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    sub-int/2addr p1, v2

    .line 23
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    sub-int/2addr p2, v2

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    sub-int/2addr p2, v2

    .line 37
    const/high16 v2, 0x40000000    # 2.0f

    .line 38
    .line 39
    if-eq v0, v2, :cond_7

    .line 40
    .line 41
    if-ne v1, v2, :cond_0

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_0
    iget v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;->f:I

    .line 45
    .line 46
    add-int v1, p2, v0

    .line 47
    .line 48
    iget v2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;->d:I

    .line 49
    .line 50
    add-int/2addr v1, v2

    .line 51
    sub-int v3, p1, v0

    .line 52
    .line 53
    sub-int/2addr v3, v2

    .line 54
    iget-boolean v2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;->J:Z

    .line 55
    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    iget v2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;->e:I

    .line 59
    .line 60
    add-int v4, v0, v2

    .line 61
    .line 62
    sub-int/2addr v1, v4

    .line 63
    add-int/2addr v0, v2

    .line 64
    add-int/2addr v3, v0

    .line 65
    :cond_1
    const/4 v0, 0x1

    .line 66
    const/4 v2, 0x0

    .line 67
    if-gt v1, p1, :cond_2

    .line 68
    .line 69
    move v4, v0

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    move v4, v2

    .line 72
    :goto_0
    if-gt v3, p2, :cond_3

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    move v0, v2

    .line 76
    :goto_1
    if-eqz v4, :cond_4

    .line 77
    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    if-nez v0, :cond_6

    .line 82
    .line 83
    if-eqz v4, :cond_6

    .line 84
    .line 85
    :cond_5
    move p1, v1

    .line 86
    goto :goto_4

    .line 87
    :cond_6
    if-nez v4, :cond_c

    .line 88
    .line 89
    if-eqz v0, :cond_c

    .line 90
    .line 91
    :goto_2
    move p2, v3

    .line 92
    goto :goto_4

    .line 93
    :cond_7
    :goto_3
    if-ne v0, v2, :cond_a

    .line 94
    .line 95
    if-eq v1, v2, :cond_a

    .line 96
    .line 97
    iget v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;->f:I

    .line 98
    .line 99
    sub-int v1, p1, v0

    .line 100
    .line 101
    iget v2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;->d:I

    .line 102
    .line 103
    sub-int/2addr v1, v2

    .line 104
    iget-boolean v2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;->J:Z

    .line 105
    .line 106
    if-eqz v2, :cond_8

    .line 107
    .line 108
    iget v2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;->e:I

    .line 109
    .line 110
    add-int/2addr v0, v2

    .line 111
    add-int/2addr v1, v0

    .line 112
    :cond_8
    if-le v1, p2, :cond_9

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_9
    move p2, v1

    .line 116
    goto :goto_4

    .line 117
    :cond_a
    if-ne v1, v2, :cond_c

    .line 118
    .line 119
    if-eq v0, v2, :cond_c

    .line 120
    .line 121
    iget v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;->f:I

    .line 122
    .line 123
    add-int v1, p2, v0

    .line 124
    .line 125
    iget v2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;->d:I

    .line 126
    .line 127
    add-int/2addr v1, v2

    .line 128
    iget-boolean v2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;->J:Z

    .line 129
    .line 130
    if-eqz v2, :cond_b

    .line 131
    .line 132
    iget v2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;->e:I

    .line 133
    .line 134
    add-int/2addr v0, v2

    .line 135
    sub-int/2addr v1, v0

    .line 136
    :cond_b
    if-le v1, p1, :cond_5

    .line 137
    .line 138
    :cond_c
    :goto_4
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    add-int/2addr p1, v0

    .line 143
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    add-int/2addr p1, v0

    .line 148
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    add-int/2addr p2, v0

    .line 153
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    add-int/2addr p2, v0

    .line 158
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    instance-of v0, p1, Landroid/os/Bundle;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Landroid/os/Bundle;

    .line 6
    .line 7
    const-string/jumbo v0, "alpha"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;->F:I

    .line 15
    .line 16
    const-string/jumbo v0, "hue"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;->G:F

    .line 24
    .line 25
    const-string/jumbo v0, "sat"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;->H:F

    .line 33
    .line 34
    const-string/jumbo v0, "val"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iput v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;->I:F

    .line 42
    .line 43
    const-string/jumbo v0, "show_alpha"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iput-boolean v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;->J:Z

    .line 51
    .line 52
    const-string/jumbo v0, "alpha_text"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;->K:Ljava/lang/String;

    .line 60
    .line 61
    const-string/jumbo v0, "instanceState"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "instanceState"

    .line 7
    .line 8
    .line 9
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "alpha"

    .line 17
    .line 18
    .line 19
    iget v2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;->F:I

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "hue"

    .line 25
    .line 26
    .line 27
    iget v2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;->G:F

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "sat"

    .line 33
    .line 34
    .line 35
    iget v2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;->H:F

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "val"

    .line 41
    .line 42
    .line 43
    iget v2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;->I:F

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "show_alpha"

    .line 49
    .line 50
    .line 51
    iget-boolean v2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;->J:Z

    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "alpha_text"

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;->K:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v0
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    new-instance p3, Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p3, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;->N:Landroid/graphics/Rect;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 12
    .line 13
    .line 14
    move-result p4

    .line 15
    iput p4, p3, Landroid/graphics/Rect;->left:I

    .line 16
    .line 17
    iget-object p3, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;->N:Landroid/graphics/Rect;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 20
    .line 21
    .line 22
    move-result p4

    .line 23
    sub-int/2addr p1, p4

    .line 24
    iput p1, p3, Landroid/graphics/Rect;->right:I

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;->N:Landroid/graphics/Rect;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    iput p3, p1, Landroid/graphics/Rect;->top:I

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;->N:Landroid/graphics/Rect;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    sub-int/2addr p2, p3

    .line 41
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;->C:Landroid/graphics/Shader;

    .line 45
    .line 46
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;->D:Landroid/graphics/Shader;

    .line 47
    .line 48
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;->E:Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView$b;

    .line 49
    .line 50
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;->i()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    if-eq v0, v2, :cond_2

    .line 11
    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    move v0, v3

    .line 15
    move v4, v0

    .line 16
    goto :goto_2

    .line 17
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;->f(Landroid/view/MotionEvent;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    sget-object v0, Lfc4/a;->a:Lfc4/a;

    .line 24
    .line 25
    iget-wide v4, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;->M:J

    .line 26
    .line 27
    invoke-virtual {v0, v4, v5}, Lfc4/a;->a(J)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    move v0, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move v0, v3

    .line 36
    :goto_0
    if-eqz v0, :cond_4

    .line 37
    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    iput-wide v4, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;->M:J

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;->f(Landroid/view/MotionEvent;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v4, 0x0

    .line 50
    iput-object v4, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;->Q:Landroid/graphics/Point;

    .line 51
    .line 52
    move v4, v2

    .line 53
    goto :goto_2

    .line 54
    :cond_3
    new-instance v0, Landroid/graphics/Point;

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    float-to-int v4, v4

    .line 61
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    float-to-int v5, v5

    .line 66
    invoke-direct {v0, v4, v5}, Landroid/graphics/Point;-><init>(II)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;->Q:Landroid/graphics/Point;

    .line 70
    .line 71
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;->f(Landroid/view/MotionEvent;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    :cond_4
    :goto_1
    move v4, v3

    .line 76
    :goto_2
    if-eqz v0, :cond_6

    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;->R:Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView$c;

    .line 79
    .line 80
    if-eqz p1, :cond_5

    .line 81
    .line 82
    const/4 v0, 0x3

    .line 83
    new-array v0, v0, [F

    .line 84
    .line 85
    iget v5, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;->G:F

    .line 86
    .line 87
    aput v5, v0, v3

    .line 88
    .line 89
    iget v3, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;->H:F

    .line 90
    .line 91
    aput v3, v0, v2

    .line 92
    .line 93
    iget v3, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;->I:F

    .line 94
    .line 95
    aput v3, v0, v1

    .line 96
    .line 97
    invoke-static {v0}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    invoke-interface {p1, v0, v4}, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView$c;->a(IZ)V

    .line 102
    .line 103
    .line 104
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 105
    .line 106
    .line 107
    return v2

    .line 108
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 109
    .line 110
    .line 111
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    return p1
.end method

.method public setColor(I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;->setColor(IZ)V

    return-void
.end method

.method public setColor(IZ)V
    .locals 6

    .line 2
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    .line 3
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v1

    .line 4
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    .line 5
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result p1

    const/4 v3, 0x3

    new-array v4, v3, [F

    .line 6
    invoke-static {v1, p1, v2, v4}, Landroid/graphics/Color;->RGBToHSV(III[F)V

    .line 7
    iput v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;->F:I

    const/4 p1, 0x0

    aget v0, v4, p1

    .line 8
    iput v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;->G:F

    const/4 v1, 0x1

    aget v2, v4, v1

    .line 9
    iput v2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;->H:F

    const/4 v5, 0x2

    aget v4, v4, v5

    .line 10
    iput v4, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;->I:F

    if-eqz p2, :cond_0

    .line 11
    iget-object p2, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;->R:Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView$c;

    if-eqz p2, :cond_0

    new-array v3, v3, [F

    aput v0, v3, p1

    aput v2, v3, v1

    aput v4, v3, v5

    .line 12
    invoke-static {v3}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v0

    invoke-interface {p2, v0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView$c;->a(IZ)V

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setHue(FZZ)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;->G:F

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;->R:Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView$c;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    const/4 p2, 0x3

    .line 10
    new-array p2, p2, [F

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    aput p1, p2, v1

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    iget v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;->H:F

    .line 17
    .line 18
    aput v1, p2, p1

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    iget v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;->I:F

    .line 22
    .line 23
    aput v1, p2, p1

    .line 24
    .line 25
    invoke-static {p2}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-interface {v0, p1, p3}, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView$c;->a(IZ)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public setOnColorChangedListener(Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView;->R:Lcom/tencent/sqshow/zootopia/nativeui/view/color/picker/RectColorPickerView$c;

    .line 2
    .line 3
    return-void
.end method
