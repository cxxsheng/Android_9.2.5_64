.class public Lcom/tencent/common/danmaku/edit/views/DanmakuColorSelectedView;
.super Landroid/view/View;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Ljava/lang/String;

.field private D:I

.field private E:I

.field private F:I

.field private G:I

.field private d:I

.field private e:I

.field private f:I

.field private h:Landroid/graphics/Paint;

.field private i:Landroid/graphics/Paint;

.field private m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/common/danmaku/edit/views/DanmakuColorSelectedView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo p2, "#FF0064"

    .line 2
    iput-object p2, p0, Lcom/tencent/common/danmaku/edit/views/DanmakuColorSelectedView;->m:Ljava/lang/String;

    const-string/jumbo p2, "#FFFFFF"

    .line 3
    iput-object p2, p0, Lcom/tencent/common/danmaku/edit/views/DanmakuColorSelectedView;->C:Ljava/lang/String;

    const/4 p2, 0x0

    .line 4
    iput p2, p0, Lcom/tencent/common/danmaku/edit/views/DanmakuColorSelectedView;->D:I

    .line 5
    iput p2, p0, Lcom/tencent/common/danmaku/edit/views/DanmakuColorSelectedView;->E:I

    .line 6
    iput p2, p0, Lcom/tencent/common/danmaku/edit/views/DanmakuColorSelectedView;->F:I

    .line 7
    iput p2, p0, Lcom/tencent/common/danmaku/edit/views/DanmakuColorSelectedView;->G:I

    .line 8
    invoke-direct {p0, p1}, Lcom/tencent/common/danmaku/edit/views/DanmakuColorSelectedView;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 9
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/common/danmaku/edit/views/DanmakuColorSelectedView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo p2, "#FF0064"

    .line 10
    iput-object p2, p0, Lcom/tencent/common/danmaku/edit/views/DanmakuColorSelectedView;->m:Ljava/lang/String;

    const-string/jumbo p2, "#FFFFFF"

    .line 11
    iput-object p2, p0, Lcom/tencent/common/danmaku/edit/views/DanmakuColorSelectedView;->C:Ljava/lang/String;

    .line 12
    iput v1, p0, Lcom/tencent/common/danmaku/edit/views/DanmakuColorSelectedView;->D:I

    .line 13
    iput v1, p0, Lcom/tencent/common/danmaku/edit/views/DanmakuColorSelectedView;->E:I

    .line 14
    iput v1, p0, Lcom/tencent/common/danmaku/edit/views/DanmakuColorSelectedView;->F:I

    .line 15
    iput v1, p0, Lcom/tencent/common/danmaku/edit/views/DanmakuColorSelectedView;->G:I

    .line 16
    invoke-direct {p0, p1}, Lcom/tencent/common/danmaku/edit/views/DanmakuColorSelectedView;->a(Landroid/content/Context;)V

    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance p1, Landroid/graphics/Paint;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/common/danmaku/edit/views/DanmakuColorSelectedView;->i:Landroid/graphics/Paint;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/common/danmaku/edit/views/DanmakuColorSelectedView;->m:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Landroid/graphics/Paint;

    .line 19
    .line 20
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/common/danmaku/edit/views/DanmakuColorSelectedView;->h:Landroid/graphics/Paint;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/common/danmaku/edit/views/DanmakuColorSelectedView;->C:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/common/danmaku/edit/views/DanmakuColorSelectedView;->h:Landroid/graphics/Paint;

    .line 35
    .line 36
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/common/danmaku/edit/views/DanmakuColorSelectedView;->h:Landroid/graphics/Paint;

    .line 42
    .line 43
    const/high16 v0, 0x40000000    # 2.0f

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/common/danmaku/util/c;->b(F)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    int-to-float v0, v0

    .line 50
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 51
    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/common/danmaku/edit/views/DanmakuColorSelectedView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    iget v0, p0, Lcom/tencent/common/danmaku/edit/views/DanmakuColorSelectedView;->d:I

    .line 20
    .line 21
    div-int/lit8 v0, v0, 0x2

    .line 22
    .line 23
    int-to-float v0, v0

    .line 24
    iget v2, p0, Lcom/tencent/common/danmaku/edit/views/DanmakuColorSelectedView;->e:I

    .line 25
    .line 26
    div-int/lit8 v2, v2, 0x2

    .line 27
    .line 28
    int-to-float v2, v2

    .line 29
    iget v3, p0, Lcom/tencent/common/danmaku/edit/views/DanmakuColorSelectedView;->f:I

    .line 30
    .line 31
    int-to-float v3, v3

    .line 32
    iget-object v4, p0, Lcom/tencent/common/danmaku/edit/views/DanmakuColorSelectedView;->h:Landroid/graphics/Paint;

    .line 33
    .line 34
    invoke-virtual {p1, v0, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 35
    .line 36
    .line 37
    iget v0, p0, Lcom/tencent/common/danmaku/edit/views/DanmakuColorSelectedView;->d:I

    .line 38
    .line 39
    div-int/lit8 v0, v0, 0x2

    .line 40
    .line 41
    int-to-float v0, v0

    .line 42
    iget v2, p0, Lcom/tencent/common/danmaku/edit/views/DanmakuColorSelectedView;->e:I

    .line 43
    .line 44
    div-int/lit8 v2, v2, 0x2

    .line 45
    .line 46
    int-to-float v2, v2

    .line 47
    iget v3, p0, Lcom/tencent/common/danmaku/edit/views/DanmakuColorSelectedView;->f:I

    .line 48
    .line 49
    int-to-float v3, v3

    .line 50
    iget-object v4, p0, Lcom/tencent/common/danmaku/edit/views/DanmakuColorSelectedView;->i:Landroid/graphics/Paint;

    .line 51
    .line 52
    invoke-virtual {p1, v0, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Landroid/graphics/Paint;

    .line 56
    .line 57
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/common/danmaku/edit/views/DanmakuColorSelectedView;->C:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 67
    .line 68
    .line 69
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 72
    .line 73
    .line 74
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 75
    .line 76
    invoke-static {v2}, Lcom/tencent/common/danmaku/util/c;->b(F)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    int-to-float v2, v2

    .line 81
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    div-int/lit8 v2, v2, 0x2

    .line 89
    .line 90
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    div-int/2addr v3, v1

    .line 95
    sub-int v1, v2, v3

    .line 96
    .line 97
    iget v3, p0, Lcom/tencent/common/danmaku/edit/views/DanmakuColorSelectedView;->f:I

    .line 98
    .line 99
    div-int/lit8 v4, v3, 0x3

    .line 100
    .line 101
    iput v4, p0, Lcom/tencent/common/danmaku/edit/views/DanmakuColorSelectedView;->D:I

    .line 102
    .line 103
    div-int/lit8 v3, v3, 0x3

    .line 104
    .line 105
    iput v3, p0, Lcom/tencent/common/danmaku/edit/views/DanmakuColorSelectedView;->E:I

    .line 106
    .line 107
    int-to-float v6, v1

    .line 108
    int-to-float v7, v2

    .line 109
    add-int/2addr v4, v1

    .line 110
    int-to-float v8, v4

    .line 111
    add-int/2addr v3, v2

    .line 112
    int-to-float v9, v3

    .line 113
    move-object v5, p1

    .line 114
    move-object v10, v0

    .line 115
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 116
    .line 117
    .line 118
    iget v3, p0, Lcom/tencent/common/danmaku/edit/views/DanmakuColorSelectedView;->D:I

    .line 119
    .line 120
    add-int v4, v1, v3

    .line 121
    .line 122
    add-int/lit8 v4, v4, -0x1

    .line 123
    .line 124
    int-to-float v6, v4

    .line 125
    iget v4, p0, Lcom/tencent/common/danmaku/edit/views/DanmakuColorSelectedView;->E:I

    .line 126
    .line 127
    add-int v5, v2, v4

    .line 128
    .line 129
    add-int/lit8 v5, v5, 0x1

    .line 130
    .line 131
    int-to-float v7, v5

    .line 132
    add-int/2addr v3, v1

    .line 133
    add-int/2addr v3, v1

    .line 134
    int-to-float v8, v3

    .line 135
    add-int/2addr v2, v4

    .line 136
    sub-int/2addr v2, v1

    .line 137
    int-to-float v9, v2

    .line 138
    move-object v5, p1

    .line 139
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method protected onMeasure(II)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/common/danmaku/edit/views/DanmakuColorSelectedView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x4

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v4

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v3, v1

    .line 31
    .line 32
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iput p1, p0, Lcom/tencent/common/danmaku/edit/views/DanmakuColorSelectedView;->d:I

    .line 44
    .line 45
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iput p1, p0, Lcom/tencent/common/danmaku/edit/views/DanmakuColorSelectedView;->e:I

    .line 50
    .line 51
    iget p1, p0, Lcom/tencent/common/danmaku/edit/views/DanmakuColorSelectedView;->d:I

    .line 52
    .line 53
    div-int/2addr p1, v1

    .line 54
    const/high16 p2, 0x3f800000    # 1.0f

    .line 55
    .line 56
    invoke-static {p2}, Lcom/tencent/common/danmaku/util/c;->b(F)I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    sub-int/2addr p1, p2

    .line 61
    iput p1, p0, Lcom/tencent/common/danmaku/edit/views/DanmakuColorSelectedView;->f:I

    .line 62
    .line 63
    return-void
.end method
