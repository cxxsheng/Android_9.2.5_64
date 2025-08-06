.class public Lcom/tencent/qqnt/aio/at/widget/IndexBar;
.super Landroid/view/View;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/aio/at/widget/IndexBar$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:F

.field private D:F

.field private E:I

.field private F:I

.field private G:I

.field private H:I

.field private I:F

.field private J:F

.field private K:Z

.field private d:Lcom/tencent/qqnt/aio/at/widget/IndexBar$a;

.field private e:Z

.field private f:[Ljava/lang/String;

.field private h:I

.field private i:Landroid/graphics/Paint;

.field private m:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqnt/aio/at/widget/IndexBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/qqnt/aio/at/widget/IndexBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/qqnt/aio/at/widget/IndexBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/qqnt/aio/at/widget/IndexBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/qqnt/aio/at/widget/IndexBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    const/4 v1, 0x1

    aput-object p1, v3, v1

    const/4 p1, 0x2

    aput-object p2, v3, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v2

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p3, -0x1

    .line 4
    iput p3, p0, Lcom/tencent/qqnt/aio/at/widget/IndexBar;->h:I

    .line 5
    iput-boolean v1, p0, Lcom/tencent/qqnt/aio/at/widget/IndexBar;->K:Z

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/aio/at/widget/IndexBar;->d(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private a(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/at/widget/IndexBar;->f:[Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    array-length v0, v0

    .line 7
    if-gtz v0, :cond_1

    .line 8
    .line 9
    return-void

    .line 10
    :cond_1
    iget v1, p0, Lcom/tencent/qqnt/aio/at/widget/IndexBar;->H:I

    .line 11
    .line 12
    div-int/2addr v1, v0

    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    if-ge v2, v0, :cond_4

    .line 15
    .line 16
    if-nez v2, :cond_2

    .line 17
    .line 18
    iget-object v3, p0, Lcom/tencent/qqnt/aio/at/widget/IndexBar;->f:[Ljava/lang/String;

    .line 19
    .line 20
    aget-object v3, v3, v2

    .line 21
    .line 22
    const-string/jumbo v4, "$"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    invoke-direct {p0, p1, v1}, Lcom/tencent/qqnt/aio/at/widget/IndexBar;->b(Landroid/graphics/Canvas;I)V

    .line 32
    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    iget v3, p0, Lcom/tencent/qqnt/aio/at/widget/IndexBar;->h:I

    .line 36
    .line 37
    if-ne v2, v3, :cond_3

    .line 38
    .line 39
    iget-object v3, p0, Lcom/tencent/qqnt/aio/at/widget/IndexBar;->m:Landroid/graphics/Paint;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_3
    iget-object v3, p0, Lcom/tencent/qqnt/aio/at/widget/IndexBar;->i:Landroid/graphics/Paint;

    .line 43
    .line 44
    :goto_1
    iget v4, p0, Lcom/tencent/qqnt/aio/at/widget/IndexBar;->G:I

    .line 45
    .line 46
    div-int/lit8 v4, v4, 0x2

    .line 47
    .line 48
    int-to-float v4, v4

    .line 49
    add-int/lit8 v5, v2, 0x1

    .line 50
    .line 51
    mul-int/2addr v5, v1

    .line 52
    int-to-float v5, v5

    .line 53
    iget-object v6, p0, Lcom/tencent/qqnt/aio/at/widget/IndexBar;->f:[Ljava/lang/String;

    .line 54
    .line 55
    aget-object v6, v6, v2

    .line 56
    .line 57
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    const/high16 v7, 0x40000000    # 2.0f

    .line 62
    .line 63
    div-float/2addr v6, v7

    .line 64
    sub-float/2addr v5, v6

    .line 65
    iget-object v6, p0, Lcom/tencent/qqnt/aio/at/widget/IndexBar;->f:[Ljava/lang/String;

    .line 66
    .line 67
    aget-object v6, v6, v2

    .line 68
    .line 69
    invoke-virtual {p1, v6, v4, v5, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 70
    .line 71
    .line 72
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    return-void
.end method

.method private b(Landroid/graphics/Canvas;I)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f08194a

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    int-to-float v1, v1

    .line 17
    const/high16 v2, 0x3f800000    # 1.0f

    .line 18
    .line 19
    mul-float/2addr v1, v2

    .line 20
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    int-to-float v3, v3

    .line 25
    div-float/2addr v1, v3

    .line 26
    iget v3, p0, Lcom/tencent/qqnt/aio/at/widget/IndexBar;->C:F

    .line 27
    .line 28
    float-to-int v3, v3

    .line 29
    if-lez p2, :cond_2

    .line 30
    .line 31
    if-lez v3, :cond_2

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    cmpg-float v4, v1, v4

    .line 35
    .line 36
    if-gtz v4, :cond_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    int-to-float v4, v3

    .line 40
    mul-float/2addr v2, v4

    .line 41
    int-to-float v5, p2

    .line 42
    div-float/2addr v2, v5

    .line 43
    cmpl-float v2, v1, v2

    .line 44
    .line 45
    if-ltz v2, :cond_1

    .line 46
    .line 47
    div-float/2addr v4, v1

    .line 48
    float-to-int v1, v4

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    mul-float/2addr v1, v5

    .line 51
    float-to-int v3, v1

    .line 52
    move v1, p2

    .line 53
    :goto_0
    new-instance v2, Landroid/graphics/Rect;

    .line 54
    .line 55
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 56
    .line 57
    .line 58
    iget v4, p0, Lcom/tencent/qqnt/aio/at/widget/IndexBar;->G:I

    .line 59
    .line 60
    sub-int/2addr v4, v3

    .line 61
    div-int/lit8 v4, v4, 0x2

    .line 62
    .line 63
    iput v4, v2, Landroid/graphics/Rect;->left:I

    .line 64
    .line 65
    sub-int/2addr p2, v1

    .line 66
    div-int/lit8 p2, p2, 0x2

    .line 67
    .line 68
    iput p2, v2, Landroid/graphics/Rect;->top:I

    .line 69
    .line 70
    add-int/2addr v4, v3

    .line 71
    iput v4, v2, Landroid/graphics/Rect;->right:I

    .line 72
    .line 73
    add-int/2addr p2, v1

    .line 74
    iput p2, v2, Landroid/graphics/Rect;->bottom:I

    .line 75
    .line 76
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    :goto_1
    return-void
.end method

.method private d(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x106000c

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lcom/tencent/qqnt/aio/at/widget/IndexBar;->E:I

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput v0, p0, Lcom/tencent/qqnt/aio/at/widget/IndexBar;->F:I

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const v1, 0x7f07096c

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    int-to-float v0, v0

    .line 36
    iput v0, p0, Lcom/tencent/qqnt/aio/at/widget/IndexBar;->C:F

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const v1, 0x7f07096d

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    int-to-float v0, v0

    .line 50
    iput v0, p0, Lcom/tencent/qqnt/aio/at/widget/IndexBar;->D:F

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const v1, 0x7f070969

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iput v0, p0, Lcom/tencent/qqnt/aio/at/widget/IndexBar;->I:F

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const v1, 0x7f07096b

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iput v0, p0, Lcom/tencent/qqnt/aio/at/widget/IndexBar;->J:F

    .line 77
    .line 78
    if-eqz p2, :cond_0

    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    sget-object v1, Lfx3/a;->m:[I

    .line 85
    .line 86
    invoke-virtual {v0, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    sget v0, Lfx3/a;->p:I

    .line 91
    .line 92
    iget v1, p0, Lcom/tencent/qqnt/aio/at/widget/IndexBar;->E:I

    .line 93
    .line 94
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    iput v0, p0, Lcom/tencent/qqnt/aio/at/widget/IndexBar;->E:I

    .line 99
    .line 100
    sget v0, Lfx3/a;->q:I

    .line 101
    .line 102
    iget v1, p0, Lcom/tencent/qqnt/aio/at/widget/IndexBar;->F:I

    .line 103
    .line 104
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    iput v0, p0, Lcom/tencent/qqnt/aio/at/widget/IndexBar;->F:I

    .line 109
    .line 110
    sget v0, Lfx3/a;->s:I

    .line 111
    .line 112
    iget v1, p0, Lcom/tencent/qqnt/aio/at/widget/IndexBar;->C:F

    .line 113
    .line 114
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iput v0, p0, Lcom/tencent/qqnt/aio/at/widget/IndexBar;->C:F

    .line 119
    .line 120
    sget v0, Lfx3/a;->t:I

    .line 121
    .line 122
    iget v1, p0, Lcom/tencent/qqnt/aio/at/widget/IndexBar;->D:F

    .line 123
    .line 124
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    iput v0, p0, Lcom/tencent/qqnt/aio/at/widget/IndexBar;->D:F

    .line 129
    .line 130
    sget v0, Lfx3/a;->o:I

    .line 131
    .line 132
    iget v1, p0, Lcom/tencent/qqnt/aio/at/widget/IndexBar;->I:F

    .line 133
    .line 134
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    iput v0, p0, Lcom/tencent/qqnt/aio/at/widget/IndexBar;->I:F

    .line 139
    .line 140
    sget v0, Lfx3/a;->r:I

    .line 141
    .line 142
    iget v1, p0, Lcom/tencent/qqnt/aio/at/widget/IndexBar;->J:F

    .line 143
    .line 144
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    iput v0, p0, Lcom/tencent/qqnt/aio/at/widget/IndexBar;->J:F

    .line 149
    .line 150
    sget v0, Lfx3/a;->n:I

    .line 151
    .line 152
    iget-boolean v1, p0, Lcom/tencent/qqnt/aio/at/widget/IndexBar;->K:Z

    .line 153
    .line 154
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    iput-boolean v0, p0, Lcom/tencent/qqnt/aio/at/widget/IndexBar;->K:Z

    .line 159
    .line 160
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 161
    .line 162
    .line 163
    :cond_0
    iget-boolean p2, p0, Lcom/tencent/qqnt/aio/at/widget/IndexBar;->K:Z

    .line 164
    .line 165
    if-eqz p2, :cond_1

    .line 166
    .line 167
    invoke-static {}, Lcom/tencent/mobileqq/app/FontSettingManager;->isFontSizeLarge()Z

    .line 168
    .line 169
    .line 170
    move-result p2

    .line 171
    if-eqz p2, :cond_1

    .line 172
    .line 173
    iget p2, p0, Lcom/tencent/qqnt/aio/at/widget/IndexBar;->C:F

    .line 174
    .line 175
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/app/FontSettingManager;->revertSize2Normal(Landroid/content/Context;F)F

    .line 176
    .line 177
    .line 178
    move-result p2

    .line 179
    iput p2, p0, Lcom/tencent/qqnt/aio/at/widget/IndexBar;->C:F

    .line 180
    .line 181
    iget p2, p0, Lcom/tencent/qqnt/aio/at/widget/IndexBar;->D:F

    .line 182
    .line 183
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/app/FontSettingManager;->revertSize2Normal(Landroid/content/Context;F)F

    .line 184
    .line 185
    .line 186
    move-result p2

    .line 187
    iput p2, p0, Lcom/tencent/qqnt/aio/at/widget/IndexBar;->D:F

    .line 188
    .line 189
    iget p2, p0, Lcom/tencent/qqnt/aio/at/widget/IndexBar;->I:F

    .line 190
    .line 191
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/app/FontSettingManager;->revertSize2Normal(Landroid/content/Context;F)F

    .line 192
    .line 193
    .line 194
    move-result p2

    .line 195
    iput p2, p0, Lcom/tencent/qqnt/aio/at/widget/IndexBar;->I:F

    .line 196
    .line 197
    iget p2, p0, Lcom/tencent/qqnt/aio/at/widget/IndexBar;->J:F

    .line 198
    .line 199
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/app/FontSettingManager;->revertSize2Normal(Landroid/content/Context;F)F

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    iput p1, p0, Lcom/tencent/qqnt/aio/at/widget/IndexBar;->J:F

    .line 204
    .line 205
    :cond_1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/at/widget/IndexBar;->e()V

    .line 206
    .line 207
    .line 208
    return-void
.end method

.method private e()V
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/qqnt/aio/at/widget/IndexBar;->i:Landroid/graphics/Paint;

    .line 7
    .line 8
    iget v1, p0, Lcom/tencent/qqnt/aio/at/widget/IndexBar;->C:F

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qqnt/aio/at/widget/IndexBar;->i:Landroid/graphics/Paint;

    .line 14
    .line 15
    iget v1, p0, Lcom/tencent/qqnt/aio/at/widget/IndexBar;->E:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/qqnt/aio/at/widget/IndexBar;->i:Landroid/graphics/Paint;

    .line 21
    .line 22
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/qqnt/aio/at/widget/IndexBar;->i:Landroid/graphics/Paint;

    .line 28
    .line 29
    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/qqnt/aio/at/widget/IndexBar;->i:Landroid/graphics/Paint;

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Landroid/graphics/Paint;

    .line 41
    .line 42
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/qqnt/aio/at/widget/IndexBar;->m:Landroid/graphics/Paint;

    .line 46
    .line 47
    iget v2, p0, Lcom/tencent/qqnt/aio/at/widget/IndexBar;->C:F

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/qqnt/aio/at/widget/IndexBar;->m:Landroid/graphics/Paint;

    .line 53
    .line 54
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/qqnt/aio/at/widget/IndexBar;->m:Landroid/graphics/Paint;

    .line 60
    .line 61
    sget-object v2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/qqnt/aio/at/widget/IndexBar;->m:Landroid/graphics/Paint;

    .line 67
    .line 68
    iget v2, p0, Lcom/tencent/qqnt/aio/at/widget/IndexBar;->F:I

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/qqnt/aio/at/widget/IndexBar;->m:Landroid/graphics/Paint;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method private f(II)I
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/high16 v1, 0x40000000    # 2.0f

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    move p2, p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/high16 v1, -0x80000000

    .line 16
    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    :cond_1
    :goto_0
    return p2
.end method


# virtual methods
.method public c()[Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/at/widget/IndexBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, [Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/at/widget/IndexBar;->f:[Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/at/widget/IndexBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/at/widget/IndexBar;->a(Landroid/graphics/Canvas;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/at/widget/IndexBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x6

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v2, p1

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    aput-object p2, v2, p1

    .line 45
    .line 46
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    aput-object p1, v2, v1

    .line 51
    .line 52
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iput p1, p0, Lcom/tencent/qqnt/aio/at/widget/IndexBar;->G:I

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    iput p1, p0, Lcom/tencent/qqnt/aio/at/widget/IndexBar;->H:I

    .line 70
    .line 71
    return-void
.end method

.method protected onMeasure(II)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/at/widget/IndexBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v4, p1

    .line 31
    .line 32
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Landroid/graphics/Rect;

    .line 40
    .line 41
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object v3, p0, Lcom/tencent/qqnt/aio/at/widget/IndexBar;->i:Landroid/graphics/Paint;

    .line 45
    .line 46
    const-string/jumbo v4, "W"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v4, v2, v1, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    iget v3, p0, Lcom/tencent/qqnt/aio/at/widget/IndexBar;->J:F

    .line 57
    .line 58
    float-to-int v3, v3

    .line 59
    add-int/2addr v1, v3

    .line 60
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget v3, p0, Lcom/tencent/qqnt/aio/at/widget/IndexBar;->J:F

    .line 65
    .line 66
    float-to-int v3, v3

    .line 67
    add-int/2addr v0, v3

    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    add-int/2addr v3, v1

    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    add-int/2addr v3, v1

    .line 78
    iget-object v1, p0, Lcom/tencent/qqnt/aio/at/widget/IndexBar;->f:[Ljava/lang/String;

    .line 79
    .line 80
    if-nez v1, :cond_1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    array-length v1, v1

    .line 84
    mul-int v2, v0, v1

    .line 85
    .line 86
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    add-int/2addr v0, v2

    .line 91
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    add-int/2addr v0, v1

    .line 96
    invoke-direct {p0, p1, v3}, Lcom/tencent/qqnt/aio/at/widget/IndexBar;->f(II)I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    invoke-direct {p0, p2, v0}, Lcom/tencent/qqnt/aio/at/widget/IndexBar;->f(II)I

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/at/widget/IndexBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iget v2, p0, Lcom/tencent/qqnt/aio/at/widget/IndexBar;->h:I

    .line 32
    .line 33
    iget-object v3, p0, Lcom/tencent/qqnt/aio/at/widget/IndexBar;->f:[Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    iget v4, p0, Lcom/tencent/qqnt/aio/at/widget/IndexBar;->H:I

    .line 38
    .line 39
    int-to-float v4, v4

    .line 40
    div-float/2addr v1, v4

    .line 41
    array-length v4, v3

    .line 42
    int-to-float v4, v4

    .line 43
    mul-float/2addr v1, v4

    .line 44
    float-to-int v1, v1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 v1, -0x1

    .line 47
    :goto_0
    const/4 v4, 0x0

    .line 48
    const/4 v5, 0x1

    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    if-eq v0, v5, :cond_2

    .line 52
    .line 53
    const/4 v6, 0x2

    .line 54
    if-eq v0, v6, :cond_4

    .line 55
    .line 56
    const/4 p1, 0x3

    .line 57
    if-eq v0, p1, :cond_2

    .line 58
    .line 59
    return v4

    .line 60
    :cond_2
    iput-boolean v4, p0, Lcom/tencent/qqnt/aio/at/widget/IndexBar;->e:Z

    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/qqnt/aio/at/widget/IndexBar;->d:Lcom/tencent/qqnt/aio/at/widget/IndexBar$a;

    .line 63
    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    invoke-interface {p1, v4}, Lcom/tencent/qqnt/aio/at/widget/IndexBar$a;->m(Z)V

    .line 67
    .line 68
    .line 69
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 70
    .line 71
    .line 72
    return v5

    .line 73
    :cond_4
    if-eq v2, v1, :cond_6

    .line 74
    .line 75
    if-eqz v3, :cond_5

    .line 76
    .line 77
    if-ltz v1, :cond_5

    .line 78
    .line 79
    array-length v2, v3

    .line 80
    if-ge v1, v2, :cond_5

    .line 81
    .line 82
    iput v1, p0, Lcom/tencent/qqnt/aio/at/widget/IndexBar;->h:I

    .line 83
    .line 84
    iget-object v2, p0, Lcom/tencent/qqnt/aio/at/widget/IndexBar;->d:Lcom/tencent/qqnt/aio/at/widget/IndexBar$a;

    .line 85
    .line 86
    if-eqz v2, :cond_5

    .line 87
    .line 88
    new-instance v2, Landroid/graphics/Rect;

    .line 89
    .line 90
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 91
    .line 92
    .line 93
    iget-object v3, p0, Lcom/tencent/qqnt/aio/at/widget/IndexBar;->i:Landroid/graphics/Paint;

    .line 94
    .line 95
    iget-object v6, p0, Lcom/tencent/qqnt/aio/at/widget/IndexBar;->f:[Ljava/lang/String;

    .line 96
    .line 97
    iget v7, p0, Lcom/tencent/qqnt/aio/at/widget/IndexBar;->h:I

    .line 98
    .line 99
    aget-object v6, v6, v7

    .line 100
    .line 101
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    invoke-virtual {v3, v6, v4, v7, v2}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 106
    .line 107
    .line 108
    iget-object v2, p0, Lcom/tencent/qqnt/aio/at/widget/IndexBar;->f:[Ljava/lang/String;

    .line 109
    .line 110
    array-length v3, v2

    .line 111
    iget v4, p0, Lcom/tencent/qqnt/aio/at/widget/IndexBar;->H:I

    .line 112
    .line 113
    div-int/2addr v4, v3

    .line 114
    iget v3, p0, Lcom/tencent/qqnt/aio/at/widget/IndexBar;->h:I

    .line 115
    .line 116
    add-int/lit8 v6, v3, 0x1

    .line 117
    .line 118
    mul-int/2addr v4, v6

    .line 119
    int-to-float v4, v4

    .line 120
    iget-object v6, p0, Lcom/tencent/qqnt/aio/at/widget/IndexBar;->i:Landroid/graphics/Paint;

    .line 121
    .line 122
    aget-object v2, v2, v3

    .line 123
    .line 124
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    const/high16 v3, 0x40000000    # 2.0f

    .line 129
    .line 130
    div-float/2addr v2, v3

    .line 131
    sub-float/2addr v4, v2

    .line 132
    iget-object v2, p0, Lcom/tencent/qqnt/aio/at/widget/IndexBar;->d:Lcom/tencent/qqnt/aio/at/widget/IndexBar$a;

    .line 133
    .line 134
    iget-object v3, p0, Lcom/tencent/qqnt/aio/at/widget/IndexBar;->f:[Ljava/lang/String;

    .line 135
    .line 136
    aget-object v1, v3, v1

    .line 137
    .line 138
    invoke-interface {v2, v1, v0, v4}, Lcom/tencent/qqnt/aio/at/widget/IndexBar$a;->f1(Ljava/lang/String;IF)V

    .line 139
    .line 140
    .line 141
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 142
    .line 143
    .line 144
    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-nez p1, :cond_8

    .line 149
    .line 150
    iput-boolean v5, p0, Lcom/tencent/qqnt/aio/at/widget/IndexBar;->e:Z

    .line 151
    .line 152
    iget-object p1, p0, Lcom/tencent/qqnt/aio/at/widget/IndexBar;->d:Lcom/tencent/qqnt/aio/at/widget/IndexBar$a;

    .line 153
    .line 154
    if-eqz p1, :cond_7

    .line 155
    .line 156
    invoke-interface {p1, v5}, Lcom/tencent/qqnt/aio/at/widget/IndexBar$a;->m(Z)V

    .line 157
    .line 158
    .line 159
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 160
    .line 161
    .line 162
    :cond_8
    return v5
.end method

.method public setChooseIndex(I)V
    .locals 3

    sget-object v0, Lcom/tencent/qqnt/aio/at/widget/IndexBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xd

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    iget v0, p0, Lcom/tencent/qqnt/aio/at/widget/IndexBar;->h:I

    if-ne v0, p1, :cond_1

    return-void

    .line 2
    :cond_1
    iput p1, p0, Lcom/tencent/qqnt/aio/at/widget/IndexBar;->h:I

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setChooseIndex(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/tencent/qqnt/aio/at/widget/IndexBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xe

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/at/widget/IndexBar;->f:[Ljava/lang/String;

    if-eqz v0, :cond_3

    array-length v0, v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    .line 5
    :goto_0
    iget-object v1, p0, Lcom/tencent/qqnt/aio/at/widget/IndexBar;->f:[Ljava/lang/String;

    array-length v2, v1

    if-ge v0, v2, :cond_3

    .line 6
    aget-object v1, v1, v0

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 7
    invoke-virtual {p0, v0}, Lcom/tencent/qqnt/aio/at/widget/IndexBar;->setChooseIndex(I)V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public setLetters([Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/at/widget/IndexBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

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
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqnt/aio/at/widget/IndexBar;->f:[Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public setOnIndexBarTouchListener(Lcom/tencent/qqnt/aio/at/widget/IndexBar$a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/at/widget/IndexBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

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
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqnt/aio/at/widget/IndexBar;->d:Lcom/tencent/qqnt/aio/at/widget/IndexBar$a;

    .line 18
    .line 19
    return-void
.end method

.method public setSelectPaintColor(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/at/widget/IndexBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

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
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/at/widget/IndexBar;->m:Landroid/graphics/Paint;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqnt/aio/at/widget/IndexBar;->i:Landroid/graphics/Paint;

    .line 45
    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method
