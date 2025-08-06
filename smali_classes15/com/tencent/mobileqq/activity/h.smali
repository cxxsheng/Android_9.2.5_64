.class public Lcom/tencent/mobileqq/activity/h;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:J

.field private m:I

.field private n:F

.field private o:F

.field private p:F

.field private q:F

.field private r:F

.field private s:Z

.field private t:Landroid/view/animation/Interpolator;

.field private u:F

.field private v:F

.field private w:F

.field public final x:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/activity/h;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    sget-object v0, Lcom/tencent/mobileqq/activity/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/activity/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/tencent/mobileqq/activity/h;->u:F

    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    iput v0, p0, Lcom/tencent/mobileqq/activity/h;->v:F

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/h;->s:Z

    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/h;->t:Landroid/view/animation/Interpolator;

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 p2, 0x44480000    # 800.0f

    mul-float/2addr p1, p2

    const p2, 0x43c10b3d

    mul-float/2addr p1, p2

    .line 8
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result p2

    mul-float/2addr p1, p2

    iput p1, p0, Lcom/tencent/mobileqq/activity/h;->x:F

    return-void
.end method

.method private k(F)F
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/h;->q:F

    .line 2
    .line 3
    mul-float/2addr p1, v0

    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    cmpg-float v1, p1, v0

    .line 7
    .line 8
    if-gez v1, :cond_0

    .line 9
    .line 10
    neg-float v1, p1

    .line 11
    float-to-double v1, v1

    .line 12
    invoke-static {v1, v2}, Ljava/lang/Math;->exp(D)D

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    double-to-float v1, v1

    .line 17
    sub-float/2addr v0, v1

    .line 18
    sub-float/2addr p1, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sub-float p1, v0, p1

    .line 21
    .line 22
    float-to-double v1, p1

    .line 23
    invoke-static {v1, v2}, Ljava/lang/Math;->exp(D)D

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    double-to-float p1, v1

    .line 28
    sub-float/2addr v0, p1

    .line 29
    const p1, 0x3f21d2a7

    .line 30
    .line 31
    .line 32
    mul-float/2addr v0, p1

    .line 33
    const p1, 0x3ebc5ab2

    .line 34
    .line 35
    .line 36
    add-float/2addr p1, v0

    .line 37
    :goto_0
    iget v0, p0, Lcom/tencent/mobileqq/activity/h;->r:F

    .line 38
    .line 39
    mul-float/2addr p1, v0

    .line 40
    return p1
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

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
    return-void

    .line 17
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/activity/h;->d:I

    .line 18
    .line 19
    iput v0, p0, Lcom/tencent/mobileqq/activity/h;->j:I

    .line 20
    .line 21
    iget v0, p0, Lcom/tencent/mobileqq/activity/h;->e:I

    .line 22
    .line 23
    iput v0, p0, Lcom/tencent/mobileqq/activity/h;->k:I

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/h;->s:Z

    .line 27
    .line 28
    return-void
.end method

.method public b(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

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
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    mul-int/2addr p1, p1

    .line 25
    int-to-float p1, p1

    .line 26
    const/high16 v0, 0x40000000    # 2.0f

    .line 27
    .line 28
    iget v1, p0, Lcom/tencent/mobileqq/activity/h;->x:F

    .line 29
    .line 30
    mul-float/2addr v1, v0

    .line 31
    div-float/2addr p1, v1

    .line 32
    float-to-int p1, p1

    .line 33
    return p1
.end method

.method public c()Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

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
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/h;->s:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    return v0

    .line 30
    :cond_1
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    iget-wide v2, p0, Lcom/tencent/mobileqq/activity/h;->l:J

    .line 35
    .line 36
    sub-long/2addr v0, v2

    .line 37
    long-to-int v0, v0

    .line 38
    iget v1, p0, Lcom/tencent/mobileqq/activity/h;->m:I

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    if-ge v0, v1, :cond_5

    .line 42
    .line 43
    iget v1, p0, Lcom/tencent/mobileqq/activity/h;->a:I

    .line 44
    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    if-eq v1, v2, :cond_2

    .line 48
    .line 49
    goto/16 :goto_1

    .line 50
    .line 51
    :cond_2
    int-to-float v0, v0

    .line 52
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 53
    .line 54
    div-float/2addr v0, v1

    .line 55
    iget v1, p0, Lcom/tencent/mobileqq/activity/h;->w:F

    .line 56
    .line 57
    mul-float/2addr v1, v0

    .line 58
    iget v3, p0, Lcom/tencent/mobileqq/activity/h;->x:F

    .line 59
    .line 60
    mul-float/2addr v3, v0

    .line 61
    mul-float/2addr v3, v0

    .line 62
    const/high16 v0, 0x40000000    # 2.0f

    .line 63
    .line 64
    div-float/2addr v3, v0

    .line 65
    sub-float/2addr v1, v3

    .line 66
    iget v0, p0, Lcom/tencent/mobileqq/activity/h;->b:I

    .line 67
    .line 68
    iget v3, p0, Lcom/tencent/mobileqq/activity/h;->u:F

    .line 69
    .line 70
    mul-float/2addr v3, v1

    .line 71
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    add-int/2addr v0, v3

    .line 76
    iput v0, p0, Lcom/tencent/mobileqq/activity/h;->j:I

    .line 77
    .line 78
    iget v3, p0, Lcom/tencent/mobileqq/activity/h;->g:I

    .line 79
    .line 80
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iput v0, p0, Lcom/tencent/mobileqq/activity/h;->j:I

    .line 85
    .line 86
    iget v3, p0, Lcom/tencent/mobileqq/activity/h;->f:I

    .line 87
    .line 88
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    iput v0, p0, Lcom/tencent/mobileqq/activity/h;->j:I

    .line 93
    .line 94
    iget v0, p0, Lcom/tencent/mobileqq/activity/h;->c:I

    .line 95
    .line 96
    iget v3, p0, Lcom/tencent/mobileqq/activity/h;->v:F

    .line 97
    .line 98
    mul-float/2addr v1, v3

    .line 99
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    add-int/2addr v0, v1

    .line 104
    iput v0, p0, Lcom/tencent/mobileqq/activity/h;->k:I

    .line 105
    .line 106
    iget v1, p0, Lcom/tencent/mobileqq/activity/h;->i:I

    .line 107
    .line 108
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iput v0, p0, Lcom/tencent/mobileqq/activity/h;->k:I

    .line 113
    .line 114
    iget v1, p0, Lcom/tencent/mobileqq/activity/h;->h:I

    .line 115
    .line 116
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    iput v0, p0, Lcom/tencent/mobileqq/activity/h;->k:I

    .line 121
    .line 122
    iget v1, p0, Lcom/tencent/mobileqq/activity/h;->j:I

    .line 123
    .line 124
    iget v3, p0, Lcom/tencent/mobileqq/activity/h;->d:I

    .line 125
    .line 126
    if-ne v1, v3, :cond_6

    .line 127
    .line 128
    iget v1, p0, Lcom/tencent/mobileqq/activity/h;->e:I

    .line 129
    .line 130
    if-ne v0, v1, :cond_6

    .line 131
    .line 132
    iput-boolean v2, p0, Lcom/tencent/mobileqq/activity/h;->s:Z

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    int-to-float v0, v0

    .line 136
    iget v1, p0, Lcom/tencent/mobileqq/activity/h;->n:F

    .line 137
    .line 138
    mul-float/2addr v0, v1

    .line 139
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/h;->t:Landroid/view/animation/Interpolator;

    .line 140
    .line 141
    if-nez v1, :cond_4

    .line 142
    .line 143
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/h;->k(F)F

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    goto :goto_0

    .line 148
    :cond_4
    invoke-interface {v1, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    :goto_0
    iget v1, p0, Lcom/tencent/mobileqq/activity/h;->b:I

    .line 153
    .line 154
    iget v3, p0, Lcom/tencent/mobileqq/activity/h;->o:F

    .line 155
    .line 156
    mul-float/2addr v3, v0

    .line 157
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    add-int/2addr v1, v3

    .line 162
    iput v1, p0, Lcom/tencent/mobileqq/activity/h;->j:I

    .line 163
    .line 164
    iget v1, p0, Lcom/tencent/mobileqq/activity/h;->c:I

    .line 165
    .line 166
    iget v3, p0, Lcom/tencent/mobileqq/activity/h;->p:F

    .line 167
    .line 168
    mul-float/2addr v0, v3

    .line 169
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    add-int/2addr v1, v0

    .line 174
    iput v1, p0, Lcom/tencent/mobileqq/activity/h;->k:I

    .line 175
    .line 176
    iget v0, p0, Lcom/tencent/mobileqq/activity/h;->j:I

    .line 177
    .line 178
    iget v3, p0, Lcom/tencent/mobileqq/activity/h;->d:I

    .line 179
    .line 180
    if-ne v0, v3, :cond_6

    .line 181
    .line 182
    iget v0, p0, Lcom/tencent/mobileqq/activity/h;->e:I

    .line 183
    .line 184
    if-ne v1, v0, :cond_6

    .line 185
    .line 186
    iput-boolean v2, p0, Lcom/tencent/mobileqq/activity/h;->s:Z

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_5
    iget v0, p0, Lcom/tencent/mobileqq/activity/h;->d:I

    .line 190
    .line 191
    iput v0, p0, Lcom/tencent/mobileqq/activity/h;->j:I

    .line 192
    .line 193
    iget v0, p0, Lcom/tencent/mobileqq/activity/h;->e:I

    .line 194
    .line 195
    iput v0, p0, Lcom/tencent/mobileqq/activity/h;->k:I

    .line 196
    .line 197
    iput-boolean v2, p0, Lcom/tencent/mobileqq/activity/h;->s:Z

    .line 198
    .line 199
    :cond_6
    :goto_1
    return v2
.end method

.method public d(ZI)I
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x11

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v3, v4

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v3, v1

    .line 32
    .line 33
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    return p1

    .line 44
    :cond_0
    mul-int/2addr p2, v1

    .line 45
    int-to-float p2, p2

    .line 46
    iget v0, p0, Lcom/tencent/mobileqq/activity/h;->x:F

    .line 47
    .line 48
    mul-float/2addr p2, v0

    .line 49
    float-to-double v0, p2

    .line 50
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    double-to-int p2, v0

    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    neg-int p1, p2

    .line 58
    return p1

    .line 59
    :cond_1
    return p2
.end method

.method public e(IIIIIIII)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x12

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/16 v4, 0x9

    .line 16
    .line 17
    new-array v4, v4, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v4, v1

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v4, v2

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v4, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v4, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    aput-object p2, v4, p1

    .line 47
    .line 48
    const/4 p1, 0x5

    .line 49
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    aput-object p2, v4, p1

    .line 54
    .line 55
    const/4 p1, 0x6

    .line 56
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    aput-object p2, v4, p1

    .line 61
    .line 62
    const/4 p1, 0x7

    .line 63
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    aput-object p2, v4, p1

    .line 68
    .line 69
    const/16 p1, 0x8

    .line 70
    .line 71
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    aput-object p2, v4, p1

    .line 76
    .line 77
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_0
    iput v2, p0, Lcom/tencent/mobileqq/activity/h;->a:I

    .line 82
    .line 83
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/h;->s:Z

    .line 84
    .line 85
    int-to-double v0, p3

    .line 86
    int-to-double v2, p4

    .line 87
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    .line 88
    .line 89
    .line 90
    move-result-wide v0

    .line 91
    double-to-float v0, v0

    .line 92
    iput v0, p0, Lcom/tencent/mobileqq/activity/h;->w:F

    .line 93
    .line 94
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 95
    .line 96
    mul-float/2addr v1, v0

    .line 97
    iget v2, p0, Lcom/tencent/mobileqq/activity/h;->x:F

    .line 98
    .line 99
    div-float/2addr v1, v2

    .line 100
    float-to-int v1, v1

    .line 101
    iput v1, p0, Lcom/tencent/mobileqq/activity/h;->m:I

    .line 102
    .line 103
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 104
    .line 105
    .line 106
    move-result-wide v1

    .line 107
    iput-wide v1, p0, Lcom/tencent/mobileqq/activity/h;->l:J

    .line 108
    .line 109
    iput p1, p0, Lcom/tencent/mobileqq/activity/h;->b:I

    .line 110
    .line 111
    iput p2, p0, Lcom/tencent/mobileqq/activity/h;->c:I

    .line 112
    .line 113
    const/4 v1, 0x0

    .line 114
    cmpl-float v1, v0, v1

    .line 115
    .line 116
    const/high16 v2, 0x3f800000    # 1.0f

    .line 117
    .line 118
    if-nez v1, :cond_1

    .line 119
    .line 120
    move p3, v2

    .line 121
    goto :goto_0

    .line 122
    :cond_1
    int-to-float p3, p3

    .line 123
    div-float/2addr p3, v0

    .line 124
    :goto_0
    iput p3, p0, Lcom/tencent/mobileqq/activity/h;->u:F

    .line 125
    .line 126
    if-nez v1, :cond_2

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_2
    int-to-float p4, p4

    .line 130
    div-float v2, p4, v0

    .line 131
    .line 132
    :goto_1
    iput v2, p0, Lcom/tencent/mobileqq/activity/h;->v:F

    .line 133
    .line 134
    mul-float/2addr v0, v0

    .line 135
    const/high16 p4, 0x40000000    # 2.0f

    .line 136
    .line 137
    iget v1, p0, Lcom/tencent/mobileqq/activity/h;->x:F

    .line 138
    .line 139
    mul-float/2addr v1, p4

    .line 140
    div-float/2addr v0, v1

    .line 141
    float-to-int p4, v0

    .line 142
    iput p5, p0, Lcom/tencent/mobileqq/activity/h;->f:I

    .line 143
    .line 144
    iput p6, p0, Lcom/tencent/mobileqq/activity/h;->g:I

    .line 145
    .line 146
    iput p7, p0, Lcom/tencent/mobileqq/activity/h;->h:I

    .line 147
    .line 148
    iput p8, p0, Lcom/tencent/mobileqq/activity/h;->i:I

    .line 149
    .line 150
    int-to-float p4, p4

    .line 151
    mul-float/2addr p3, p4

    .line 152
    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    .line 153
    .line 154
    .line 155
    move-result p3

    .line 156
    add-int/2addr p1, p3

    .line 157
    iput p1, p0, Lcom/tencent/mobileqq/activity/h;->d:I

    .line 158
    .line 159
    iget p3, p0, Lcom/tencent/mobileqq/activity/h;->g:I

    .line 160
    .line 161
    invoke-static {p1, p3}, Ljava/lang/Math;->min(II)I

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    iput p1, p0, Lcom/tencent/mobileqq/activity/h;->d:I

    .line 166
    .line 167
    iget p3, p0, Lcom/tencent/mobileqq/activity/h;->f:I

    .line 168
    .line 169
    invoke-static {p1, p3}, Ljava/lang/Math;->max(II)I

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    iput p1, p0, Lcom/tencent/mobileqq/activity/h;->d:I

    .line 174
    .line 175
    iget p1, p0, Lcom/tencent/mobileqq/activity/h;->v:F

    .line 176
    .line 177
    mul-float/2addr p4, p1

    .line 178
    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    add-int/2addr p2, p1

    .line 183
    iput p2, p0, Lcom/tencent/mobileqq/activity/h;->e:I

    .line 184
    .line 185
    iget p1, p0, Lcom/tencent/mobileqq/activity/h;->i:I

    .line 186
    .line 187
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    iput p1, p0, Lcom/tencent/mobileqq/activity/h;->e:I

    .line 192
    .line 193
    iget p2, p0, Lcom/tencent/mobileqq/activity/h;->h:I

    .line 194
    .line 195
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    iput p1, p0, Lcom/tencent/mobileqq/activity/h;->e:I

    .line 200
    .line 201
    return-void
.end method

.method public final f()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/activity/h;->j:I

    .line 24
    .line 25
    return v0
.end method

.method public final g()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/activity/h;->k:I

    .line 24
    .line 25
    return v0
.end method

.method public final h()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/h;->s:Z

    .line 24
    .line 25
    return v0
.end method

.method public i(IIII)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    const/4 v2, 0x5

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
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    const/4 p1, 0x4

    .line 41
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v2, p1

    .line 46
    .line 47
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    const/16 v8, 0xfa

    .line 52
    .line 53
    move-object v3, p0

    .line 54
    move v4, p1

    .line 55
    move v5, p2

    .line 56
    move v6, p3

    .line 57
    move v7, p4

    .line 58
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/activity/h;->j(IIIII)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public j(IIIII)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xf

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x6

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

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
    aput-object p2, v3, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v3, p1

    .line 39
    .line 40
    const/4 p1, 0x4

    .line 41
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v3, p1

    .line 46
    .line 47
    const/4 p1, 0x5

    .line 48
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    aput-object p2, v3, p1

    .line 53
    .line 54
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    iput v1, p0, Lcom/tencent/mobileqq/activity/h;->a:I

    .line 59
    .line 60
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/h;->s:Z

    .line 61
    .line 62
    iput p5, p0, Lcom/tencent/mobileqq/activity/h;->m:I

    .line 63
    .line 64
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    iput-wide v0, p0, Lcom/tencent/mobileqq/activity/h;->l:J

    .line 69
    .line 70
    iput p1, p0, Lcom/tencent/mobileqq/activity/h;->b:I

    .line 71
    .line 72
    iput p2, p0, Lcom/tencent/mobileqq/activity/h;->c:I

    .line 73
    .line 74
    add-int/2addr p1, p3

    .line 75
    iput p1, p0, Lcom/tencent/mobileqq/activity/h;->d:I

    .line 76
    .line 77
    add-int/2addr p2, p4

    .line 78
    iput p2, p0, Lcom/tencent/mobileqq/activity/h;->e:I

    .line 79
    .line 80
    int-to-float p1, p3

    .line 81
    iput p1, p0, Lcom/tencent/mobileqq/activity/h;->o:F

    .line 82
    .line 83
    int-to-float p1, p4

    .line 84
    iput p1, p0, Lcom/tencent/mobileqq/activity/h;->p:F

    .line 85
    .line 86
    iget p1, p0, Lcom/tencent/mobileqq/activity/h;->m:I

    .line 87
    .line 88
    int-to-float p1, p1

    .line 89
    const/high16 p2, 0x3f800000    # 1.0f

    .line 90
    .line 91
    div-float p1, p2, p1

    .line 92
    .line 93
    iput p1, p0, Lcom/tencent/mobileqq/activity/h;->n:F

    .line 94
    .line 95
    const/high16 p1, 0x41000000    # 8.0f

    .line 96
    .line 97
    iput p1, p0, Lcom/tencent/mobileqq/activity/h;->q:F

    .line 98
    .line 99
    iput p2, p0, Lcom/tencent/mobileqq/activity/h;->r:F

    .line 100
    .line 101
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/activity/h;->k(F)F

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    div-float/2addr p2, p1

    .line 106
    iput p2, p0, Lcom/tencent/mobileqq/activity/h;->r:F

    .line 107
    .line 108
    return-void
.end method
