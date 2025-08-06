.class public Lcom/tencent/mobileqq/confess/ConfessNewsBgView;
.super Landroid/view/View;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Landroid/graphics/Path;

.field private D:I

.field private E:Z

.field d:[Lcom/tencent/mobileqq/confess/c$a;

.field e:Landroid/graphics/Paint;

.field private f:[F

.field h:I

.field i:I

.field m:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/mobileqq/confess/ConfessNewsBgView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/confess/ConfessNewsBgView;->d:[Lcom/tencent/mobileqq/confess/c$a;

    .line 3
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/tencent/mobileqq/confess/ConfessNewsBgView;->e:Landroid/graphics/Paint;

    const/16 p1, 0x8

    new-array p1, p1, [F

    .line 4
    fill-array-data p1, :array_0

    iput-object p1, p0, Lcom/tencent/mobileqq/confess/ConfessNewsBgView;->f:[F

    const p1, -0x67df3f

    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/confess/ConfessNewsBgView;->h:I

    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lcom/tencent/mobileqq/confess/ConfessNewsBgView;->i:I

    .line 7
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/confess/ConfessNewsBgView;->m:Landroid/graphics/RectF;

    .line 8
    iput p1, p0, Lcom/tencent/mobileqq/confess/ConfessNewsBgView;->D:I

    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/confess/ConfessNewsBgView;->a()V

    return-void

    :array_0
    .array-data 4
        0x41800000    # 16.0f
        0x41800000    # 16.0f
        0x41800000    # 16.0f
        0x41800000    # 16.0f
        0x41800000    # 16.0f
        0x41800000    # 16.0f
        0x41800000    # 16.0f
        0x41800000    # 16.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 10
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/confess/ConfessNewsBgView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/confess/ConfessNewsBgView;->d:[Lcom/tencent/mobileqq/confess/c$a;

    .line 12
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/tencent/mobileqq/confess/ConfessNewsBgView;->e:Landroid/graphics/Paint;

    const/16 p1, 0x8

    new-array p1, p1, [F

    .line 13
    fill-array-data p1, :array_0

    iput-object p1, p0, Lcom/tencent/mobileqq/confess/ConfessNewsBgView;->f:[F

    const p1, -0x67df3f

    .line 14
    iput p1, p0, Lcom/tencent/mobileqq/confess/ConfessNewsBgView;->h:I

    const/4 p1, 0x0

    .line 15
    iput p1, p0, Lcom/tencent/mobileqq/confess/ConfessNewsBgView;->i:I

    .line 16
    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/confess/ConfessNewsBgView;->m:Landroid/graphics/RectF;

    .line 17
    iput p1, p0, Lcom/tencent/mobileqq/confess/ConfessNewsBgView;->D:I

    .line 18
    invoke-direct {p0}, Lcom/tencent/mobileqq/confess/ConfessNewsBgView;->a()V

    return-void

    nop

    :array_0
    .array-data 4
        0x41800000    # 16.0f
        0x41800000    # 16.0f
        0x41800000    # 16.0f
        0x41800000    # 16.0f
        0x41800000    # 16.0f
        0x41800000    # 16.0f
        0x41800000    # 16.0f
        0x41800000    # 16.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 19
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/confess/ConfessNewsBgView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x3

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v2

    aput-object p1, v4, v1

    const/4 p1, 0x2

    aput-object p2, v4, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v3

    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 20
    iput-object p1, p0, Lcom/tencent/mobileqq/confess/ConfessNewsBgView;->d:[Lcom/tencent/mobileqq/confess/c$a;

    .line 21
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/tencent/mobileqq/confess/ConfessNewsBgView;->e:Landroid/graphics/Paint;

    const/16 p1, 0x8

    new-array p1, p1, [F

    .line 22
    fill-array-data p1, :array_0

    iput-object p1, p0, Lcom/tencent/mobileqq/confess/ConfessNewsBgView;->f:[F

    const p1, -0x67df3f

    .line 23
    iput p1, p0, Lcom/tencent/mobileqq/confess/ConfessNewsBgView;->h:I

    .line 24
    iput v2, p0, Lcom/tencent/mobileqq/confess/ConfessNewsBgView;->i:I

    .line 25
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/confess/ConfessNewsBgView;->m:Landroid/graphics/RectF;

    .line 26
    iput v2, p0, Lcom/tencent/mobileqq/confess/ConfessNewsBgView;->D:I

    .line 27
    invoke-direct {p0}, Lcom/tencent/mobileqq/confess/ConfessNewsBgView;->a()V

    return-void

    nop

    :array_0
    .array-data 4
        0x41800000    # 16.0f
        0x41800000    # 16.0f
        0x41800000    # 16.0f
        0x41800000    # 16.0f
        0x41800000    # 16.0f
        0x41800000    # 16.0f
        0x41800000    # 16.0f
        0x41800000    # 16.0f
    .end array-data
.end method

.method private a()V
    .locals 11

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/confess/ConfessNewsBgView;->D:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ne v0, v1, :cond_2

    .line 6
    .line 7
    iget v1, p0, Lcom/tencent/mobileqq/confess/ConfessNewsBgView;->i:I

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/confess/c;->a(II)[Lcom/tencent/mobileqq/confess/c$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/confess/ConfessNewsBgView;->d:[Lcom/tencent/mobileqq/confess/c$a;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    add-int/lit16 v3, v1, -0x438

    .line 34
    .line 35
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const/16 v4, 0xc8

    .line 40
    .line 41
    if-le v3, v4, :cond_1

    .line 42
    .line 43
    iget-object v3, p0, Lcom/tencent/mobileqq/confess/ConfessNewsBgView;->d:[Lcom/tencent/mobileqq/confess/c$a;

    .line 44
    .line 45
    array-length v4, v3

    .line 46
    move v5, v2

    .line 47
    :goto_0
    if-ge v5, v4, :cond_1

    .line 48
    .line 49
    aget-object v6, v3, v5

    .line 50
    .line 51
    iget v7, v6, Lcom/tencent/mobileqq/confess/c$a;->b:I

    .line 52
    .line 53
    int-to-float v8, v7

    .line 54
    int-to-float v9, v1

    .line 55
    const/16 v10, 0x438

    .line 56
    .line 57
    int-to-float v10, v10

    .line 58
    div-float/2addr v9, v10

    .line 59
    mul-float/2addr v8, v9

    .line 60
    float-to-int v8, v8

    .line 61
    sub-int v8, v1, v8

    .line 62
    .line 63
    const/16 v10, 0x64

    .line 64
    .line 65
    if-le v8, v10, :cond_0

    .line 66
    .line 67
    int-to-float v7, v7

    .line 68
    mul-float/2addr v7, v9

    .line 69
    float-to-int v7, v7

    .line 70
    iput v7, v6, Lcom/tencent/mobileqq/confess/c$a;->b:I

    .line 71
    .line 72
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    if-eqz v0, :cond_4

    .line 76
    .line 77
    int-to-double v0, v0

    .line 78
    const-wide v3, 0x3fe999999999999aL    # 0.8

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    mul-double/2addr v0, v3

    .line 84
    const/16 v3, 0x708

    .line 85
    .line 86
    int-to-double v4, v3

    .line 87
    sub-double v4, v0, v4

    .line 88
    .line 89
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 90
    .line 91
    .line 92
    move-result-wide v4

    .line 93
    const-wide/high16 v6, 0x4069000000000000L    # 200.0

    .line 94
    .line 95
    cmpl-double v4, v4, v6

    .line 96
    .line 97
    if-lez v4, :cond_4

    .line 98
    .line 99
    iget-object v4, p0, Lcom/tencent/mobileqq/confess/ConfessNewsBgView;->d:[Lcom/tencent/mobileqq/confess/c$a;

    .line 100
    .line 101
    array-length v5, v4

    .line 102
    :goto_1
    if-ge v2, v5, :cond_4

    .line 103
    .line 104
    aget-object v6, v4, v2

    .line 105
    .line 106
    iget v7, v6, Lcom/tencent/mobileqq/confess/c$a;->c:I

    .line 107
    .line 108
    int-to-double v7, v7

    .line 109
    int-to-float v9, v3

    .line 110
    float-to-double v9, v9

    .line 111
    div-double v9, v0, v9

    .line 112
    .line 113
    mul-double/2addr v7, v9

    .line 114
    double-to-int v7, v7

    .line 115
    iput v7, v6, Lcom/tencent/mobileqq/confess/c$a;->c:I

    .line 116
    .line 117
    add-int/lit8 v2, v2, 0x1

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/confess/c;->a:[Ljava/lang/String;

    .line 121
    .line 122
    aget-object v1, v0, v2

    .line 123
    .line 124
    iget v3, p0, Lcom/tencent/mobileqq/confess/ConfessNewsBgView;->i:I

    .line 125
    .line 126
    if-ltz v3, :cond_3

    .line 127
    .line 128
    array-length v4, v0

    .line 129
    if-ge v3, v4, :cond_3

    .line 130
    .line 131
    aget-object v1, v0, v3

    .line 132
    .line 133
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/confess/c;->a(II)[Lcom/tencent/mobileqq/confess/c$a;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iput-object v0, p0, Lcom/tencent/mobileqq/confess/ConfessNewsBgView;->d:[Lcom/tencent/mobileqq/confess/c$a;

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_3
    invoke-static {v2, v2}, Lcom/tencent/mobileqq/confess/c;->a(II)[Lcom/tencent/mobileqq/confess/c$a;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iput-object v0, p0, Lcom/tencent/mobileqq/confess/ConfessNewsBgView;->d:[Lcom/tencent/mobileqq/confess/c$a;

    .line 145
    .line 146
    :goto_2
    :try_start_0
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    iput v0, p0, Lcom/tencent/mobileqq/confess/ConfessNewsBgView;->h:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :catch_0
    const v0, -0x67df3f

    .line 154
    .line 155
    .line 156
    iput v0, p0, Lcom/tencent/mobileqq/confess/ConfessNewsBgView;->h:I

    .line 157
    .line 158
    :cond_4
    :goto_3
    iget-object v0, p0, Lcom/tencent/mobileqq/confess/ConfessNewsBgView;->e:Landroid/graphics/Paint;

    .line 159
    .line 160
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 161
    .line 162
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, Lcom/tencent/mobileqq/confess/ConfessNewsBgView;->e:Landroid/graphics/Paint;

    .line 166
    .line 167
    iget v1, p0, Lcom/tencent/mobileqq/confess/ConfessNewsBgView;->h:I

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 170
    .line 171
    .line 172
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isJellyBeanMA2()Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-nez v0, :cond_5

    .line 177
    .line 178
    const/4 v0, 0x0

    .line 179
    const/4 v1, 0x1

    .line 180
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 181
    .line 182
    .line 183
    :cond_5
    return-void
.end method


# virtual methods
.method protected drawableStateChanged()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/confess/ConfessNewsBgView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    .line 17
    .line 18
    .line 19
    iget-boolean v0, p0, Lcom/tencent/mobileqq/confess/ConfessNewsBgView;->E:Z

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->isPressed()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget v0, p0, Lcom/tencent/mobileqq/confess/ConfessNewsBgView;->h:I

    .line 30
    .line 31
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget v1, p0, Lcom/tencent/mobileqq/confess/ConfessNewsBgView;->h:I

    .line 36
    .line 37
    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iget v2, p0, Lcom/tencent/mobileqq/confess/ConfessNewsBgView;->h:I

    .line 42
    .line 43
    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const/16 v3, 0x64

    .line 48
    .line 49
    invoke-static {v3, v0, v1, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iput v0, p0, Lcom/tencent/mobileqq/confess/ConfessNewsBgView;->h:I

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/confess/ConfessNewsBgView;->h:I

    .line 57
    .line 58
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget v1, p0, Lcom/tencent/mobileqq/confess/ConfessNewsBgView;->h:I

    .line 63
    .line 64
    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    iget v2, p0, Lcom/tencent/mobileqq/confess/ConfessNewsBgView;->h:I

    .line 69
    .line 70
    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    const/16 v3, 0xff

    .line 75
    .line 76
    invoke-static {v3, v0, v1, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iput v0, p0, Lcom/tencent/mobileqq/confess/ConfessNewsBgView;->h:I

    .line 81
    .line 82
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 83
    .line 84
    .line 85
    :cond_2
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/confess/ConfessNewsBgView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/4 v3, 0x7

    .line 10
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    iget-object v4, v0, Lcom/tencent/mobileqq/confess/ConfessNewsBgView;->m:Landroid/graphics/RectF;

    .line 32
    .line 33
    int-to-float v2, v2

    .line 34
    int-to-float v3, v3

    .line 35
    const/4 v5, 0x0

    .line 36
    invoke-virtual {v4, v5, v5, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 37
    .line 38
    .line 39
    iget-object v2, v0, Lcom/tencent/mobileqq/confess/ConfessNewsBgView;->C:Landroid/graphics/Path;

    .line 40
    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    new-instance v2, Landroid/graphics/Path;

    .line 44
    .line 45
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v2, v0, Lcom/tencent/mobileqq/confess/ConfessNewsBgView;->C:Landroid/graphics/Path;

    .line 49
    .line 50
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    :try_start_0
    iget-object v3, v0, Lcom/tencent/mobileqq/confess/ConfessNewsBgView;->C:Landroid/graphics/Path;

    .line 55
    .line 56
    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    .line 57
    .line 58
    .line 59
    iget-object v4, v0, Lcom/tencent/mobileqq/confess/ConfessNewsBgView;->m:Landroid/graphics/RectF;

    .line 60
    .line 61
    iget-object v5, v0, Lcom/tencent/mobileqq/confess/ConfessNewsBgView;->f:[F

    .line 62
    .line 63
    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 64
    .line 65
    invoke-virtual {v3, v4, v5, v6}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    :catch_0
    iget-object v3, v0, Lcom/tencent/mobileqq/confess/ConfessNewsBgView;->m:Landroid/graphics/RectF;

    .line 72
    .line 73
    iget-object v4, v0, Lcom/tencent/mobileqq/confess/ConfessNewsBgView;->e:Landroid/graphics/Paint;

    .line 74
    .line 75
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 76
    .line 77
    .line 78
    iget-object v3, v0, Lcom/tencent/mobileqq/confess/ConfessNewsBgView;->d:[Lcom/tencent/mobileqq/confess/c$a;

    .line 79
    .line 80
    if-eqz v3, :cond_5

    .line 81
    .line 82
    array-length v4, v3

    .line 83
    if-lez v4, :cond_5

    .line 84
    .line 85
    array-length v4, v3

    .line 86
    const/4 v5, 0x0

    .line 87
    :goto_0
    if-ge v5, v4, :cond_5

    .line 88
    .line 89
    aget-object v6, v3, v5

    .line 90
    .line 91
    :try_start_1
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    iget v8, v6, Lcom/tencent/mobileqq/confess/c$a;->a:I

    .line 96
    .line 97
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    iget v8, v6, Lcom/tencent/mobileqq/confess/c$a;->a:I

    .line 102
    .line 103
    const v9, 0x7f082b60    # 1.8100022E38f

    .line 104
    .line 105
    .line 106
    if-ne v8, v9, :cond_2

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_2
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    iget v10, v6, Lcom/tencent/mobileqq/confess/c$a;->b:I

    .line 118
    .line 119
    int-to-float v11, v10

    .line 120
    const v12, 0x3fe66666    # 1.8f

    .line 121
    .line 122
    .line 123
    mul-float/2addr v11, v12

    .line 124
    int-to-float v8, v8

    .line 125
    iget v13, v6, Lcom/tencent/mobileqq/confess/c$a;->e:F

    .line 126
    .line 127
    mul-float v14, v8, v13

    .line 128
    .line 129
    const/high16 v15, 0x3f800000    # 1.0f

    .line 130
    .line 131
    mul-float/2addr v14, v15

    .line 132
    const/high16 v16, 0x40000000    # 2.0f

    .line 133
    .line 134
    div-float v14, v14, v16

    .line 135
    .line 136
    sub-float/2addr v11, v14

    .line 137
    float-to-int v11, v11

    .line 138
    iget v14, v6, Lcom/tencent/mobileqq/confess/c$a;->c:I

    .line 139
    .line 140
    int-to-float v12, v14

    .line 141
    const v18, 0x3fcccccd    # 1.6f

    .line 142
    .line 143
    .line 144
    mul-float v12, v12, v18

    .line 145
    .line 146
    int-to-float v9, v9

    .line 147
    mul-float v19, v9, v13

    .line 148
    .line 149
    mul-float v19, v19, v15

    .line 150
    .line 151
    div-float v19, v19, v16

    .line 152
    .line 153
    sub-float v12, v12, v19

    .line 154
    .line 155
    float-to-int v12, v12

    .line 156
    int-to-float v10, v10

    .line 157
    const v17, 0x3fe66666    # 1.8f

    .line 158
    .line 159
    .line 160
    mul-float v10, v10, v17

    .line 161
    .line 162
    mul-float/2addr v8, v13

    .line 163
    mul-float/2addr v8, v15

    .line 164
    div-float v8, v8, v16

    .line 165
    .line 166
    add-float/2addr v10, v8

    .line 167
    float-to-int v8, v10

    .line 168
    int-to-float v10, v14

    .line 169
    mul-float v10, v10, v18

    .line 170
    .line 171
    mul-float/2addr v9, v13

    .line 172
    mul-float/2addr v9, v15

    .line 173
    div-float v9, v9, v16

    .line 174
    .line 175
    add-float/2addr v10, v9

    .line 176
    float-to-int v9, v10

    .line 177
    invoke-virtual {v7, v11, v12, v8, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 178
    .line 179
    .line 180
    iget-boolean v6, v6, Lcom/tencent/mobileqq/confess/c$a;->d:Z

    .line 181
    .line 182
    if-eqz v6, :cond_4

    .line 183
    .line 184
    iget v6, v0, Lcom/tencent/mobileqq/confess/ConfessNewsBgView;->D:I

    .line 185
    .line 186
    const/4 v8, 0x2

    .line 187
    if-ne v6, v8, :cond_3

    .line 188
    .line 189
    const/16 v6, 0x80

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_3
    const/16 v6, 0x4d

    .line 193
    .line 194
    :goto_1
    invoke-virtual {v7, v6}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 195
    .line 196
    .line 197
    iget v6, v0, Lcom/tencent/mobileqq/confess/ConfessNewsBgView;->h:I

    .line 198
    .line 199
    sget-object v8, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 200
    .line 201
    invoke-virtual {v7, v6, v8}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 202
    .line 203
    .line 204
    :cond_4
    invoke-virtual {v7, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 205
    .line 206
    .line 207
    :catch_1
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 208
    .line 209
    goto :goto_0

    .line 210
    :cond_5
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 211
    .line 212
    .line 213
    return-void
.end method

.method public setBgColor(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/confess/ConfessNewsBgView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/confess/ConfessNewsBgView;->h:I

    .line 18
    .line 19
    if-eq v0, p1, :cond_1

    .line 20
    .line 21
    iput p1, p0, Lcom/tencent/mobileqq/confess/ConfessNewsBgView;->h:I

    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public setBgType(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/confess/ConfessNewsBgView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/mobileqq/confess/ConfessNewsBgView;->i:I

    .line 17
    .line 18
    if-eq v0, p1, :cond_1

    .line 19
    .line 20
    iput p1, p0, Lcom/tencent/mobileqq/confess/ConfessNewsBgView;->i:I

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/mobileqq/confess/ConfessNewsBgView;->a()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public setPressMask(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/confess/ConfessNewsBgView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/confess/ConfessNewsBgView;->E:Z

    .line 18
    .line 19
    return-void
.end method

.method public setSize(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/confess/ConfessNewsBgView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/confess/ConfessNewsBgView;->D:I

    .line 18
    .line 19
    if-eq v0, p1, :cond_1

    .line 20
    .line 21
    iput p1, p0, Lcom/tencent/mobileqq/confess/ConfessNewsBgView;->D:I

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/confess/ConfessNewsBgView;->a()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method
