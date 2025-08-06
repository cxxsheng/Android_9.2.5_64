.class public Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;
.super Landroid/view/View;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:I

.field private D:F

.field private E:I

.field private F:Landroid/graphics/RectF;

.field private G:Landroid/graphics/RectF;

.field private H:Landroid/graphics/RectF;

.field private I:Landroid/graphics/Shader;

.field private J:I

.field private K:I

.field private L:I

.field private M:I

.field private N:Landroid/widget/TextView;

.field P:Ljava/lang/Runnable;

.field private d:Landroid/graphics/Paint;

.field private e:I

.field private f:I

.field private h:I

.field private i:I

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 5

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/high16 p3, 0x42c80000    # 100.0f

    .line 4
    iput p3, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;->D:F

    .line 5
    new-instance p3, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView$1;

    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView$1;-><init>(Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;)V

    iput-object p3, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;->P:Ljava/lang/Runnable;

    .line 6
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    iput-object p3, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;->d:Landroid/graphics/Paint;

    .line 7
    new-instance p3, Landroid/graphics/RectF;

    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    iput-object p3, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;->F:Landroid/graphics/RectF;

    .line 8
    new-instance p3, Landroid/graphics/RectF;

    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    iput-object p3, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;->G:Landroid/graphics/RectF;

    .line 9
    new-instance p3, Landroid/graphics/RectF;

    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    iput-object p3, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;->H:Landroid/graphics/RectF;

    .line 10
    sget-object p3, Li03/a;->a:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 11
    sget p2, Li03/a;->e:I

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;->E:I

    .line 12
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;->e:I

    .line 13
    sget p2, Li03/a;->d:I

    const p3, -0xffff01

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;->f:I

    .line 14
    sget p2, Li03/a;->b:I

    const-string/jumbo p3, "#F5F6FA"

    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p3

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;->h:I

    .line 15
    sget p2, Li03/a;->c:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;->C:I

    .line 16
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;->L:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;->M:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;->N:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;->L:I

    .line 2
    .line 3
    return-void
.end method

.method private e(I)V
    .locals 3

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;->M:I

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;->P:Ljava/lang/Runnable;

    .line 8
    .line 9
    const-wide/16 v1, 0xf

    .line 10
    .line 11
    invoke-virtual {p1, v0, v1, v2}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/4 v3, 0x4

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
    invoke-interface {v2, v3, v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;->d:Landroid/graphics/Paint;

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 27
    .line 28
    .line 29
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;->d:Landroid/graphics/Paint;

    .line 30
    .line 31
    iget v3, v1, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;->e:I

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 34
    .line 35
    .line 36
    iget v2, v1, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;->C:I

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x0

    .line 40
    if-nez v2, :cond_2

    .line 41
    .line 42
    :try_start_0
    iget v2, v1, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;->m:I

    .line 43
    .line 44
    div-int/lit8 v5, v2, 0x2

    .line 45
    .line 46
    iget-object v6, v1, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;->F:Landroid/graphics/RectF;

    .line 47
    .line 48
    iget v7, v1, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;->i:I

    .line 49
    .line 50
    int-to-float v7, v7

    .line 51
    int-to-float v2, v2

    .line 52
    invoke-virtual {v6, v4, v4, v7, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 53
    .line 54
    .line 55
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;->F:Landroid/graphics/RectF;

    .line 56
    .line 57
    int-to-float v5, v5

    .line 58
    iget-object v6, v1, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;->d:Landroid/graphics/Paint;

    .line 59
    .line 60
    invoke-virtual {v0, v2, v5, v5, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 61
    .line 62
    .line 63
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;->d:Landroid/graphics/Paint;

    .line 64
    .line 65
    iget v6, v1, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;->h:I

    .line 66
    .line 67
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 68
    .line 69
    .line 70
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;->G:Landroid/graphics/RectF;

    .line 71
    .line 72
    iget v6, v1, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;->E:I

    .line 73
    .line 74
    int-to-float v7, v6

    .line 75
    int-to-float v8, v6

    .line 76
    iget v9, v1, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;->i:I

    .line 77
    .line 78
    sub-int/2addr v9, v6

    .line 79
    int-to-float v9, v9

    .line 80
    iget v10, v1, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;->m:I

    .line 81
    .line 82
    sub-int/2addr v10, v6

    .line 83
    int-to-float v6, v10

    .line 84
    invoke-virtual {v2, v7, v8, v9, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 85
    .line 86
    .line 87
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;->G:Landroid/graphics/RectF;

    .line 88
    .line 89
    iget-object v6, v1, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;->d:Landroid/graphics/Paint;

    .line 90
    .line 91
    invoke-virtual {v0, v2, v5, v5, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 92
    .line 93
    .line 94
    iget v2, v1, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;->L:I

    .line 95
    .line 96
    int-to-float v2, v2

    .line 97
    iget v6, v1, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;->D:F

    .line 98
    .line 99
    div-float/2addr v2, v6

    .line 100
    iget v6, v1, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;->i:I

    .line 101
    .line 102
    iget v7, v1, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;->E:I

    .line 103
    .line 104
    sub-int/2addr v6, v7

    .line 105
    int-to-float v6, v6

    .line 106
    mul-float v11, v6, v2

    .line 107
    .line 108
    iget-object v6, v1, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;->H:Landroid/graphics/RectF;

    .line 109
    .line 110
    int-to-float v8, v7

    .line 111
    int-to-float v9, v7

    .line 112
    iget v10, v1, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;->m:I

    .line 113
    .line 114
    sub-int/2addr v10, v7

    .line 115
    int-to-float v7, v10

    .line 116
    invoke-virtual {v6, v8, v9, v11, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 117
    .line 118
    .line 119
    cmpl-float v2, v2, v4

    .line 120
    .line 121
    if-eqz v2, :cond_1

    .line 122
    .line 123
    new-instance v2, Landroid/graphics/LinearGradient;

    .line 124
    .line 125
    iget v4, v1, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;->E:I

    .line 126
    .line 127
    int-to-float v9, v4

    .line 128
    int-to-float v10, v4

    .line 129
    iget v6, v1, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;->m:I

    .line 130
    .line 131
    sub-int/2addr v6, v4

    .line 132
    int-to-float v12, v6

    .line 133
    iget v13, v1, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;->K:I

    .line 134
    .line 135
    iget v14, v1, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;->J:I

    .line 136
    .line 137
    sget-object v15, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 138
    .line 139
    move-object v8, v2

    .line 140
    invoke-direct/range {v8 .. v15}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 141
    .line 142
    .line 143
    iput-object v2, v1, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;->I:Landroid/graphics/Shader;

    .line 144
    .line 145
    iget-object v4, v1, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;->d:Landroid/graphics/Paint;

    .line 146
    .line 147
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 148
    .line 149
    .line 150
    :cond_1
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;->H:Landroid/graphics/RectF;

    .line 151
    .line 152
    iget-object v4, v1, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;->d:Landroid/graphics/Paint;

    .line 153
    .line 154
    invoke-virtual {v0, v2, v5, v5, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 155
    .line 156
    .line 157
    iget-object v0, v1, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;->d:Landroid/graphics/Paint;

    .line 158
    .line 159
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 160
    .line 161
    .line 162
    goto/16 :goto_0

    .line 163
    .line 164
    :catch_0
    move-exception v0

    .line 165
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 166
    .line 167
    .line 168
    goto/16 :goto_0

    .line 169
    .line 170
    :cond_2
    :try_start_1
    iget v2, v1, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;->i:I

    .line 171
    .line 172
    div-int/lit8 v5, v2, 0x2

    .line 173
    .line 174
    iget-object v6, v1, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;->F:Landroid/graphics/RectF;

    .line 175
    .line 176
    int-to-float v2, v2

    .line 177
    iget v7, v1, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;->m:I

    .line 178
    .line 179
    int-to-float v7, v7

    .line 180
    invoke-virtual {v6, v4, v4, v2, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 181
    .line 182
    .line 183
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;->F:Landroid/graphics/RectF;

    .line 184
    .line 185
    int-to-float v5, v5

    .line 186
    iget-object v6, v1, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;->d:Landroid/graphics/Paint;

    .line 187
    .line 188
    invoke-virtual {v0, v2, v5, v5, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 189
    .line 190
    .line 191
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;->d:Landroid/graphics/Paint;

    .line 192
    .line 193
    iget v6, v1, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;->h:I

    .line 194
    .line 195
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 196
    .line 197
    .line 198
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;->G:Landroid/graphics/RectF;

    .line 199
    .line 200
    iget v6, v1, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;->E:I

    .line 201
    .line 202
    int-to-float v7, v6

    .line 203
    int-to-float v8, v6

    .line 204
    iget v9, v1, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;->i:I

    .line 205
    .line 206
    sub-int/2addr v9, v6

    .line 207
    int-to-float v9, v9

    .line 208
    iget v10, v1, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;->m:I

    .line 209
    .line 210
    sub-int/2addr v10, v6

    .line 211
    int-to-float v6, v10

    .line 212
    invoke-virtual {v2, v7, v8, v9, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 213
    .line 214
    .line 215
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;->G:Landroid/graphics/RectF;

    .line 216
    .line 217
    iget-object v6, v1, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;->d:Landroid/graphics/Paint;

    .line 218
    .line 219
    invoke-virtual {v0, v2, v5, v5, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 220
    .line 221
    .line 222
    iget v2, v1, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;->L:I

    .line 223
    .line 224
    int-to-float v2, v2

    .line 225
    iget v6, v1, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;->D:F

    .line 226
    .line 227
    div-float/2addr v2, v6

    .line 228
    iget v6, v1, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;->m:I

    .line 229
    .line 230
    iget v7, v1, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;->E:I

    .line 231
    .line 232
    sub-int v8, v6, v7

    .line 233
    .line 234
    int-to-float v8, v8

    .line 235
    mul-int/lit8 v9, v7, 0x2

    .line 236
    .line 237
    sub-int v9, v6, v9

    .line 238
    .line 239
    int-to-float v9, v9

    .line 240
    mul-float/2addr v9, v2

    .line 241
    sub-float v12, v8, v9

    .line 242
    .line 243
    iget-object v8, v1, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;->H:Landroid/graphics/RectF;

    .line 244
    .line 245
    int-to-float v9, v7

    .line 246
    iget v10, v1, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;->i:I

    .line 247
    .line 248
    sub-int/2addr v10, v7

    .line 249
    int-to-float v10, v10

    .line 250
    sub-int/2addr v6, v7

    .line 251
    int-to-float v6, v6

    .line 252
    invoke-virtual {v8, v9, v12, v10, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 253
    .line 254
    .line 255
    cmpl-float v2, v2, v4

    .line 256
    .line 257
    if-eqz v2, :cond_3

    .line 258
    .line 259
    new-instance v2, Landroid/graphics/LinearGradient;

    .line 260
    .line 261
    iget v4, v1, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;->E:I

    .line 262
    .line 263
    int-to-float v11, v4

    .line 264
    iget v6, v1, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;->i:I

    .line 265
    .line 266
    sub-int/2addr v6, v4

    .line 267
    int-to-float v13, v6

    .line 268
    iget v6, v1, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;->m:I

    .line 269
    .line 270
    sub-int/2addr v6, v4

    .line 271
    int-to-float v14, v6

    .line 272
    iget v15, v1, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;->K:I

    .line 273
    .line 274
    iget v4, v1, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;->J:I

    .line 275
    .line 276
    sget-object v17, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 277
    .line 278
    move-object v10, v2

    .line 279
    move/from16 v16, v4

    .line 280
    .line 281
    invoke-direct/range {v10 .. v17}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 282
    .line 283
    .line 284
    iput-object v2, v1, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;->I:Landroid/graphics/Shader;

    .line 285
    .line 286
    iget-object v4, v1, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;->d:Landroid/graphics/Paint;

    .line 287
    .line 288
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 289
    .line 290
    .line 291
    :cond_3
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;->H:Landroid/graphics/RectF;

    .line 292
    .line 293
    iget-object v4, v1, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;->d:Landroid/graphics/Paint;

    .line 294
    .line 295
    invoke-virtual {v0, v2, v5, v5, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 296
    .line 297
    .line 298
    iget-object v0, v1, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;->d:Landroid/graphics/Paint;

    .line 299
    .line 300
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 301
    .line 302
    .line 303
    goto :goto_0

    .line 304
    :catch_1
    move-exception v0

    .line 305
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 306
    .line 307
    .line 308
    :goto_0
    return-void
.end method

.method protected onMeasure(II)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x5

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
    aput-object p0, v3, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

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
    aput-object p2, v3, p1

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
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    const/high16 v3, -0x80000000

    .line 56
    .line 57
    const/high16 v4, 0x40000000    # 2.0f

    .line 58
    .line 59
    if-eq v0, v4, :cond_2

    .line 60
    .line 61
    if-ne v0, v3, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iput v1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;->i:I

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    :goto_0
    iput p1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;->i:I

    .line 68
    .line 69
    :goto_1
    if-eq v2, v4, :cond_4

    .line 70
    .line 71
    if-ne v2, v3, :cond_3

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    iput v1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;->m:I

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_4
    :goto_2
    iput p2, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;->m:I

    .line 78
    .line 79
    :goto_3
    iget p1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;->i:I

    .line 80
    .line 81
    iget p2, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;->m:I

    .line 82
    .line 83
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public declared-synchronized setMax(I)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x7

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
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_0
    if-ltz p1, :cond_1

    .line 19
    .line 20
    int-to-float p1, p1

    .line 21
    :try_start_1
    iput p1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;->D:F
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :cond_1
    :try_start_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 26
    .line 27
    const-string/jumbo v0, "value can not be negative"

    .line 28
    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    monitor-exit p0

    .line 36
    throw p1
.end method

.method public declared-synchronized setProgress(ILandroid/widget/TextView;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x6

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_0
    if-ltz p1, :cond_3

    .line 19
    .line 20
    int-to-float v0, p1

    .line 21
    :try_start_1
    iget v1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;->D:F

    .line 22
    .line 23
    cmpl-float v0, v0, v1

    .line 24
    .line 25
    if-lez v0, :cond_1

    .line 26
    .line 27
    float-to-int p1, v1

    .line 28
    :cond_1
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;->N:Landroid/widget/TextView;

    .line 29
    .line 30
    iget v0, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;->L:I

    .line 31
    .line 32
    if-eq v0, p1, :cond_2

    .line 33
    .line 34
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;->e(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    .line 44
    .line 45
    :goto_0
    monitor-exit p0

    .line 46
    return-void

    .line 47
    :cond_3
    :try_start_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 48
    .line 49
    const-string/jumbo p2, "value can not be negative"

    .line 50
    .line 51
    .line 52
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    monitor-exit p0

    .line 58
    throw p1
.end method

.method public declared-synchronized setProgressEndColor(I)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0x9

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :cond_0
    :try_start_1
    iput p1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;->K:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    .line 21
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    monitor-exit p0

    .line 25
    throw p1
.end method

.method public declared-synchronized setProgressStartColor(I)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :cond_0
    :try_start_1
    iput p1, p0, Lcom/tencent/mobileqq/troop/troopcard/ui/CylinderProgressView;->J:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    .line 21
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    monitor-exit p0

    .line 25
    throw p1
.end method
