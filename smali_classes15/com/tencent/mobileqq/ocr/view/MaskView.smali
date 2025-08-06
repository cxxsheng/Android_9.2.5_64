.class public Lcom/tencent/mobileqq/ocr/view/MaskView;
.super Landroid/view/View;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final F:I


# instance fields
.field private C:I

.field private D:Z

.field private E:Landroid/graphics/drawable/Drawable;

.field private d:Landroid/graphics/Rect;

.field private e:Landroid/graphics/RectF;

.field private f:Landroid/graphics/Rect;

.field private h:Landroid/graphics/Paint;

.field private i:Z

.field private m:Landroid/graphics/drawable/Drawable;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x1266b

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/ocr/view/MaskView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xa

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const v0, 0x7f082e12

    .line 25
    .line 26
    .line 27
    sput v0, Lcom/tencent/mobileqq/ocr/view/MaskView;->F:I

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/mobileqq/ocr/view/MaskView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/ocr/view/MaskView;->h:Landroid/graphics/Paint;

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ocr/view/MaskView;->i:Z

    .line 4
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ocr/view/MaskView;->D:Z

    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/ocr/view/MaskView;->c()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 6
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/ocr/view/MaskView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 7
    :cond_0
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/ocr/view/MaskView;->h:Landroid/graphics/Paint;

    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ocr/view/MaskView;->i:Z

    .line 9
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ocr/view/MaskView;->D:Z

    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/ocr/view/MaskView;->c()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 11
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/ocr/view/MaskView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

    .line 12
    :cond_0
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/ocr/view/MaskView;->h:Landroid/graphics/Paint;

    .line 13
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ocr/view/MaskView;->i:Z

    .line 14
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ocr/view/MaskView;->D:Z

    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/ocr/view/MaskView;->c()V

    return-void
.end method

.method private c()V
    .locals 13

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lcom/tencent/mobileqq/ocr/view/MaskView;->F:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/ocr/view/MaskView;->m:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/high16 v1, 0x40400000    # 3.0f

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lcom/tencent/mobileqq/ocr/view/MaskView;->C:I

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 34
    .line 35
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 36
    .line 37
    if-ge v1, v0, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v12, v1

    .line 41
    move v1, v0

    .line 42
    move v0, v12

    .line 43
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const/high16 v3, 0x41900000    # 18.0f

    .line 48
    .line 49
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    sub-int v2, v1, v2

    .line 54
    .line 55
    mul-int/lit16 v3, v2, 0x1a8

    .line 56
    .line 57
    div-int/lit16 v3, v3, 0x2a8

    .line 58
    .line 59
    sub-int v4, v1, v2

    .line 60
    .line 61
    const/4 v5, 0x2

    .line 62
    div-int/2addr v4, v5

    .line 63
    const/4 v6, 0x0

    .line 64
    add-int/2addr v4, v6

    .line 65
    sub-int v7, v0, v3

    .line 66
    .line 67
    div-int/2addr v7, v5

    .line 68
    add-int/2addr v7, v6

    .line 69
    new-instance v8, Landroid/graphics/Rect;

    .line 70
    .line 71
    add-int/2addr v2, v4

    .line 72
    add-int/2addr v3, v7

    .line 73
    invoke-direct {v8, v4, v7, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 74
    .line 75
    .line 76
    iput-object v8, p0, Lcom/tencent/mobileqq/ocr/view/MaskView;->d:Landroid/graphics/Rect;

    .line 77
    .line 78
    new-instance v8, Landroid/graphics/Rect;

    .line 79
    .line 80
    iget v9, p0, Lcom/tencent/mobileqq/ocr/view/MaskView;->C:I

    .line 81
    .line 82
    add-int/2addr v4, v9

    .line 83
    add-int/2addr v7, v9

    .line 84
    sub-int/2addr v2, v9

    .line 85
    sub-int/2addr v3, v9

    .line 86
    invoke-direct {v8, v4, v7, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 87
    .line 88
    .line 89
    iput-object v8, p0, Lcom/tencent/mobileqq/ocr/view/MaskView;->f:Landroid/graphics/Rect;

    .line 90
    .line 91
    new-instance v2, Landroid/graphics/RectF;

    .line 92
    .line 93
    iget-object v3, p0, Lcom/tencent/mobileqq/ocr/view/MaskView;->f:Landroid/graphics/Rect;

    .line 94
    .line 95
    iget v4, v3, Landroid/graphics/Rect;->left:I

    .line 96
    .line 97
    int-to-float v4, v4

    .line 98
    const/high16 v7, 0x3f800000    # 1.0f

    .line 99
    .line 100
    mul-float/2addr v4, v7

    .line 101
    int-to-float v8, v1

    .line 102
    div-float/2addr v4, v8

    .line 103
    iget v9, v3, Landroid/graphics/Rect;->top:I

    .line 104
    .line 105
    int-to-float v9, v9

    .line 106
    mul-float/2addr v9, v7

    .line 107
    int-to-float v10, v0

    .line 108
    div-float/2addr v9, v10

    .line 109
    iget v11, v3, Landroid/graphics/Rect;->right:I

    .line 110
    .line 111
    int-to-float v11, v11

    .line 112
    mul-float/2addr v11, v7

    .line 113
    div-float/2addr v11, v8

    .line 114
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 115
    .line 116
    int-to-float v3, v3

    .line 117
    mul-float/2addr v3, v7

    .line 118
    div-float/2addr v3, v10

    .line 119
    invoke-direct {v2, v4, v9, v11, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 120
    .line 121
    .line 122
    iput-object v2, p0, Lcom/tencent/mobileqq/ocr/view/MaskView;->e:Landroid/graphics/RectF;

    .line 123
    .line 124
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_1

    .line 129
    .line 130
    const/16 v2, 0xa

    .line 131
    .line 132
    new-array v2, v2, [Ljava/lang/Object;

    .line 133
    .line 134
    const-string/jumbo v3, "MaskView init mBoxRect:"

    .line 135
    .line 136
    .line 137
    aput-object v3, v2, v6

    .line 138
    .line 139
    const/4 v3, 0x1

    .line 140
    iget-object v4, p0, Lcom/tencent/mobileqq/ocr/view/MaskView;->d:Landroid/graphics/Rect;

    .line 141
    .line 142
    aput-object v4, v2, v3

    .line 143
    .line 144
    const-string/jumbo v3, " screenHeight: "

    .line 145
    .line 146
    .line 147
    aput-object v3, v2, v5

    .line 148
    .line 149
    const/4 v3, 0x3

    .line 150
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    aput-object v0, v2, v3

    .line 155
    .line 156
    const/4 v0, 0x4

    .line 157
    const-string/jumbo v3, " screenWidth: "

    .line 158
    .line 159
    .line 160
    aput-object v3, v2, v0

    .line 161
    .line 162
    const/4 v0, 0x5

    .line 163
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    aput-object v1, v2, v0

    .line 168
    .line 169
    const/4 v0, 0x6

    .line 170
    const-string/jumbo v1, "mPreviewRect:"

    .line 171
    .line 172
    .line 173
    aput-object v1, v2, v0

    .line 174
    .line 175
    const/4 v0, 0x7

    .line 176
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/view/MaskView;->f:Landroid/graphics/Rect;

    .line 177
    .line 178
    aput-object v1, v2, v0

    .line 179
    .line 180
    const/16 v0, 0x8

    .line 181
    .line 182
    const-string/jumbo v1, "mPreviewRectF:"

    .line 183
    .line 184
    .line 185
    aput-object v1, v2, v0

    .line 186
    .line 187
    const/16 v0, 0x9

    .line 188
    .line 189
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/view/MaskView;->e:Landroid/graphics/RectF;

    .line 190
    .line 191
    aput-object v1, v2, v0

    .line 192
    .line 193
    const-string/jumbo v0, "MaskView"

    .line 194
    .line 195
    .line 196
    invoke-static {v0, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_1
    return-void
.end method


# virtual methods
.method public a()Landroid/graphics/Rect;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/MaskView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/graphics/Rect;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/MaskView;->f:Landroid/graphics/Rect;

    .line 20
    .line 21
    return-object v0
.end method

.method public b()Landroid/graphics/RectF;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/MaskView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Landroid/graphics/RectF;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/MaskView;->e:Landroid/graphics/RectF;

    .line 20
    .line 21
    return-object v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/MaskView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 18
    .line 19
    .line 20
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ocr/view/MaskView;->i:Z

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ocr/view/MaskView;->D:Z

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/MaskView;->h:Landroid/graphics/Paint;

    .line 30
    .line 31
    const/high16 v1, -0x1000000

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/MaskView;->h:Landroid/graphics/Paint;

    .line 38
    .line 39
    const/high16 v1, -0x80000000

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 42
    .line 43
    .line 44
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/MaskView;->h:Landroid/graphics/Paint;

    .line 45
    .line 46
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Landroid/graphics/Rect;

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    iget-object v2, p0, Lcom/tencent/mobileqq/ocr/view/MaskView;->f:Landroid/graphics/Rect;

    .line 58
    .line 59
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/view/MaskView;->h:Landroid/graphics/Paint;

    .line 66
    .line 67
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Landroid/graphics/Rect;

    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/view/MaskView;->f:Landroid/graphics/Rect;

    .line 73
    .line 74
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    invoke-direct {v0, v3, v1, v2, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/view/MaskView;->h:Landroid/graphics/Paint;

    .line 88
    .line 89
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 90
    .line 91
    .line 92
    new-instance v0, Landroid/graphics/Rect;

    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/view/MaskView;->f:Landroid/graphics/Rect;

    .line 95
    .line 96
    iget v2, v1, Landroid/graphics/Rect;->top:I

    .line 97
    .line 98
    iget v4, v1, Landroid/graphics/Rect;->left:I

    .line 99
    .line 100
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 101
    .line 102
    invoke-direct {v0, v3, v2, v4, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 103
    .line 104
    .line 105
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/view/MaskView;->h:Landroid/graphics/Paint;

    .line 106
    .line 107
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 108
    .line 109
    .line 110
    new-instance v0, Landroid/graphics/Rect;

    .line 111
    .line 112
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/view/MaskView;->f:Landroid/graphics/Rect;

    .line 113
    .line 114
    iget v2, v1, Landroid/graphics/Rect;->right:I

    .line 115
    .line 116
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 117
    .line 118
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    iget-object v4, p0, Lcom/tencent/mobileqq/ocr/view/MaskView;->f:Landroid/graphics/Rect;

    .line 123
    .line 124
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    .line 125
    .line 126
    invoke-direct {v0, v2, v1, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 127
    .line 128
    .line 129
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/view/MaskView;->h:Landroid/graphics/Paint;

    .line 130
    .line 131
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/MaskView;->E:Landroid/graphics/drawable/Drawable;

    .line 135
    .line 136
    if-eqz v0, :cond_3

    .line 137
    .line 138
    iget-boolean v1, p0, Lcom/tencent/mobileqq/ocr/view/MaskView;->D:Z

    .line 139
    .line 140
    if-eqz v1, :cond_3

    .line 141
    .line 142
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/view/MaskView;->f:Landroid/graphics/Rect;

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/MaskView;->E:Landroid/graphics/drawable/Drawable;

    .line 148
    .line 149
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/MaskView;->m:Landroid/graphics/drawable/Drawable;

    .line 154
    .line 155
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/view/MaskView;->d:Landroid/graphics/Rect;

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/MaskView;->m:Landroid/graphics/drawable/Drawable;

    .line 161
    .line 162
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 163
    .line 164
    .line 165
    :goto_1
    return-void
.end method

.method public setIsDisplayRect(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/MaskView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ocr/view/MaskView;->i:Z

    .line 17
    .line 18
    return-void
.end method

.method public setModel(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/MaskView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ocr/view/MaskView;->D:Z

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/ocr/view/MaskView;->E:Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public setPreviewDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/MaskView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/ocr/view/MaskView;->E:Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
