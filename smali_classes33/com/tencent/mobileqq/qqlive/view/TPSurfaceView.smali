.class public Lcom/tencent/mobileqq/qqlive/view/TPSurfaceView;
.super Landroid/view/SurfaceView;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/view/a;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:I

.field private D:F

.field private E:Landroid/view/SurfaceHolder$Callback;

.field private d:Lcom/tencent/mobileqq/qqlive/view/a$a;

.field private e:I

.field private f:I

.field private h:I

.field private i:I

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/mobileqq/qqlive/view/TPSurfaceView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/qqlive/view/TPSurfaceView;->e:I

    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/qqlive/view/TPSurfaceView;->i:I

    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/qqlive/view/TPSurfaceView;->m:I

    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/qqlive/view/TPSurfaceView;->C:I

    const/high16 p1, 0x3f800000    # 1.0f

    .line 6
    iput p1, p0, Lcom/tencent/mobileqq/qqlive/view/TPSurfaceView;->D:F

    .line 7
    new-instance p1, Lcom/tencent/mobileqq/qqlive/view/TPSurfaceView$a;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/qqlive/view/TPSurfaceView$a;-><init>(Lcom/tencent/mobileqq/qqlive/view/TPSurfaceView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/view/TPSurfaceView;->E:Landroid/view/SurfaceHolder$Callback;

    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/view/TPSurfaceView;->c()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZZ)V
    .locals 4

    .line 9
    invoke-direct {p0, p1}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/mobileqq/qqlive/view/TPSurfaceView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    const/4 v1, 0x1

    aput-object p1, v3, v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v3, v2

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 10
    :cond_0
    iput v1, p0, Lcom/tencent/mobileqq/qqlive/view/TPSurfaceView;->e:I

    .line 11
    iput v1, p0, Lcom/tencent/mobileqq/qqlive/view/TPSurfaceView;->i:I

    .line 12
    iput v1, p0, Lcom/tencent/mobileqq/qqlive/view/TPSurfaceView;->m:I

    .line 13
    iput v1, p0, Lcom/tencent/mobileqq/qqlive/view/TPSurfaceView;->C:I

    const/high16 p1, 0x3f800000    # 1.0f

    .line 14
    iput p1, p0, Lcom/tencent/mobileqq/qqlive/view/TPSurfaceView;->D:F

    .line 15
    new-instance p1, Lcom/tencent/mobileqq/qqlive/view/TPSurfaceView$a;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/qqlive/view/TPSurfaceView$a;-><init>(Lcom/tencent/mobileqq/qqlive/view/TPSurfaceView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/view/TPSurfaceView;->E:Landroid/view/SurfaceHolder$Callback;

    if-eqz p2, :cond_1

    .line 16
    invoke-virtual {p0, p2}, Landroid/view/SurfaceView;->setZOrderOnTop(Z)V

    :cond_1
    if-eqz p3, :cond_2

    .line 17
    invoke-virtual {p0, p3}, Landroid/view/SurfaceView;->setZOrderMediaOverlay(Z)V

    .line 18
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/view/TPSurfaceView;->c()V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/qqlive/view/TPSurfaceView;)Lcom/tencent/mobileqq/qqlive/view/a$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/view/TPSurfaceView;->d:Lcom/tencent/mobileqq/qqlive/view/a$a;

    .line 2
    .line 3
    return-object p0
.end method

.method private b(II)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0, p1}, Landroid/view/View;->getDefaultSize(II)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0, p2}, Landroid/view/View;->getDefaultSize(II)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    iget v0, p0, Lcom/tencent/mobileqq/qqlive/view/TPSurfaceView;->i:I

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    const/high16 v2, 0x3f800000    # 1.0f

    .line 21
    .line 22
    if-ne v0, v1, :cond_1

    .line 23
    .line 24
    iget v0, p0, Lcom/tencent/mobileqq/qqlive/view/TPSurfaceView;->f:I

    .line 25
    .line 26
    mul-int v1, v0, p2

    .line 27
    .line 28
    iget v3, p0, Lcom/tencent/mobileqq/qqlive/view/TPSurfaceView;->h:I

    .line 29
    .line 30
    mul-int v4, p1, v3

    .line 31
    .line 32
    if-le v1, v4, :cond_0

    .line 33
    .line 34
    mul-int/2addr v0, p2

    .line 35
    div-int p1, v0, v3

    .line 36
    .line 37
    goto/16 :goto_3

    .line 38
    .line 39
    :cond_0
    mul-int v1, v0, p2

    .line 40
    .line 41
    mul-int v4, p1, v3

    .line 42
    .line 43
    if-ge v1, v4, :cond_b

    .line 44
    .line 45
    mul-int/2addr v3, p1

    .line 46
    div-int p2, v3, v0

    .line 47
    .line 48
    goto/16 :goto_3

    .line 49
    .line 50
    :cond_1
    const/4 v1, 0x1

    .line 51
    if-ne v0, v1, :cond_2

    .line 52
    .line 53
    goto/16 :goto_3

    .line 54
    .line 55
    :cond_2
    const/4 v1, 0x3

    .line 56
    if-ne v0, v1, :cond_4

    .line 57
    .line 58
    iget v0, p0, Lcom/tencent/mobileqq/qqlive/view/TPSurfaceView;->f:I

    .line 59
    .line 60
    mul-int v1, v0, p2

    .line 61
    .line 62
    iget v3, p0, Lcom/tencent/mobileqq/qqlive/view/TPSurfaceView;->h:I

    .line 63
    .line 64
    mul-int v4, p1, v3

    .line 65
    .line 66
    if-le v1, v4, :cond_3

    .line 67
    .line 68
    mul-int/2addr v3, p1

    .line 69
    div-int p2, v3, v0

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    mul-int v1, v0, p2

    .line 73
    .line 74
    mul-int v4, p1, v3

    .line 75
    .line 76
    if-ge v1, v4, :cond_b

    .line 77
    .line 78
    mul-int p1, p2, v0

    .line 79
    .line 80
    div-int/2addr p1, v3

    .line 81
    int-to-float v1, p2

    .line 82
    int-to-float v0, v0

    .line 83
    int-to-float v2, v3

    .line 84
    div-float/2addr v0, v2

    .line 85
    mul-float/2addr v0, v1

    .line 86
    div-float v2, v1, v0

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    iget v0, p0, Lcom/tencent/mobileqq/qqlive/view/TPSurfaceView;->f:I

    .line 90
    .line 91
    iget v1, p0, Lcom/tencent/mobileqq/qqlive/view/TPSurfaceView;->m:I

    .line 92
    .line 93
    if-eqz v1, :cond_5

    .line 94
    .line 95
    iget v3, p0, Lcom/tencent/mobileqq/qqlive/view/TPSurfaceView;->C:I

    .line 96
    .line 97
    if-eqz v3, :cond_5

    .line 98
    .line 99
    int-to-float v0, v0

    .line 100
    int-to-float v1, v1

    .line 101
    mul-float/2addr v0, v1

    .line 102
    int-to-float v1, v3

    .line 103
    div-float/2addr v0, v1

    .line 104
    float-to-int v0, v0

    .line 105
    :cond_5
    mul-int v1, v0, p2

    .line 106
    .line 107
    iget v3, p0, Lcom/tencent/mobileqq/qqlive/view/TPSurfaceView;->h:I

    .line 108
    .line 109
    mul-int v4, p1, v3

    .line 110
    .line 111
    if-le v1, v4, :cond_6

    .line 112
    .line 113
    mul-int/2addr v3, p1

    .line 114
    div-int/2addr v3, v0

    .line 115
    move v1, p1

    .line 116
    goto :goto_1

    .line 117
    :cond_6
    mul-int v0, p1, v3

    .line 118
    .line 119
    if-ge v1, v0, :cond_7

    .line 120
    .line 121
    div-int/2addr v1, v3

    .line 122
    goto :goto_0

    .line 123
    :cond_7
    move v1, p1

    .line 124
    :goto_0
    move v3, p2

    .line 125
    :goto_1
    iget v0, p0, Lcom/tencent/mobileqq/qqlive/view/TPSurfaceView;->e:I

    .line 126
    .line 127
    const/16 v4, 0x5a

    .line 128
    .line 129
    if-eq v0, v4, :cond_8

    .line 130
    .line 131
    const/16 v4, 0x10e

    .line 132
    .line 133
    if-ne v0, v4, :cond_a

    .line 134
    .line 135
    :cond_8
    if-lez v3, :cond_a

    .line 136
    .line 137
    if-lez v1, :cond_a

    .line 138
    .line 139
    div-int v0, p1, v3

    .line 140
    .line 141
    div-int v2, p2, v1

    .line 142
    .line 143
    if-ge v0, v2, :cond_9

    .line 144
    .line 145
    int-to-float p1, p1

    .line 146
    int-to-float p2, v3

    .line 147
    goto :goto_2

    .line 148
    :cond_9
    int-to-float p1, p2

    .line 149
    int-to-float p2, v1

    .line 150
    :goto_2
    div-float v2, p1, p2

    .line 151
    .line 152
    :cond_a
    move p1, v1

    .line 153
    move p2, v3

    .line 154
    :cond_b
    :goto_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    instance-of v0, v0, Landroid/app/Activity;

    .line 159
    .line 160
    if-eqz v0, :cond_c

    .line 161
    .line 162
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Landroid/app/Activity;

    .line 167
    .line 168
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/av;->e(Landroid/content/Context;)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_c

    .line 173
    .line 174
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/av;->c(Landroid/content/Context;)I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    sub-int/2addr p2, v0

    .line 183
    :cond_c
    int-to-float p1, p1

    .line 184
    iget v0, p0, Lcom/tencent/mobileqq/qqlive/view/TPSurfaceView;->D:F

    .line 185
    .line 186
    mul-float/2addr p1, v0

    .line 187
    mul-float/2addr p1, v2

    .line 188
    float-to-int p1, p1

    .line 189
    int-to-float p2, p2

    .line 190
    mul-float/2addr p2, v0

    .line 191
    mul-float/2addr p2, v2

    .line 192
    float-to-int p2, p2

    .line 193
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 194
    .line 195
    .line 196
    return-void
.end method

.method private c()V
    .locals 2

    .line 1
    const v0, 0x3f800347    # 1.0001f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleX(F)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    .line 8
    .line 9
    .line 10
    const/high16 v0, 0x3f800000    # 1.0f

    .line 11
    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/qqlive/view/TPSurfaceView;->D:F

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lcom/tencent/mobileqq/qqlive/view/TPSurfaceView;->i:I

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p0, v0}, Landroid/view/SurfaceView;->setZOrderOnTop(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/view/SurfaceView;->setZOrderMediaOverlay(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/view/TPSurfaceView;->E:Landroid/view/SurfaceHolder$Callback;

    .line 29
    .line 30
    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method protected onMeasure(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/view/TPSurfaceView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/mobileqq/qqlive/view/TPSurfaceView;->f:I

    .line 38
    .line 39
    if-lez v0, :cond_1

    .line 40
    .line 41
    iget v0, p0, Lcom/tencent/mobileqq/qqlive/view/TPSurfaceView;->h:I

    .line 42
    .line 43
    if-lez v0, :cond_1

    .line 44
    .line 45
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqlive/view/TPSurfaceView;->b(II)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/view/SurfaceView;->onMeasure(II)V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void
.end method

.method public setDegree(I)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/view/TPSurfaceView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    int-to-float v0, p1

    .line 25
    invoke-virtual {p0, v0}, Landroid/view/View;->setRotation(F)V

    .line 26
    .line 27
    .line 28
    iput p1, p0, Lcom/tencent/mobileqq/qqlive/view/TPSurfaceView;->e:I

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    return p1
.end method

.method public setOpaqueInfo(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/view/TPSurfaceView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public setRadio(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/view/TPSurfaceView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/qqlive/view/TPSurfaceView;->m:I

    .line 37
    .line 38
    iput p2, p0, Lcom/tencent/mobileqq/qqlive/view/TPSurfaceView;->C:I

    .line 39
    .line 40
    return-void
.end method

.method public setScaleParam(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/view/TPSurfaceView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v3, 0x2

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    cmpl-float v0, p1, v0

    .line 31
    .line 32
    if-lez v0, :cond_1

    .line 33
    .line 34
    iput v1, p0, Lcom/tencent/mobileqq/qqlive/view/TPSurfaceView;->i:I

    .line 35
    .line 36
    iput p1, p0, Lcom/tencent/mobileqq/qqlive/view/TPSurfaceView;->D:F

    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public setVideoWidthAndHeight(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/view/TPSurfaceView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/qqlive/view/TPSurfaceView;->f:I

    .line 37
    .line 38
    iput p2, p0, Lcom/tencent/mobileqq/qqlive/view/TPSurfaceView;->h:I

    .line 39
    .line 40
    return-void
.end method

.method public setViewCallBack(Lcom/tencent/mobileqq/qqlive/view/a$a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/view/TPSurfaceView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/view/TPSurfaceView;->d:Lcom/tencent/mobileqq/qqlive/view/a$a;

    .line 17
    .line 18
    return-void
.end method

.method public setXYAxis(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/view/TPSurfaceView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput p1, p0, Lcom/tencent/mobileqq/qqlive/view/TPSurfaceView;->i:I

    .line 17
    .line 18
    const/high16 p1, 0x3f800000    # 1.0f

    .line 19
    .line 20
    iput p1, p0, Lcom/tencent/mobileqq/qqlive/view/TPSurfaceView;->D:F

    .line 21
    .line 22
    return-void
.end method
