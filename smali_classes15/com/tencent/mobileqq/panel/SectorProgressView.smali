.class public Lcom/tencent/mobileqq/panel/SectorProgressView;
.super Landroid/view/View;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static D:I

.field private static E:I

.field private static F:I

.field private static G:I

.field private static H:Landroid/graphics/Bitmap;

.field private static I:Landroid/graphics/Rect;


# instance fields
.field public C:Z

.field private d:I

.field private e:Z

.field private f:Landroid/graphics/Paint;

.field private h:Landroid/graphics/Rect;

.field private i:Landroid/graphics/RectF;

.field private m:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/mobileqq/panel/SectorProgressView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/panel/SectorProgressView;->h:Landroid/graphics/Rect;

    .line 3
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/panel/SectorProgressView;->i:Landroid/graphics/RectF;

    .line 4
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/panel/SectorProgressView;->m:Landroid/graphics/Rect;

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/panel/SectorProgressView;->C:Z

    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/panel/SectorProgressView;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 7
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/panel/SectorProgressView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 8
    :cond_0
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/panel/SectorProgressView;->h:Landroid/graphics/Rect;

    .line 9
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/panel/SectorProgressView;->i:Landroid/graphics/RectF;

    .line 10
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/panel/SectorProgressView;->m:Landroid/graphics/Rect;

    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lcom/tencent/mobileqq/panel/SectorProgressView;->C:Z

    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/panel/SectorProgressView;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 13
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/panel/SectorProgressView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

    .line 14
    :cond_0
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/panel/SectorProgressView;->h:Landroid/graphics/Rect;

    .line 15
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/panel/SectorProgressView;->i:Landroid/graphics/RectF;

    .line 16
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/panel/SectorProgressView;->m:Landroid/graphics/Rect;

    .line 17
    iput-boolean v1, p0, Lcom/tencent/mobileqq/panel/SectorProgressView;->C:Z

    .line 18
    invoke-direct {p0}, Lcom/tencent/mobileqq/panel/SectorProgressView;->a()V

    return-void
.end method

.method private a()V
    .locals 4

    .line 1
    sget v0, Lcom/tencent/mobileqq/panel/SectorProgressView;->D:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/high16 v1, 0x41d00000    # 26.0f

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Lcom/tencent/mobileqq/panel/SectorProgressView;->D:I

    .line 16
    .line 17
    :cond_0
    sget v0, Lcom/tencent/mobileqq/panel/SectorProgressView;->E:I

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/high16 v1, 0x40400000    # 3.0f

    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sput v0, Lcom/tencent/mobileqq/panel/SectorProgressView;->E:I

    .line 32
    .line 33
    :cond_1
    sget v0, Lcom/tencent/mobileqq/panel/SectorProgressView;->F:I

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/high16 v1, 0x41900000    # 18.0f

    .line 42
    .line 43
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    sput v0, Lcom/tencent/mobileqq/panel/SectorProgressView;->F:I

    .line 48
    .line 49
    :cond_2
    sget v0, Lcom/tencent/mobileqq/panel/SectorProgressView;->G:I

    .line 50
    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/high16 v1, 0x41000000    # 8.0f

    .line 58
    .line 59
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    sput v0, Lcom/tencent/mobileqq/panel/SectorProgressView;->G:I

    .line 64
    .line 65
    :cond_3
    sget-object v0, Lcom/tencent/mobileqq/panel/SectorProgressView;->H:Landroid/graphics/Bitmap;

    .line 66
    .line 67
    if-nez v0, :cond_4

    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const v1, 0x7f083f94

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->decodeResourceStream(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    sput-object v0, Lcom/tencent/mobileqq/panel/SectorProgressView;->H:Landroid/graphics/Bitmap;

    .line 81
    .line 82
    new-instance v0, Landroid/graphics/Rect;

    .line 83
    .line 84
    sget-object v1, Lcom/tencent/mobileqq/panel/SectorProgressView;->H:Landroid/graphics/Bitmap;

    .line 85
    .line 86
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    sget-object v2, Lcom/tencent/mobileqq/panel/SectorProgressView;->H:Landroid/graphics/Bitmap;

    .line 91
    .line 92
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    const/4 v3, 0x0

    .line 97
    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 98
    .line 99
    .line 100
    sput-object v0, Lcom/tencent/mobileqq/panel/SectorProgressView;->I:Landroid/graphics/Rect;

    .line 101
    .line 102
    :cond_4
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/panel/SectorProgressView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/panel/SectorProgressView;->f:Landroid/graphics/Paint;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    new-instance v0, Landroid/graphics/Paint;

    .line 22
    .line 23
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/panel/SectorProgressView;->f:Landroid/graphics/Paint;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/panel/SectorProgressView;->h:Landroid/graphics/Rect;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 44
    .line 45
    .line 46
    iget-boolean v0, p0, Lcom/tencent/mobileqq/panel/SectorProgressView;->e:Z

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/panel/SectorProgressView;->f:Landroid/graphics/Paint;

    .line 51
    .line 52
    const/high16 v1, 0x40000000    # 2.0f

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/panel/SectorProgressView;->h:Landroid/graphics/Rect;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/panel/SectorProgressView;->f:Landroid/graphics/Paint;

    .line 60
    .line 61
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 62
    .line 63
    .line 64
    iget v0, p0, Lcom/tencent/mobileqq/panel/SectorProgressView;->d:I

    .line 65
    .line 66
    mul-int/lit16 v0, v0, 0x168

    .line 67
    .line 68
    div-int/lit8 v0, v0, 0x64

    .line 69
    .line 70
    int-to-float v0, v0

    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    sget v2, Lcom/tencent/mobileqq/panel/SectorProgressView;->D:I

    .line 76
    .line 77
    sub-int/2addr v1, v2

    .line 78
    div-int/lit8 v1, v1, 0x2

    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    sget v3, Lcom/tencent/mobileqq/panel/SectorProgressView;->D:I

    .line 85
    .line 86
    sub-int/2addr v2, v3

    .line 87
    div-int/lit8 v2, v2, 0x2

    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    sget v4, Lcom/tencent/mobileqq/panel/SectorProgressView;->D:I

    .line 94
    .line 95
    add-int/2addr v3, v4

    .line 96
    div-int/lit8 v3, v3, 0x2

    .line 97
    .line 98
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    sget v5, Lcom/tencent/mobileqq/panel/SectorProgressView;->D:I

    .line 103
    .line 104
    add-int/2addr v4, v5

    .line 105
    div-int/lit8 v4, v4, 0x2

    .line 106
    .line 107
    iget-object v5, p0, Lcom/tencent/mobileqq/panel/SectorProgressView;->i:Landroid/graphics/RectF;

    .line 108
    .line 109
    int-to-float v1, v1

    .line 110
    int-to-float v2, v2

    .line 111
    int-to-float v3, v3

    .line 112
    int-to-float v4, v4

    .line 113
    invoke-virtual {v5, v1, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 114
    .line 115
    .line 116
    iget-object v1, p0, Lcom/tencent/mobileqq/panel/SectorProgressView;->f:Landroid/graphics/Paint;

    .line 117
    .line 118
    const v2, -0x7f7c6c

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 122
    .line 123
    .line 124
    iget-object v1, p0, Lcom/tencent/mobileqq/panel/SectorProgressView;->f:Landroid/graphics/Paint;

    .line 125
    .line 126
    sget v2, Lcom/tencent/mobileqq/panel/SectorProgressView;->E:I

    .line 127
    .line 128
    int-to-float v2, v2

    .line 129
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 130
    .line 131
    .line 132
    iget-object v1, p0, Lcom/tencent/mobileqq/panel/SectorProgressView;->f:Landroid/graphics/Paint;

    .line 133
    .line 134
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 135
    .line 136
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    div-int/lit8 v1, v1, 0x2

    .line 144
    .line 145
    int-to-float v1, v1

    .line 146
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    div-int/lit8 v2, v2, 0x2

    .line 151
    .line 152
    int-to-float v2, v2

    .line 153
    sget v3, Lcom/tencent/mobileqq/panel/SectorProgressView;->D:I

    .line 154
    .line 155
    div-int/lit8 v3, v3, 0x2

    .line 156
    .line 157
    int-to-float v3, v3

    .line 158
    iget-object v4, p0, Lcom/tencent/mobileqq/panel/SectorProgressView;->f:Landroid/graphics/Paint;

    .line 159
    .line 160
    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 161
    .line 162
    .line 163
    iget-object v1, p0, Lcom/tencent/mobileqq/panel/SectorProgressView;->f:Landroid/graphics/Paint;

    .line 164
    .line 165
    const v2, -0xd03901

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 169
    .line 170
    .line 171
    iget-object v4, p0, Lcom/tencent/mobileqq/panel/SectorProgressView;->i:Landroid/graphics/RectF;

    .line 172
    .line 173
    const/high16 v5, -0x3d4c0000    # -90.0f

    .line 174
    .line 175
    neg-float v6, v0

    .line 176
    const/4 v7, 0x0

    .line 177
    iget-object v8, p0, Lcom/tencent/mobileqq/panel/SectorProgressView;->f:Landroid/graphics/Paint;

    .line 178
    .line 179
    move-object v3, p1

    .line 180
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 181
    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/panel/SectorProgressView;->C:Z

    .line 185
    .line 186
    if-eqz v0, :cond_3

    .line 187
    .line 188
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    sget v1, Lcom/tencent/mobileqq/panel/SectorProgressView;->G:I

    .line 193
    .line 194
    sub-int/2addr v0, v1

    .line 195
    sget v1, Lcom/tencent/mobileqq/panel/SectorProgressView;->F:I

    .line 196
    .line 197
    sub-int/2addr v0, v1

    .line 198
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    sget v2, Lcom/tencent/mobileqq/panel/SectorProgressView;->G:I

    .line 203
    .line 204
    sub-int/2addr v1, v2

    .line 205
    sget v2, Lcom/tencent/mobileqq/panel/SectorProgressView;->F:I

    .line 206
    .line 207
    sub-int/2addr v1, v2

    .line 208
    iget-object v3, p0, Lcom/tencent/mobileqq/panel/SectorProgressView;->m:Landroid/graphics/Rect;

    .line 209
    .line 210
    add-int v4, v0, v2

    .line 211
    .line 212
    add-int/2addr v2, v1

    .line 213
    invoke-virtual {v3, v0, v1, v4, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 214
    .line 215
    .line 216
    sget-object v0, Lcom/tencent/mobileqq/panel/SectorProgressView;->H:Landroid/graphics/Bitmap;

    .line 217
    .line 218
    sget-object v1, Lcom/tencent/mobileqq/panel/SectorProgressView;->I:Landroid/graphics/Rect;

    .line 219
    .line 220
    iget-object v2, p0, Lcom/tencent/mobileqq/panel/SectorProgressView;->m:Landroid/graphics/Rect;

    .line 221
    .line 222
    iget-object v3, p0, Lcom/tencent/mobileqq/panel/SectorProgressView;->f:Landroid/graphics/Paint;

    .line 223
    .line 224
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 225
    .line 226
    .line 227
    :cond_3
    :goto_0
    return-void
.end method

.method public setProgress(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/panel/SectorProgressView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/panel/SectorProgressView;->d:I

    .line 17
    .line 18
    iput p1, p0, Lcom/tencent/mobileqq/panel/SectorProgressView;->d:I

    .line 19
    .line 20
    if-eq v0, p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method
