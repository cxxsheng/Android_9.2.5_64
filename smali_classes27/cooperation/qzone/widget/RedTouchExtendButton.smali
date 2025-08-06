.class public Lcooperation/qzone/widget/RedTouchExtendButton;
.super Lcooperation/qzone/widget/ExtendButton;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcooperation/qzone/widget/RedTouchExtendButton$RedInfo;
    }
.end annotation


# static fields
.field public static final leftInterval:I = 0x2

.field public static final redImageSizeDp:I = 0x18

.field public static final redPointSizeDp:I = 0xa

.field public static final redTextBgIntervalDp:I = 0x0

.field public static final redTextSizeDp:I = 0xb

.field public static final rightInterval:I


# instance fields
.field private appInfo:Lcooperation/qzone/widget/RedTouchExtendButton$RedInfo;

.field public currentDrawable:Landroid/graphics/drawable/Drawable;

.field public imgUrl:Ljava/lang/String;

.field private mTextBounds:Landroid/graphics/Rect;

.field private mUiHandler:Landroid/os/Handler;

.field private realRedSizePix:I

.field private redImageSizePix:I

.field private redPointSizePix:I

.field private redText:Ljava/lang/String;

.field private redType:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcooperation/qzone/widget/RedTouchExtendButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcooperation/qzone/widget/RedTouchExtendButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcooperation/qzone/widget/ExtendButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcooperation/qzone/widget/RedTouchExtendButton;->redImageSizePix:I

    .line 5
    iput p1, p0, Lcooperation/qzone/widget/RedTouchExtendButton;->redPointSizePix:I

    .line 6
    iput p1, p0, Lcooperation/qzone/widget/RedTouchExtendButton;->realRedSizePix:I

    const/16 p1, 0x64

    .line 7
    iput p1, p0, Lcooperation/qzone/widget/RedTouchExtendButton;->redType:I

    const-string/jumbo p1, ""

    .line 8
    iput-object p1, p0, Lcooperation/qzone/widget/RedTouchExtendButton;->imgUrl:Ljava/lang/String;

    .line 9
    iput-object p1, p0, Lcooperation/qzone/widget/RedTouchExtendButton;->redText:Ljava/lang/String;

    .line 10
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcooperation/qzone/widget/RedTouchExtendButton;->mTextBounds:Landroid/graphics/Rect;

    const/16 p1, 0x18

    .line 11
    invoke-virtual {p0, p1}, Lcooperation/qzone/widget/RedTouchExtendButton;->dipToPixels(I)I

    move-result p1

    iput p1, p0, Lcooperation/qzone/widget/RedTouchExtendButton;->redImageSizePix:I

    const/16 p1, 0xa

    .line 12
    invoke-virtual {p0, p1}, Lcooperation/qzone/widget/RedTouchExtendButton;->dipToPixels(I)I

    move-result p2

    iput p2, p0, Lcooperation/qzone/widget/RedTouchExtendButton;->redPointSizePix:I

    .line 13
    invoke-virtual {p0, p1}, Lcooperation/qzone/widget/RedTouchExtendButton;->dipToPixels(I)I

    move-result p1

    iput p1, p0, Lcooperation/qzone/widget/RedTouchExtendButton;->realRedSizePix:I

    return-void
.end method

.method private checkIsEqual(Lcooperation/qzone/widget/RedTouchExtendButton$RedInfo;Lcooperation/qzone/widget/RedTouchExtendButton$RedInfo;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcooperation/qzone/widget/RedTouchExtendButton;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method private drawRed(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcooperation/qzone/widget/RedTouchExtendButton;->appInfo:Lcooperation/qzone/widget/RedTouchExtendButton$RedInfo;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcooperation/qzone/widget/RedTouchExtendButton;->isSupportRedTouch(Lcooperation/qzone/widget/RedTouchExtendButton$RedInfo;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    :try_start_0
    invoke-direct {p0}, Lcooperation/qzone/widget/RedTouchExtendButton;->getStartY()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x4

    .line 14
    invoke-virtual {p0, v1}, Lcooperation/qzone/widget/RedTouchExtendButton;->dipToPixels(I)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    sub-int/2addr v0, v2

    .line 19
    invoke-direct {p0}, Lcooperation/qzone/widget/RedTouchExtendButton;->getStartX()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x2

    .line 24
    invoke-virtual {p0, v3}, Lcooperation/qzone/widget/RedTouchExtendButton;->dipToPixels(I)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    sub-int/2addr v2, v4

    .line 29
    iget v4, p0, Lcooperation/qzone/widget/RedTouchExtendButton;->redType:I

    .line 30
    .line 31
    const v5, 0x7f084bb8

    .line 32
    .line 33
    .line 34
    if-nez v4, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iput-object v4, p0, Lcooperation/qzone/widget/RedTouchExtendButton;->currentDrawable:Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    iget v6, p0, Lcooperation/qzone/widget/RedTouchExtendButton;->realRedSizePix:I

    .line 47
    .line 48
    add-int v7, v2, v6

    .line 49
    .line 50
    add-int/2addr v6, v0

    .line 51
    invoke-virtual {v4, v2, v0, v7, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcooperation/qzone/widget/RedTouchExtendButton;->currentDrawable:Landroid/graphics/drawable/Drawable;

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    iget v0, p0, Lcooperation/qzone/widget/RedTouchExtendButton;->redType:I

    .line 60
    .line 61
    if-ne v0, v1, :cond_1

    .line 62
    .line 63
    iget-object v0, p0, Lcooperation/qzone/widget/RedTouchExtendButton;->appInfo:Lcooperation/qzone/widget/RedTouchExtendButton$RedInfo;

    .line 64
    .line 65
    iget-object v0, v0, Lcooperation/qzone/widget/RedTouchExtendButton$RedInfo;->redText:Ljava/lang/String;

    .line 66
    .line 67
    new-instance v1, Landroid/graphics/Paint;

    .line 68
    .line 69
    const/4 v4, 0x1

    .line 70
    invoke-direct {v1, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 71
    .line 72
    .line 73
    const/16 v4, 0xb

    .line 74
    .line 75
    invoke-virtual {p0, v4}, Lcooperation/qzone/widget/RedTouchExtendButton;->dipToPixels(I)I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    int-to-float v4, v4

    .line 80
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 81
    .line 82
    .line 83
    sget-object v4, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 84
    .line 85
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {p0, v3}, Lcooperation/qzone/widget/RedTouchExtendButton;->dipToPixels(I)I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    add-int/2addr v6, v2

    .line 97
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    div-int/2addr v7, v3

    .line 102
    iget v8, p0, Lcooperation/qzone/widget/RedTouchExtendButton;->realRedSizePix:I

    .line 103
    .line 104
    const/4 v9, 0x0

    .line 105
    invoke-virtual {p0, v9}, Lcooperation/qzone/widget/RedTouchExtendButton;->dipToPixels(I)I

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    mul-int/2addr v10, v3

    .line 110
    add-int/2addr v8, v10

    .line 111
    div-int/2addr v8, v3

    .line 112
    sub-int/2addr v7, v8

    .line 113
    new-instance v8, Landroid/graphics/Rect;

    .line 114
    .line 115
    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    .line 116
    .line 117
    .line 118
    iput v6, v8, Landroid/graphics/Rect;->left:I

    .line 119
    .line 120
    iput v7, v8, Landroid/graphics/Rect;->top:I

    .line 121
    .line 122
    iget v10, p0, Lcooperation/qzone/widget/RedTouchExtendButton;->realRedSizePix:I

    .line 123
    .line 124
    invoke-virtual {p0, v9}, Lcooperation/qzone/widget/RedTouchExtendButton;->dipToPixels(I)I

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    mul-int/2addr v11, v3

    .line 129
    add-int/2addr v10, v11

    .line 130
    add-int v11, v7, v10

    .line 131
    .line 132
    iput v11, v8, Landroid/graphics/Rect;->bottom:I

    .line 133
    .line 134
    add-int/2addr v10, v6

    .line 135
    iput v10, v8, Landroid/graphics/Rect;->right:I

    .line 136
    .line 137
    invoke-virtual {p0, v9}, Lcooperation/qzone/widget/RedTouchExtendButton;->dipToPixels(I)I

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    add-int/2addr v9, v7

    .line 142
    int-to-float v9, v9

    .line 143
    iget v4, v4, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 144
    .line 145
    sub-float/2addr v9, v4

    .line 146
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 155
    .line 156
    .line 157
    iget v5, v8, Landroid/graphics/Rect;->right:I

    .line 158
    .line 159
    iget v10, v8, Landroid/graphics/Rect;->bottom:I

    .line 160
    .line 161
    invoke-virtual {v4, v6, v7, v5, v10}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 165
    .line 166
    .line 167
    const/4 v4, -0x1

    .line 168
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 169
    .line 170
    .line 171
    iget v4, v8, Landroid/graphics/Rect;->left:I

    .line 172
    .line 173
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    div-int/2addr v5, v3

    .line 178
    add-int/2addr v4, v5

    .line 179
    int-to-float v4, v4

    .line 180
    invoke-virtual {p1, v0, v4, v9, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 181
    .line 182
    .line 183
    :cond_1
    iget v0, p0, Lcooperation/qzone/widget/RedTouchExtendButton;->redType:I

    .line 184
    .line 185
    const/4 v1, 0x3

    .line 186
    if-ne v0, v1, :cond_2

    .line 187
    .line 188
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    const v1, 0x7f084406

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {p0, v3}, Lcooperation/qzone/widget/RedTouchExtendButton;->dipToPixels(I)I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    add-int/2addr v2, v1

    .line 204
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    div-int/2addr v1, v3

    .line 209
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    div-int/2addr v4, v3

    .line 214
    sub-int/2addr v1, v4

    .line 215
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    add-int/2addr v3, v2

    .line 220
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    add-int/2addr v4, v1

    .line 225
    invoke-virtual {v0, v2, v1, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 229
    .line 230
    .line 231
    :catch_0
    :cond_2
    return-void
.end method

.method private equals(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    return v0

    .line 16
    :cond_1
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method private getDrawableViewHeight()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method private getDrawableViewWidth()I
    .locals 2

    .line 1
    invoke-direct {p0}, Lcooperation/qzone/widget/RedTouchExtendButton;->getStartX()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v1, v0

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Lcooperation/qzone/widget/RedTouchExtendButton;->dipToPixels(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sub-int/2addr v1, v0

    .line 16
    return v1
.end method

.method private getStartX()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineRight(I)F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    float-to-int v0, v0

    .line 11
    return v0
.end method

.method private getStartY()I
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v1, v0}, Landroid/widget/TextView;->getLineBounds(ILandroid/graphics/Rect;)I

    .line 8
    .line 9
    .line 10
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 11
    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    move v1, v0

    .line 15
    :cond_0
    return v1
.end method

.method private isSupportRedImage()Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lcooperation/qzone/widget/RedTouchExtendButton;->getDrawableViewHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcooperation/qzone/widget/RedTouchExtendButton;->redImageSizePix:I

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcooperation/qzone/widget/RedTouchExtendButton;->getDrawableViewWidth()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v1, p0, Lcooperation/qzone/widget/RedTouchExtendButton;->redImageSizePix:I

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-virtual {p0, v2}, Lcooperation/qzone/widget/RedTouchExtendButton;->dipToPixels(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    add-int/2addr v1, v2

    .line 21
    if-lt v0, v1, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    return v0
.end method

.method private isSupportRedPoint()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lcooperation/qzone/widget/RedTouchExtendButton;->getDrawableViewHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcooperation/qzone/widget/RedTouchExtendButton;->redPointSizePix:I

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcooperation/qzone/widget/RedTouchExtendButton;->getDrawableViewWidth()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-virtual {p0, v1}, Lcooperation/qzone/widget/RedTouchExtendButton;->dipToPixels(I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    add-int/2addr v0, v1

    .line 19
    iget v1, p0, Lcooperation/qzone/widget/RedTouchExtendButton;->redPointSizePix:I

    .line 20
    .line 21
    if-lt v0, v1, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    return v0
.end method

.method private isSupportRedText(Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    new-instance v0, Landroid/text/TextPaint;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    .line 12
    .line 13
    .line 14
    const/16 v2, 0xb

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Lcooperation/qzone/widget/RedTouchExtendButton;->dipToPixels(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    int-to-float v2, v2

    .line 21
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    float-to-int p1, p1

    .line 29
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget v2, v0, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 34
    .line 35
    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 36
    .line 37
    sub-float/2addr v2, v0

    .line 38
    float-to-int v0, v2

    .line 39
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-direct {p0}, Lcooperation/qzone/widget/RedTouchExtendButton;->getDrawableViewWidth()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {p0, v1}, Lcooperation/qzone/widget/RedTouchExtendButton;->dipToPixels(I)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    const/4 v3, 0x2

    .line 52
    mul-int/2addr v2, v3

    .line 53
    add-int/2addr p1, v2

    .line 54
    invoke-virtual {p0, v3}, Lcooperation/qzone/widget/RedTouchExtendButton;->dipToPixels(I)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    add-int/2addr p1, v2

    .line 59
    if-lt v0, p1, :cond_1

    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    :cond_1
    return v1
.end method

.method private isSupportRedTouch(Lcooperation/qzone/widget/RedTouchExtendButton$RedInfo;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-boolean v1, p1, Lcooperation/qzone/widget/RedTouchExtendButton$RedInfo;->isNew:Z

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    return v0

    .line 10
    :cond_1
    invoke-virtual {p0}, Lcooperation/qzone/widget/RedTouchExtendButton;->getAppInfo()Lcooperation/qzone/widget/RedTouchExtendButton$RedInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {p0, v1, p1}, Lcooperation/qzone/widget/RedTouchExtendButton;->checkIsEqual(Lcooperation/qzone/widget/RedTouchExtendButton$RedInfo;Lcooperation/qzone/widget/RedTouchExtendButton$RedInfo;)Z

    .line 15
    .line 16
    .line 17
    iget v1, p1, Lcooperation/qzone/widget/RedTouchExtendButton$RedInfo;->redType:I

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    const/16 v3, 0x64

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    if-ne v1, v2, :cond_4

    .line 24
    .line 25
    invoke-direct {p0}, Lcooperation/qzone/widget/RedTouchExtendButton;->isSupportRedImage()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    iget v0, p0, Lcooperation/qzone/widget/RedTouchExtendButton;->redImageSizePix:I

    .line 32
    .line 33
    iput v0, p0, Lcooperation/qzone/widget/RedTouchExtendButton;->realRedSizePix:I

    .line 34
    .line 35
    iget-object p1, p1, Lcooperation/qzone/widget/RedTouchExtendButton$RedInfo;->resUrl:Ljava/lang/String;

    .line 36
    .line 37
    iput-object p1, p0, Lcooperation/qzone/widget/RedTouchExtendButton;->imgUrl:Ljava/lang/String;

    .line 38
    .line 39
    iput v2, p0, Lcooperation/qzone/widget/RedTouchExtendButton;->redType:I

    .line 40
    .line 41
    return v4

    .line 42
    :cond_2
    invoke-direct {p0}, Lcooperation/qzone/widget/RedTouchExtendButton;->isSupportRedPoint()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    iget p1, p0, Lcooperation/qzone/widget/RedTouchExtendButton;->redPointSizePix:I

    .line 49
    .line 50
    iput p1, p0, Lcooperation/qzone/widget/RedTouchExtendButton;->realRedSizePix:I

    .line 51
    .line 52
    iput v0, p0, Lcooperation/qzone/widget/RedTouchExtendButton;->redType:I

    .line 53
    .line 54
    return v4

    .line 55
    :cond_3
    iput v0, p0, Lcooperation/qzone/widget/RedTouchExtendButton;->realRedSizePix:I

    .line 56
    .line 57
    iput v3, p0, Lcooperation/qzone/widget/RedTouchExtendButton;->redType:I

    .line 58
    .line 59
    return v0

    .line 60
    :cond_4
    const/4 v2, 0x4

    .line 61
    if-ne v1, v2, :cond_7

    .line 62
    .line 63
    iget-object p1, p1, Lcooperation/qzone/widget/RedTouchExtendButton$RedInfo;->redText:Ljava/lang/String;

    .line 64
    .line 65
    iput-object p1, p0, Lcooperation/qzone/widget/RedTouchExtendButton;->redText:Ljava/lang/String;

    .line 66
    .line 67
    invoke-direct {p0, p1}, Lcooperation/qzone/widget/RedTouchExtendButton;->isSupportRedText(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_5

    .line 72
    .line 73
    new-instance p1, Landroid/text/TextPaint;

    .line 74
    .line 75
    invoke-direct {p1}, Landroid/text/TextPaint;-><init>()V

    .line 76
    .line 77
    .line 78
    const/16 v0, 0xb

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Lcooperation/qzone/widget/RedTouchExtendButton;->dipToPixels(I)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    int-to-float v0, v0

    .line 85
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcooperation/qzone/widget/RedTouchExtendButton;->redText:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    float-to-int v0, v0

    .line 95
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iget v1, p1, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 100
    .line 101
    iget p1, p1, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 102
    .line 103
    sub-float/2addr v1, p1

    .line 104
    float-to-int p1, v1

    .line 105
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    iput p1, p0, Lcooperation/qzone/widget/RedTouchExtendButton;->realRedSizePix:I

    .line 110
    .line 111
    iput v2, p0, Lcooperation/qzone/widget/RedTouchExtendButton;->redType:I

    .line 112
    .line 113
    return v4

    .line 114
    :cond_5
    invoke-direct {p0}, Lcooperation/qzone/widget/RedTouchExtendButton;->isSupportRedPoint()Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_6

    .line 119
    .line 120
    iget p1, p0, Lcooperation/qzone/widget/RedTouchExtendButton;->redPointSizePix:I

    .line 121
    .line 122
    iput p1, p0, Lcooperation/qzone/widget/RedTouchExtendButton;->realRedSizePix:I

    .line 123
    .line 124
    iput v0, p0, Lcooperation/qzone/widget/RedTouchExtendButton;->redType:I

    .line 125
    .line 126
    return v4

    .line 127
    :cond_6
    iput v0, p0, Lcooperation/qzone/widget/RedTouchExtendButton;->realRedSizePix:I

    .line 128
    .line 129
    iput v3, p0, Lcooperation/qzone/widget/RedTouchExtendButton;->redType:I

    .line 130
    .line 131
    return v0

    .line 132
    :cond_7
    if-nez v1, :cond_9

    .line 133
    .line 134
    invoke-direct {p0}, Lcooperation/qzone/widget/RedTouchExtendButton;->isSupportRedPoint()Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-eqz p1, :cond_8

    .line 139
    .line 140
    iget p1, p0, Lcooperation/qzone/widget/RedTouchExtendButton;->redPointSizePix:I

    .line 141
    .line 142
    iput p1, p0, Lcooperation/qzone/widget/RedTouchExtendButton;->realRedSizePix:I

    .line 143
    .line 144
    iput v0, p0, Lcooperation/qzone/widget/RedTouchExtendButton;->redType:I

    .line 145
    .line 146
    return v4

    .line 147
    :cond_8
    iput v0, p0, Lcooperation/qzone/widget/RedTouchExtendButton;->realRedSizePix:I

    .line 148
    .line 149
    iput v3, p0, Lcooperation/qzone/widget/RedTouchExtendButton;->redType:I

    .line 150
    .line 151
    :cond_9
    return v0
.end method


# virtual methods
.method protected dipToPixels(I)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    int-to-float p1, p1

    .line 6
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-static {v1, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    float-to-int p1, p1

    .line 16
    return p1
.end method

.method public getAppInfo()Lcooperation/qzone/widget/RedTouchExtendButton$RedInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/widget/RedTouchExtendButton;->appInfo:Lcooperation/qzone/widget/RedTouchExtendButton$RedInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method protected getIconFromFile(Ljava/io/File;)Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    .line 3
    .line 4
    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    :try_start_1
    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 8
    .line 9
    invoke-direct {p1, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Ljava/io/InputStream;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 13
    .line 14
    .line 15
    move-result-object v0
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16
    :try_start_2
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 17
    .line 18
    .line 19
    goto :goto_2

    .line 20
    :catch_0
    move-exception p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 22
    .line 23
    .line 24
    goto :goto_2

    .line 25
    :catch_1
    move-exception p1

    .line 26
    goto :goto_0

    .line 27
    :catch_2
    move-exception p1

    .line 28
    goto :goto_1

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    goto :goto_3

    .line 31
    :catch_3
    move-exception p1

    .line 32
    move-object v1, v0

    .line 33
    :goto_0
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 34
    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    :try_start_4
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :catch_4
    move-exception p1

    .line 43
    move-object v1, v0

    .line 44
    :goto_1
    :try_start_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 45
    .line 46
    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    :try_start_6
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    .line 50
    .line 51
    .line 52
    :cond_0
    :goto_2
    return-object v0

    .line 53
    :catchall_1
    move-exception p1

    .line 54
    move-object v0, v1

    .line 55
    :goto_3
    if-eqz v0, :cond_1

    .line 56
    .line 57
    :try_start_7
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    .line 58
    .line 59
    .line 60
    goto :goto_4

    .line 61
    :catch_5
    move-exception v0

    .line 62
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 63
    .line 64
    .line 65
    :cond_1
    :goto_4
    throw p1
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcooperation/qzone/widget/RedTouchExtendButton;->currentDrawable:Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcooperation/qzone/widget/RedTouchExtendButton;->invalidateOnUiThread()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public invalidateOnUiThread()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/qzone/widget/RedTouchExtendButton;->mUiHandler:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/os/Handler;

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcooperation/qzone/widget/RedTouchExtendButton;->mUiHandler:Landroid/os/Handler;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcooperation/qzone/widget/RedTouchExtendButton;->mUiHandler:Landroid/os/Handler;

    .line 17
    .line 18
    new-instance v1, Lcooperation/qzone/widget/RedTouchExtendButton$1;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcooperation/qzone/widget/RedTouchExtendButton$1;-><init>(Lcooperation/qzone/widget/RedTouchExtendButton;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcooperation/qzone/widget/RedTouchExtendButton;->drawRed(Landroid/graphics/Canvas;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setAppInfo(Lcooperation/qzone/widget/RedTouchExtendButton$RedInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/widget/RedTouchExtendButton;->appInfo:Lcooperation/qzone/widget/RedTouchExtendButton$RedInfo;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
