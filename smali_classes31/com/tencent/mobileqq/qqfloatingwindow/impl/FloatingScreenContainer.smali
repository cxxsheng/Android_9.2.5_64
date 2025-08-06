.class public Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer$g;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Landroid/view/WindowManager;

.field private D:I

.field private E:I

.field private F:Landroid/animation/ValueAnimator;

.field private G:Landroid/animation/ObjectAnimator;

.field private H:Z

.field private I:Z

.field private J:F

.field private K:F

.field private L:I

.field private M:I

.field private N:F

.field private P:F

.field private Q:Z

.field private R:I

.field private S:I

.field private T:I

.field private U:I

.field private V:Z

.field private W:Landroid/view/WindowManager$LayoutParams;

.field private a0:I

.field private b0:Llp2/a;

.field private c0:Llp2/b;

.field private d:I

.field private e:I

.field private f:I

.field private h:Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

.field private i:Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

.field private m:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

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
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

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
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x6

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v2

    aput-object p1, v4, v1

    const/4 p1, 0x2

    aput-object p2, v4, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v4, p1

    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 4
    :cond_0
    iput v2, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->d:I

    const/16 p2, 0x14

    .line 5
    iput p2, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->f:I

    .line 6
    iput v2, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->D:I

    .line 7
    iput v2, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->E:I

    const/4 p2, 0x0

    .line 8
    iput-object p2, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->F:Landroid/animation/ValueAnimator;

    .line 9
    iput-object p2, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->G:Landroid/animation/ObjectAnimator;

    .line 10
    iput-boolean v2, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->H:Z

    .line 11
    iput-boolean v2, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->I:Z

    const/4 p2, -0x1

    .line 12
    iput p2, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->L:I

    .line 13
    iput p2, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->M:I

    const/high16 p2, -0x40800000    # -1.0f

    .line 14
    iput p2, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->N:F

    const/high16 p2, 0x3f800000    # 1.0f

    .line 15
    iput p2, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->P:F

    .line 16
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->Q:Z

    .line 17
    iput v2, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->R:I

    .line 18
    iput v2, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->S:I

    .line 19
    iput v2, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->T:I

    .line 20
    iput v2, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->U:I

    .line 21
    iput-boolean v2, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->V:Z

    const p2, 0x7f0831c4

    .line 22
    iput p2, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->a0:I

    .line 23
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->x(Landroid/content/Context;)V

    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->m:Landroid/content/Context;

    const-string/jumbo p2, "window"

    .line 25
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    iput-object p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->C:Landroid/view/WindowManager;

    if-eqz p1, :cond_1

    .line 26
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Display;->getHeight()I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->E:I

    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->C:Landroid/view/WindowManager;

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Display;->getWidth()I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->D:I

    .line 28
    :cond_1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1a

    if-lt p1, p2, :cond_2

    const/16 p1, 0x7f6

    .line 29
    iput p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->e:I

    goto :goto_0

    :cond_2
    const/16 p1, 0x7d2

    .line 30
    iput p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->e:I

    :goto_0
    return-void
.end method

.method private A(Z)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->i:Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->clone()Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->h:Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->C()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->m:Landroid/content/Context;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->m:Landroid/content/Context;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/high16 v0, 0x41600000    # 14.0f

    .line 31
    .line 32
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/b;->b(FLandroid/content/res/Resources;)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/16 p1, 0x1c

    .line 38
    .line 39
    :goto_0
    const/4 v0, 0x0

    .line 40
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->m:Landroid/content/Context;

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->m:Landroid/content/Context;

    .line 51
    .line 52
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string/jumbo v2, "status_bar_height"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, "dimen"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v4, "android"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2, v3, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-lez v1, :cond_2

    .line 70
    .line 71
    iget-object v2, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->m:Landroid/content/Context;

    .line 72
    .line 73
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 78
    .line 79
    .line 80
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    goto :goto_1

    .line 82
    :catch_0
    move-exception v1

    .line 83
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 84
    .line 85
    .line 86
    :cond_2
    :goto_1
    iget v1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->D:I

    .line 87
    .line 88
    const/4 v2, 0x2

    .line 89
    div-int/2addr v1, v2

    .line 90
    sub-int/2addr v1, p1

    .line 91
    iget-object v3, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->h:Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 92
    .line 93
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->getOuterWidth()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    div-int/2addr v3, v2

    .line 98
    sub-int v7, v1, v3

    .line 99
    .line 100
    iget v1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->E:I

    .line 101
    .line 102
    div-int/2addr v1, v2

    .line 103
    sub-int/2addr v1, p1

    .line 104
    iget-object p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->h:Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->getOuterHeight()I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    div-int/2addr p1, v2

    .line 111
    sub-int/2addr v1, p1

    .line 112
    neg-int p1, v1

    .line 113
    add-int v11, p1, v0

    .line 114
    .line 115
    iget p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->D:I

    .line 116
    .line 117
    neg-int p1, p1

    .line 118
    iget v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->E:I

    .line 119
    .line 120
    neg-int v0, v0

    .line 121
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    move-object v8, v3

    .line 126
    check-cast v8, Landroid/view/WindowManager$LayoutParams;

    .line 127
    .line 128
    const/16 v3, 0x11

    .line 129
    .line 130
    iput v3, v8, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 131
    .line 132
    iget v3, v8, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 133
    .line 134
    neg-int v4, v7

    .line 135
    if-ge v3, v4, :cond_3

    .line 136
    .line 137
    move p1, v4

    .line 138
    :cond_3
    if-le v3, v7, :cond_4

    .line 139
    .line 140
    move p1, v7

    .line 141
    :cond_4
    iget v5, v8, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 142
    .line 143
    if-ge v5, v11, :cond_5

    .line 144
    .line 145
    move v0, v11

    .line 146
    :cond_5
    if-le v5, v1, :cond_6

    .line 147
    .line 148
    move v10, v1

    .line 149
    goto :goto_2

    .line 150
    :cond_6
    move v10, v0

    .line 151
    :goto_2
    add-int/lit8 v0, v4, -0x7

    .line 152
    .line 153
    if-lt v3, v0, :cond_7

    .line 154
    .line 155
    add-int/lit8 v0, v7, 0x7

    .line 156
    .line 157
    if-le v3, v0, :cond_9

    .line 158
    .line 159
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->c0:Llp2/b;

    .line 160
    .line 161
    if-eqz v0, :cond_9

    .line 162
    .line 163
    iget v1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->D:I

    .line 164
    .line 165
    if-lt v10, v11, :cond_8

    .line 166
    .line 167
    move v5, v10

    .line 168
    :cond_8
    invoke-interface {v0, v1, v5, p1}, Llp2/b;->d(III)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_9

    .line 173
    .line 174
    const-string/jumbo p1, "FloatingScreenContainer"

    .line 175
    .line 176
    .line 177
    const-string/jumbo v0, "onDragEndAnimation, interruptOnDragToEdge"

    .line 178
    .line 179
    .line 180
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_9
    iget v0, v8, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 185
    .line 186
    if-le v0, v4, :cond_b

    .line 187
    .line 188
    if-ge v0, v7, :cond_b

    .line 189
    .line 190
    if-gez v0, :cond_a

    .line 191
    .line 192
    move v6, v4

    .line 193
    goto :goto_3

    .line 194
    :cond_a
    move v6, v7

    .line 195
    goto :goto_3

    .line 196
    :cond_b
    move v6, p1

    .line 197
    :goto_3
    iget-object p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->F:Landroid/animation/ValueAnimator;

    .line 198
    .line 199
    if-eqz p1, :cond_d

    .line 200
    .line 201
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    if-eqz p1, :cond_c

    .line 206
    .line 207
    iget-object p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->F:Landroid/animation/ValueAnimator;

    .line 208
    .line 209
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 210
    .line 211
    .line 212
    :cond_c
    const/4 p1, 0x0

    .line 213
    iput-object p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->F:Landroid/animation/ValueAnimator;

    .line 214
    .line 215
    :cond_d
    new-array p1, v2, [F

    .line 216
    .line 217
    fill-array-data p1, :array_0

    .line 218
    .line 219
    .line 220
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    iput-object p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->F:Landroid/animation/ValueAnimator;

    .line 225
    .line 226
    invoke-virtual {p1, p0}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    iget-object p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->F:Landroid/animation/ValueAnimator;

    .line 230
    .line 231
    const-wide/16 v0, 0xc8

    .line 232
    .line 233
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 234
    .line 235
    .line 236
    iget v9, v8, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 237
    .line 238
    iget v12, v8, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 239
    .line 240
    iget-object p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->F:Landroid/animation/ValueAnimator;

    .line 241
    .line 242
    new-instance v0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer$a;

    .line 243
    .line 244
    move-object v4, v0

    .line 245
    move-object v5, p0

    .line 246
    invoke-direct/range {v4 .. v12}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer$a;-><init>(Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;IILandroid/view/WindowManager$LayoutParams;IIII)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 250
    .line 251
    .line 252
    iget-object p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->F:Landroid/animation/ValueAnimator;

    .line 253
    .line 254
    new-instance v0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer$b;

    .line 255
    .line 256
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer$b;-><init>(Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 260
    .line 261
    .line 262
    iget-object p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->F:Landroid/animation/ValueAnimator;

    .line 263
    .line 264
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 265
    .line 266
    .line 267
    iget-object p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->c0:Llp2/b;

    .line 268
    .line 269
    if-eqz p1, :cond_e

    .line 270
    .line 271
    invoke-interface {p1}, Llp2/b;->onDragEnd()V

    .line 272
    .line 273
    .line 274
    :cond_e
    return-void

    .line 275
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private B(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->h:Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->getCanMove()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->i:Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->h:Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->getShapeType()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->setShapeType(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->i:Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->h:Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->getFloatingCenterX()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    add-int/2addr v1, p1

    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->setFloatingCenterX(I)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->i:Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->h:Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->getFloatingCenterY()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    add-int/2addr v0, p2

    .line 41
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->setFloatingCenterY(I)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->i:Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 45
    .line 46
    const/4 p2, 0x0

    .line 47
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->X(Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;Z)Landroid/view/WindowManager$LayoutParams;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->e0(Landroid/view/WindowManager$LayoutParams;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->c0:Llp2/b;

    .line 55
    .line 56
    if-eqz p1, :cond_0

    .line 57
    .line 58
    iget-object p2, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->i:Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 59
    .line 60
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->getFloatingCenterX()I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->i:Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->getFloatingCenterY()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-interface {p1, p2, v0}, Llp2/b;->e(II)V

    .line 71
    .line 72
    .line 73
    :cond_0
    return-void
.end method

.method private C()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->V:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->p()V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->m()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->V:Z

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private G()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->W:Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/view/WindowManager$LayoutParams;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->W:Landroid/view/WindowManager$LayoutParams;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->W:Landroid/view/WindowManager$LayoutParams;

    .line 14
    .line 15
    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 16
    .line 17
    iput v1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->R:I

    .line 18
    .line 19
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->S:I

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->h:Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->getOuterWidth()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->T:I

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->h:Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->getOuterHeight()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->U:I

    .line 38
    .line 39
    return-void
.end method

.method private I()V
    .locals 10

    .line 1
    new-instance v8, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "action"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "1"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/mobileqq/pluginsdk/PluginRuntime;->getRuntime()Lcom/tencent/mobileqq/pluginsdk/PluginRuntime;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string/jumbo v0, ""

    .line 27
    .line 28
    .line 29
    :goto_0
    move-object v1, v0

    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->m:Landroid/content/Context;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v2, "VideoFloatScale"

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    const-wide/16 v4, 0x0

    .line 41
    .line 42
    const-wide/16 v6, 0x0

    .line 43
    .line 44
    const-string/jumbo v9, ""

    .line 45
    .line 46
    .line 47
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private J()V
    .locals 1

    .line 1
    const/high16 v0, -0x40800000    # -1.0f

    .line 2
    .line 3
    iput v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->N:F

    .line 4
    .line 5
    return-void
.end method

.method private K()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->h:Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->initParam()V

    .line 7
    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->D:I

    .line 10
    .line 11
    iget v1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->E:I

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->h:Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget-object v3, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->h:Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 20
    .line 21
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-lt v0, v2, :cond_1

    .line 26
    .line 27
    if-ge v1, v3, :cond_3

    .line 28
    .line 29
    :cond_1
    if-ge v0, v2, :cond_2

    .line 30
    .line 31
    int-to-float v1, v0

    .line 32
    int-to-float v2, v2

    .line 33
    div-float/2addr v1, v2

    .line 34
    int-to-float v2, v3

    .line 35
    mul-float/2addr v2, v1

    .line 36
    float-to-double v1, v2

    .line 37
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    double-to-int v1, v1

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    int-to-float v0, v1

    .line 44
    int-to-float v3, v3

    .line 45
    div-float/2addr v0, v3

    .line 46
    int-to-float v2, v2

    .line 47
    mul-float/2addr v2, v0

    .line 48
    float-to-double v2, v2

    .line 49
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    double-to-int v0, v2

    .line 54
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->h:Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->initParam()V

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->h:Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 60
    .line 61
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->setWidth(I)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->h:Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->setHeight(I)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->h:Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->clone()Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->i:Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    iput v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->R:I

    .line 79
    .line 80
    iput v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->S:I

    .line 81
    .line 82
    iput v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->T:I

    .line 83
    .line 84
    iput v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->U:I

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->L()V

    .line 87
    .line 88
    .line 89
    :cond_3
    return-void
.end method

.method private P(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[setFloatingMode] mode: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "FloatingScreenContainer"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->d:I

    .line 27
    .line 28
    return-void
.end method

.method private S(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->h:Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->getOuterRoundCorner()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-lez p1, :cond_0

    .line 12
    .line 13
    const/high16 p1, 0x41700000    # 15.0f

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/view/View;->setElevation(F)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->v()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p1, 0x0

    .line 35
    invoke-virtual {p0, p1}, Landroid/view/View;->setElevation(F)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method private T(Landroid/view/WindowManager$LayoutParams;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->h:Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->clone()Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->i:Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    new-array v0, v0, [F

    .line 11
    .line 12
    fill-array-data v0, :array_0

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "alpha"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->G:Landroid/animation/ObjectAnimator;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/animation/Animator;->isRunning()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->G:Landroid/animation/ObjectAnimator;

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    .line 35
    .line 36
    .line 37
    :cond_0
    const/4 v1, 0x0

    .line 38
    iput-object v1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->G:Landroid/animation/ObjectAnimator;

    .line 39
    .line 40
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->C:Landroid/view/WindowManager;

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    new-array v2, v2, [Landroid/animation/PropertyValuesHolder;

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    aput-object v0, v2, v3

    .line 47
    .line 48
    invoke-static {v1, v2}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->G:Landroid/animation/ObjectAnimator;

    .line 53
    .line 54
    new-instance v1, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer$c;

    .line 55
    .line 56
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer$c;-><init>(Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;Landroid/view/WindowManager$LayoutParams;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->G:Landroid/animation/ObjectAnimator;

    .line 63
    .line 64
    new-instance v0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer$d;

    .line 65
    .line 66
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer$d;-><init>(Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->G:Landroid/animation/ObjectAnimator;

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    nop

    .line 79
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private V(Landroid/view/MotionEvent;)F
    .locals 4

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    sub-float/2addr v1, v3

    .line 22
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    sub-float/2addr v0, p1

    .line 31
    mul-float/2addr v1, v1

    .line 32
    mul-float/2addr v0, v0

    .line 33
    add-float/2addr v1, v0

    .line 34
    float-to-double v0, v1

    .line 35
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    double-to-float p1, v0

    .line 40
    return p1

    .line 41
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 42
    return p1
.end method

.method static synthetic a(Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;)Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->h:Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;)Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer$g;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method private b0(Landroid/widget/FrameLayout$LayoutParams;F)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->D:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->E:I

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    int-to-float v2, v0

    .line 10
    int-to-float v3, v1

    .line 11
    div-float/2addr v2, v3

    .line 12
    cmpl-float v2, p2, v2

    .line 13
    .line 14
    if-ltz v2, :cond_0

    .line 15
    .line 16
    int-to-float v1, v0

    .line 17
    div-float/2addr v1, p2

    .line 18
    float-to-int v1, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    int-to-float v0, v1

    .line 21
    mul-float/2addr v0, p2

    .line 22
    float-to-int v0, v0

    .line 23
    :goto_0
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 24
    .line 25
    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method static synthetic c(Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->I:Z

    .line 2
    .line 3
    return p1
.end method

.method private c0(Landroid/widget/FrameLayout$LayoutParams;FZ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->h:Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->getShapeType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/high16 v2, 0x3f800000    # 1.0f

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->h:Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->getScreenRatio()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    div-float/2addr v2, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->h:Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->getShapeType()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x2

    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->h:Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->getScreenRatio()F

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    :cond_1
    :goto_0
    sub-float v0, p2, v2

    .line 36
    .line 37
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    float-to-double v0, v0

    .line 42
    const-wide v3, 0x3fb999999999999aL    # 0.1

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    cmpg-double v0, v0, v3

    .line 48
    .line 49
    const/4 v1, -0x1

    .line 50
    if-gez v0, :cond_3

    .line 51
    .line 52
    if-eqz p3, :cond_2

    .line 53
    .line 54
    iget-object p2, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->h:Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 55
    .line 56
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->getInitialWidth()I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    iput p2, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->L:I

    .line 61
    .line 62
    iget-object p2, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->h:Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 63
    .line 64
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->getInitialHeight()I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    iput p2, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->M:I

    .line 69
    .line 70
    :cond_2
    move v0, v1

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    cmpl-float v0, p2, v2

    .line 73
    .line 74
    if-lez v0, :cond_4

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->h:Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->getWidth()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    int-to-float v0, v0

    .line 83
    div-float/2addr v0, p2

    .line 84
    float-to-double v2, v0

    .line 85
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 86
    .line 87
    .line 88
    move-result-wide v2

    .line 89
    double-to-int v0, v2

    .line 90
    if-eqz p3, :cond_6

    .line 91
    .line 92
    iget-object p3, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->h:Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 93
    .line 94
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->getInitialWidth()I

    .line 95
    .line 96
    .line 97
    move-result p3

    .line 98
    iput p3, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->L:I

    .line 99
    .line 100
    iget-object p3, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->h:Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 101
    .line 102
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->getInitialWidth()I

    .line 103
    .line 104
    .line 105
    move-result p3

    .line 106
    int-to-float p3, p3

    .line 107
    div-float/2addr p3, p2

    .line 108
    float-to-double p2, p3

    .line 109
    invoke-static {p2, p3}, Ljava/lang/Math;->ceil(D)D

    .line 110
    .line 111
    .line 112
    move-result-wide p2

    .line 113
    double-to-int p2, p2

    .line 114
    iput p2, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->M:I

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->h:Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->getHeight()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    int-to-float v0, v0

    .line 124
    mul-float/2addr v0, p2

    .line 125
    float-to-double v2, v0

    .line 126
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 127
    .line 128
    .line 129
    move-result-wide v2

    .line 130
    double-to-int v0, v2

    .line 131
    if-eqz p3, :cond_5

    .line 132
    .line 133
    iget-object p3, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->h:Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 134
    .line 135
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->getInitialHeight()I

    .line 136
    .line 137
    .line 138
    move-result p3

    .line 139
    iput p3, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->M:I

    .line 140
    .line 141
    iget-object p3, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->h:Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 142
    .line 143
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->getInitialHeight()I

    .line 144
    .line 145
    .line 146
    move-result p3

    .line 147
    int-to-float p3, p3

    .line 148
    mul-float/2addr p3, p2

    .line 149
    float-to-double p2, p3

    .line 150
    invoke-static {p2, p3}, Ljava/lang/Math;->ceil(D)D

    .line 151
    .line 152
    .line 153
    move-result-wide p2

    .line 154
    double-to-int p2, p2

    .line 155
    iput p2, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->L:I

    .line 156
    .line 157
    :cond_5
    move v5, v1

    .line 158
    move v1, v0

    .line 159
    move v0, v5

    .line 160
    :cond_6
    :goto_1
    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 161
    .line 162
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 163
    .line 164
    return-void
.end method

.method static synthetic d(Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;)Landroid/animation/ObjectAnimator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->G:Landroid/animation/ObjectAnimator;

    .line 2
    .line 3
    return-object p0
.end method

.method private d0(II)V
    .locals 2

    .line 1
    const v0, 0x7f0a544b

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/FrameLayout;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 17
    .line 18
    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 19
    .line 20
    iput p2, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method private f0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->W:Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/view/WindowManager$LayoutParams;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->W:Landroid/view/WindowManager$LayoutParams;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->W:Landroid/view/WindowManager$LayoutParams;

    .line 14
    .line 15
    const/16 v1, 0x11

    .line 16
    .line 17
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 18
    .line 19
    iget v1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->D:I

    .line 20
    .line 21
    div-int/lit8 v1, v1, 0x2

    .line 22
    .line 23
    iget v2, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->R:I

    .line 24
    .line 25
    sub-int/2addr v1, v2

    .line 26
    iget-object v2, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->h:Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->getOuterWidth()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    div-int/lit8 v2, v2, 0x2

    .line 33
    .line 34
    add-int/2addr v1, v2

    .line 35
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->W:Landroid/view/WindowManager$LayoutParams;

    .line 38
    .line 39
    iget v1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->E:I

    .line 40
    .line 41
    div-int/lit8 v1, v1, 0x2

    .line 42
    .line 43
    iget v2, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->S:I

    .line 44
    .line 45
    sub-int/2addr v1, v2

    .line 46
    iget-object v2, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->h:Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->getOuterHeight()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    div-int/lit8 v2, v2, 0x2

    .line 53
    .line 54
    add-int/2addr v1, v2

    .line 55
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->W:Landroid/view/WindowManager$LayoutParams;

    .line 58
    .line 59
    iget v1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->D:I

    .line 60
    .line 61
    div-int/lit8 v1, v1, 0x2

    .line 62
    .line 63
    iget v2, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 64
    .line 65
    div-int/lit8 v2, v2, 0x2

    .line 66
    .line 67
    sub-int/2addr v1, v2

    .line 68
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 69
    .line 70
    iget v1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->E:I

    .line 71
    .line 72
    div-int/lit8 v1, v1, 0x2

    .line 73
    .line 74
    iget v2, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 75
    .line 76
    div-int/lit8 v2, v2, 0x2

    .line 77
    .line 78
    sub-int/2addr v1, v2

    .line 79
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 80
    .line 81
    const/4 v1, 0x1

    .line 82
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->V:Z

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->e0(Landroid/view/WindowManager$LayoutParams;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method private g0()V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-direct {p0, v0, v0}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->d0(II)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private h()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .line 1
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/view/WindowManager$LayoutParams;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->W:Landroid/view/WindowManager$LayoutParams;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-static {v0, v1}, Lcom/epicgames/ue4/b;->a(Landroid/view/WindowManager$LayoutParams;I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->C:Landroid/view/WindowManager;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->W:Landroid/view/WindowManager$LayoutParams;

    .line 24
    .line 25
    invoke-interface {v0, p0, v1}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 31
    .line 32
    .line 33
    :cond_0
    :goto_0
    return-void
.end method

.method private h0()V
    .locals 6

    .line 1
    const v0, 0x7f0a544b

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/FrameLayout;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 15
    .line 16
    const/16 v2, 0x33

    .line 17
    .line 18
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->h:Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->getOuterWidth()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    iget-object v3, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->h:Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    sub-int/2addr v2, v3

    .line 35
    const/4 v3, 0x2

    .line 36
    div-int/2addr v2, v3

    .line 37
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 38
    .line 39
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    new-instance v4, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v5, "updateWrapperGravity() margin = "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, " OuterWidth = "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->h:Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->getOuterWidth()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v2, " Width = "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object v2, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->h:Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 83
    .line 84
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->getWidth()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    const-string/jumbo v4, "FloatingScreenContainer"

    .line 96
    .line 97
    .line 98
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_0
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method private i0(F)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->Q:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->V:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->G()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->f0()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->h0()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->I()V

    .line 20
    .line 21
    .line 22
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->Q:Z

    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->R(F)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->S(Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->h:Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->getOuterWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->h:Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->getOuterHeight()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->n(II)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->o()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->S(Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private n(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->W:Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/view/WindowManager$LayoutParams;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->W:Landroid/view/WindowManager$LayoutParams;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->W:Landroid/view/WindowManager$LayoutParams;

    .line 14
    .line 15
    const/16 v1, 0x11

    .line 16
    .line 17
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 18
    .line 19
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 20
    .line 21
    iput p2, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 22
    .line 23
    iget p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->R:I

    .line 24
    .line 25
    iget-object p2, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->h:Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->getOuterWidth()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    iget v1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->T:I

    .line 32
    .line 33
    sub-int/2addr p2, v1

    .line 34
    div-int/lit8 p2, p2, 0x2

    .line 35
    .line 36
    add-int/2addr p1, p2

    .line 37
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->W:Landroid/view/WindowManager$LayoutParams;

    .line 40
    .line 41
    iget p2, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->S:I

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->h:Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->getOuterHeight()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget v1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->U:I

    .line 50
    .line 51
    sub-int/2addr v0, v1

    .line 52
    div-int/lit8 v0, v0, 0x2

    .line 53
    .line 54
    add-int/2addr p2, v0

    .line 55
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->W:Landroid/view/WindowManager$LayoutParams;

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->e0(Landroid/view/WindowManager$LayoutParams;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private o()V
    .locals 3

    .line 1
    const v0, 0x7f0a544b

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/FrameLayout;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 18
    .line 19
    const/16 v2, 0x11

    .line 20
    .line 21
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 25
    .line 26
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 27
    .line 28
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 29
    .line 30
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 31
    .line 32
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private p()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->h:Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->getReboundSize()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->h:Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/high16 v2, 0x3f800000    # 1.0f

    .line 14
    .line 15
    if-gtz v1, :cond_0

    .line 16
    .line 17
    iput v2, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->P:F

    .line 18
    .line 19
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->R(F)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "onDragEndAnimation mFloatParams.getWidth() Wrong \uff01\uff01\uff01\uff01 mFloatParams.getWidth() = "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->h:Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->getWidth()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string/jumbo v1, "FloatingScreenContainer"

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x2

    .line 56
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    int-to-float v0, v0

    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->h:Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->getWidth()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    int-to-float v1, v1

    .line 68
    div-float/2addr v0, v1

    .line 69
    cmpl-float v1, v0, v2

    .line 70
    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    iget v1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->P:F

    .line 74
    .line 75
    mul-float/2addr v1, v0

    .line 76
    iput v1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->P:F

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->R(F)V

    .line 79
    .line 80
    .line 81
    :cond_1
    :goto_0
    return-void
.end method

.method private x(Landroid/content/Context;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->f:I

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private z(Landroid/view/WindowManager$LayoutParams;)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "alpha"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->G:Landroid/animation/ObjectAnimator;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/animation/Animator;->isRunning()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->G:Landroid/animation/ObjectAnimator;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    .line 27
    .line 28
    .line 29
    :cond_0
    const/4 v1, 0x0

    .line 30
    iput-object v1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->G:Landroid/animation/ObjectAnimator;

    .line 31
    .line 32
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->C:Landroid/view/WindowManager;

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    new-array v2, v2, [Landroid/animation/PropertyValuesHolder;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    aput-object v0, v2, v3

    .line 39
    .line 40
    invoke-static {v1, v2}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->G:Landroid/animation/ObjectAnimator;

    .line 45
    .line 46
    new-instance v1, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer$e;

    .line 47
    .line 48
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer$e;-><init>(Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;Landroid/view/WindowManager$LayoutParams;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->G:Landroid/animation/ObjectAnimator;

    .line 55
    .line 56
    new-instance v0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer$f;

    .line 57
    .line 58
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer$f;-><init>(Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->G:Landroid/animation/ObjectAnimator;

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    nop

    .line 71
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public D()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->h:Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->setShowPadding(Z)V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->E()Landroid/view/WindowManager$LayoutParams;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->z(Landroid/view/WindowManager$LayoutParams;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->O()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method E()Landroid/view/WindowManager$LayoutParams;
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->W:Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/view/WindowManager$LayoutParams;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->W:Landroid/view/WindowManager$LayoutParams;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->W:Landroid/view/WindowManager$LayoutParams;

    .line 14
    .line 15
    iget v1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->e:I

    .line 16
    .line 17
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 21
    .line 22
    const/16 v1, 0x28

    .line 23
    .line 24
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 25
    .line 26
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 27
    .line 28
    const/16 v2, 0x1c

    .line 29
    .line 30
    if-lt v1, v2, :cond_1

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    invoke-static {v0, v1}, Lcom/epicgames/ue4/b;->a(Landroid/view/WindowManager$LayoutParams;I)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->h:Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->W:Landroid/view/WindowManager$LayoutParams;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->getOuterWidth()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->W:Landroid/view/WindowManager$LayoutParams;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->h:Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->getOuterHeight()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->W:Landroid/view/WindowManager$LayoutParams;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->h:Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->getFloatingCenterX()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->W:Landroid/view/WindowManager$LayoutParams;

    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->h:Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->getFloatingCenterY()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->W:Landroid/view/WindowManager$LayoutParams;

    .line 80
    .line 81
    const/16 v1, 0x1f4

    .line 82
    .line 83
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 84
    .line 85
    const/16 v1, 0x119

    .line 86
    .line 87
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 88
    .line 89
    const/16 v1, 0xc8

    .line 90
    .line 91
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 92
    .line 93
    const/4 v1, 0x0

    .line 94
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 95
    .line 96
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->W:Landroid/view/WindowManager$LayoutParams;

    .line 97
    .line 98
    return-object v0
.end method

.method public F()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1c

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->s()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    return v0

    .line 32
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->N()V

    .line 33
    .line 34
    .line 35
    const/16 v0, 0x8

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->h()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->H()V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->W:Landroid/view/WindowManager$LayoutParams;

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->U()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->i:Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 56
    .line 57
    const/high16 v0, 0x3f800000    # 1.0f

    .line 58
    .line 59
    iput v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->P:F

    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    return v0
.end method

.method public H()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->C:Landroid/view/WindowManager;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0, p0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method

.method public L()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1d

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->s()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->h:Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->resetParams()V

    .line 27
    .line 28
    .line 29
    const/high16 v0, 0x3f800000    # 1.0f

    .line 30
    .line 31
    iput v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->P:F

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->R(F)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->h:Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->resetParams()V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->m()V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    iput v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->R:I

    .line 46
    .line 47
    iput v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->S:I

    .line 48
    .line 49
    iput v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->T:I

    .line 50
    .line 51
    iput v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->U:I

    .line 52
    .line 53
    return-void
.end method

.method public M()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->C:Landroid/view/WindowManager;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroid/view/Display;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->E:I

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->C:Landroid/view/WindowManager;

    .line 32
    .line 33
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Landroid/view/Display;->getWidth()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iput v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->D:I

    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method N()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->P(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method O()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->P(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method Q()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->P(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method R(F)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setVideoAndContainerScaled: scale["

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ""

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "FloatingScreenContainer"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->h:Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->updateZoomRatio(F)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->h:Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->clone()Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->i:Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->h:Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->getWidth()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->h:Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->getHeight()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    iget v2, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->M:I

    .line 58
    .line 59
    const/4 v3, -0x1

    .line 60
    if-ne v2, v3, :cond_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    int-to-float v1, v2

    .line 64
    mul-float/2addr v1, p1

    .line 65
    float-to-double v1, v1

    .line 66
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 67
    .line 68
    .line 69
    move-result-wide v1

    .line 70
    double-to-int v1, v1

    .line 71
    :goto_0
    iget v2, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->L:I

    .line 72
    .line 73
    if-ne v2, v3, :cond_1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    int-to-float v0, v2

    .line 77
    mul-float/2addr v0, p1

    .line 78
    float-to-double v2, v0

    .line 79
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 80
    .line 81
    .line 82
    move-result-wide v2

    .line 83
    double-to-int v0, v2

    .line 84
    :goto_1
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->d0(II)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public U()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->F:Landroid/animation/ValueAnimator;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->F:Landroid/animation/ValueAnimator;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public W(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x18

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
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->h:Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->getFloatingCenterX()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget-object v2, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->h:Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->getFloatingCenterY()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-ne v0, p1, :cond_1

    .line 50
    .line 51
    if-eq v2, p2, :cond_2

    .line 52
    .line 53
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->h:Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->setFloatingCenterX(I)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->h:Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->setFloatingCenterY(I)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->h:Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->clone()Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->i:Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 70
    .line 71
    invoke-virtual {p0, p1, v1}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->X(Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;Z)Landroid/view/WindowManager$LayoutParams;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->e0(Landroid/view/WindowManager$LayoutParams;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    return-void
.end method

.method X(Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;Z)Landroid/view/WindowManager$LayoutParams;
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->D:I

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->getOuterWidth()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    sub-int/2addr v0, v1

    .line 8
    div-int/lit8 v0, v0, 0x2

    .line 9
    .line 10
    iget v1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->E:I

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->getOuterHeight()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    sub-int/2addr v1, v2

    .line 17
    div-int/lit8 v1, v1, 0x2

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->getFloatingCenterX()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-le v2, v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->getFloatingCenterX()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-lez v2, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    neg-int v0, v0

    .line 37
    :goto_0
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->setFloatingCenterX(I)V

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->getFloatingCenterY()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-le v0, v1, :cond_3

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->getFloatingCenterY()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-lez v0, :cond_2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    neg-int v1, v1

    .line 58
    :goto_1
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->setFloatingCenterY(I)V

    .line 59
    .line 60
    .line 61
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->W:Landroid/view/WindowManager$LayoutParams;

    .line 62
    .line 63
    if-nez v0, :cond_4

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Landroid/view/WindowManager$LayoutParams;

    .line 70
    .line 71
    iput-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->W:Landroid/view/WindowManager$LayoutParams;

    .line 72
    .line 73
    :cond_4
    if-eqz p2, :cond_5

    .line 74
    .line 75
    iget-object p2, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->W:Landroid/view/WindowManager$LayoutParams;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->getOuterWidth()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iput v0, p2, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 82
    .line 83
    iget-object p2, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->W:Landroid/view/WindowManager$LayoutParams;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->getOuterHeight()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iput v0, p2, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 90
    .line 91
    :cond_5
    iget-object p2, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->W:Landroid/view/WindowManager$LayoutParams;

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->getFloatingCenterX()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    iput v0, p2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 98
    .line 99
    iget-object p2, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->W:Landroid/view/WindowManager$LayoutParams;

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->getFloatingCenterY()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    iput p1, p2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->W:Landroid/view/WindowManager$LayoutParams;

    .line 108
    .line 109
    return-object p1
.end method

.method public Y(F)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x17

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
    const/4 v3, 0x2

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->h:Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->getScreenRatio()F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    cmpl-float v0, p1, v0

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->h:Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->setScreenRatio(F)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->h:Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->clone()Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->i:Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 52
    .line 53
    invoke-virtual {p0, p1, v1}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->X(Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;Z)Landroid/view/WindowManager$LayoutParams;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->e0(Landroid/view/WindowManager$LayoutParams;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method public Z(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->h:Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->getShapeType()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eq p1, v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->h:Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->setShapeType(I)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->h:Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->clone()Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->i:Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->X(Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;Z)Landroid/view/WindowManager$LayoutParams;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->e0(Landroid/view/WindowManager$LayoutParams;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public a0(II)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x19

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
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->h:Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->getWidth()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget-object v2, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->h:Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->getHeight()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-ne v0, p1, :cond_1

    .line 50
    .line 51
    if-eq v2, p2, :cond_2

    .line 52
    .line 53
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->h:Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->setWidth(I)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->h:Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->setHeight(I)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->h:Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->clone()Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->i:Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 70
    .line 71
    invoke-virtual {p0, p1, v1}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->X(Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;Z)Landroid/view/WindowManager$LayoutParams;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->e0(Landroid/view/WindowManager$LayoutParams;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x23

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
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x4

    .line 29
    if-ne v0, v1, :cond_3

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->t()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v1, 0x1

    .line 36
    const-string/jumbo v2, "FloatingScreenContainer"

    .line 37
    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->b0:Llp2/a;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    const-string/jumbo v0, "[dispatchKeyEvent] back pressed, quit window."

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->b0:Llp2/a;

    .line 52
    .line 53
    invoke-interface {v0}, Llp2/a;->onBackPressed()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const-string/jumbo v0, "[dispatchKeyEvent] back press listener should not be null."

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v3, "[dispatchKeyEvent] dispatch back key, current floating mode: "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget v3, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->d:I

    .line 76
    .line 77
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    return p1
.end method

.method public e(Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->C:Landroid/view/WindowManager;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->i(Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;)Landroid/view/WindowManager$LayoutParams;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->C:Landroid/view/WindowManager;

    .line 26
    .line 27
    invoke-interface {v0, p0, p1}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception p1

    .line 32
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method public e0(Landroid/view/WindowManager$LayoutParams;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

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
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->C:Landroid/view/WindowManager;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0, p0, p1}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method

.method public f(Z)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->h:Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move p1, v1

    .line 25
    :goto_0
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->setShapeType(I)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->h:Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->getFloatingCenterX()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->h:Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->getFloatingCenterY()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->m:Landroid/content/Context;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->m:Landroid/content/Context;

    .line 52
    .line 53
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const/high16 v4, 0x41600000    # 14.0f

    .line 58
    .line 59
    invoke-static {v4, v2}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/b;->b(FLandroid/content/res/Resources;)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    :try_start_0
    iget-object v4, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->m:Landroid/content/Context;

    .line 64
    .line 65
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    const-string/jumbo v5, "status_bar_height"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v6, "dimen"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v7, "android"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v5, v6, v7}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-lez v4, :cond_3

    .line 83
    .line 84
    iget-object v5, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->m:Landroid/content/Context;

    .line 85
    .line 86
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 91
    .line 92
    .line 93
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    goto :goto_1

    .line 95
    :catch_0
    move-exception v4

    .line 96
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    const/16 v2, 0x1c

    .line 101
    .line 102
    :cond_3
    :goto_1
    iget v4, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->D:I

    .line 103
    .line 104
    div-int/2addr v4, v1

    .line 105
    sub-int/2addr v4, v2

    .line 106
    iget-object v5, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->h:Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 107
    .line 108
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->getOuterWidth()I

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    div-int/2addr v5, v1

    .line 113
    sub-int/2addr v4, v5

    .line 114
    iget v5, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->E:I

    .line 115
    .line 116
    div-int/2addr v5, v1

    .line 117
    sub-int/2addr v5, v2

    .line 118
    iget-object v2, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->h:Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 119
    .line 120
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->getOuterHeight()I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    div-int/2addr v2, v1

    .line 125
    sub-int/2addr v5, v2

    .line 126
    neg-int v1, v5

    .line 127
    add-int/2addr v1, v3

    .line 128
    if-gez p1, :cond_4

    .line 129
    .line 130
    neg-int v4, v4

    .line 131
    :cond_4
    if-ge v0, v1, :cond_5

    .line 132
    .line 133
    move v0, v1

    .line 134
    :cond_5
    if-le v0, v5, :cond_6

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_6
    move v5, v0

    .line 138
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->h:Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 139
    .line 140
    invoke-virtual {p1, v4}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->setFloatingCenterX(I)V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->h:Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 144
    .line 145
    invoke-virtual {p1, v5}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->setFloatingCenterY(I)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->W:Landroid/view/WindowManager$LayoutParams;

    .line 149
    .line 150
    if-nez p1, :cond_7

    .line 151
    .line 152
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    check-cast p1, Landroid/view/WindowManager$LayoutParams;

    .line 157
    .line 158
    iput-object p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->W:Landroid/view/WindowManager$LayoutParams;

    .line 159
    .line 160
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->W:Landroid/view/WindowManager$LayoutParams;

    .line 161
    .line 162
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->h:Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 163
    .line 164
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->getOuterWidth()I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 169
    .line 170
    iget-object p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->W:Landroid/view/WindowManager$LayoutParams;

    .line 171
    .line 172
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->h:Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 173
    .line 174
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->getOuterHeight()I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 179
    .line 180
    iget-object p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->W:Landroid/view/WindowManager$LayoutParams;

    .line 181
    .line 182
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->h:Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 183
    .line 184
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->getFloatingCenterX()I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 189
    .line 190
    iget-object p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->W:Landroid/view/WindowManager$LayoutParams;

    .line 191
    .line 192
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->h:Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 193
    .line 194
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->getFloatingCenterY()I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 199
    .line 200
    iget-object p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->W:Landroid/view/WindowManager$LayoutParams;

    .line 201
    .line 202
    const/16 v0, 0x11

    .line 203
    .line 204
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 205
    .line 206
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->e0(Landroid/view/WindowManager$LayoutParams;)V

    .line 207
    .line 208
    .line 209
    return-void
.end method

.method public g(ZIIZ)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0xc

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x5

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v2

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v5, v1

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v5, v3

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
    aput-object p2, v5, p1

    .line 39
    .line 40
    const/4 p1, 0x4

    .line 41
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v5, p1

    .line 46
    .line 47
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const-string/jumbo v4, "FloatingScreenContainer"

    .line 56
    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v5, " enterFullScreen: "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v5, " videoWidth: "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v5, " videoHeight: "

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v5, " isCalledByEnterFloat: "

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_1
    const v0, 0x7f0a544a

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Landroid/widget/FrameLayout;

    .line 116
    .line 117
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 118
    .line 119
    const/4 v6, -0x1

    .line 120
    invoke-direct {v5, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 121
    .line 122
    .line 123
    const/16 v7, 0x11

    .line 124
    .line 125
    iput v7, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 126
    .line 127
    if-eqz v0, :cond_7

    .line 128
    .line 129
    if-lez p2, :cond_6

    .line 130
    .line 131
    if-gtz p3, :cond_2

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_2
    int-to-float p2, p2

    .line 135
    int-to-float p3, p3

    .line 136
    div-float/2addr p2, p3

    .line 137
    if-eqz p1, :cond_3

    .line 138
    .line 139
    invoke-direct {p0, v5, p2}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->b0(Landroid/widget/FrameLayout$LayoutParams;F)V

    .line 140
    .line 141
    .line 142
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->g0()V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->m:Landroid/content/Context;

    .line 146
    .line 147
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    const p2, 0x7f0831c3

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v2}, Landroid/view/View;->setClipToOutline(Z)V

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->h:Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 166
    .line 167
    if-nez p1, :cond_4

    .line 168
    .line 169
    iput v6, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->L:I

    .line 170
    .line 171
    iput v6, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->M:I

    .line 172
    .line 173
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    if-eqz p1, :cond_5

    .line 178
    .line 179
    const-string/jumbo p1, " mFloatParams is null!"

    .line 180
    .line 181
    .line 182
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_4
    invoke-direct {p0, v5, p2, p4}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->c0(Landroid/widget/FrameLayout$LayoutParams;FZ)V

    .line 187
    .line 188
    .line 189
    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->m:Landroid/content/Context;

    .line 190
    .line 191
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    const p2, 0x7f061733

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v1}, Landroid/view/View;->setClipToOutline(Z)V

    .line 206
    .line 207
    .line 208
    :goto_1
    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 209
    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_6
    :goto_2
    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 213
    .line 214
    .line 215
    :cond_7
    :goto_3
    return-void
.end method

.method i(Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;)Landroid/view/WindowManager$LayoutParams;
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->D:I

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->getOuterWidth()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    sub-int/2addr v0, v1

    .line 8
    const/4 v1, 0x2

    .line 9
    div-int/2addr v0, v1

    .line 10
    iget v2, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->E:I

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->getOuterHeight()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    sub-int/2addr v2, v3

    .line 17
    div-int/2addr v2, v1

    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->getFloatingCenterX()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-le v3, v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->getFloatingCenterX()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-lez v3, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    neg-int v0, v0

    .line 36
    :goto_0
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->setFloatingCenterX(I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->getFloatingCenterY()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-le v0, v2, :cond_3

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->getFloatingCenterY()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-lez v0, :cond_2

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    neg-int v2, v2

    .line 57
    :goto_1
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->setFloatingCenterY(I)V

    .line 58
    .line 59
    .line 60
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->W:Landroid/view/WindowManager$LayoutParams;

    .line 61
    .line 62
    if-nez v0, :cond_4

    .line 63
    .line 64
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    .line 65
    .line 66
    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->W:Landroid/view/WindowManager$LayoutParams;

    .line 70
    .line 71
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->W:Landroid/view/WindowManager$LayoutParams;

    .line 72
    .line 73
    iget v2, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->e:I

    .line 74
    .line 75
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 76
    .line 77
    const/4 v2, 0x1

    .line 78
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->getWindowFlags()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iget-object v2, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->W:Landroid/view/WindowManager$LayoutParams;

    .line 85
    .line 86
    const v3, 0x1000028

    .line 87
    .line 88
    .line 89
    or-int/2addr v0, v3

    .line 90
    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->getOuterWidth()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->W:Landroid/view/WindowManager$LayoutParams;

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->getOuterHeight()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->W:Landroid/view/WindowManager$LayoutParams;

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->getFloatingCenterX()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->W:Landroid/view/WindowManager$LayoutParams;

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->getFloatingCenterY()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 121
    .line 122
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 123
    .line 124
    const/16 v0, 0x1c

    .line 125
    .line 126
    if-lt p1, v0, :cond_5

    .line 127
    .line 128
    iget-object p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->W:Landroid/view/WindowManager$LayoutParams;

    .line 129
    .line 130
    invoke-static {p1, v1}, Lcom/epicgames/ue4/b;->a(Landroid/view/WindowManager$LayoutParams;I)V

    .line 131
    .line 132
    .line 133
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->m:Landroid/content/Context;

    .line 134
    .line 135
    invoke-static {p1}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/b;->e(Landroid/content/Context;)Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-nez p1, :cond_6

    .line 140
    .line 141
    iget-object p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->W:Landroid/view/WindowManager$LayoutParams;

    .line 142
    .line 143
    const/16 v0, 0x1704

    .line 144
    .line 145
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->systemUiVisibility:I

    .line 146
    .line 147
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->W:Landroid/view/WindowManager$LayoutParams;

    .line 148
    .line 149
    return-object p1
.end method

.method public j()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->h:Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->u()Z

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->h:Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->setShowPadding(Z)V

    .line 30
    .line 31
    .line 32
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->k()Landroid/view/WindowManager$LayoutParams;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->T(Landroid/view/WindowManager$LayoutParams;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->Q()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method k()Landroid/view/WindowManager$LayoutParams;
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->W:Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/view/WindowManager$LayoutParams;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->W:Landroid/view/WindowManager$LayoutParams;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->W:Landroid/view/WindowManager$LayoutParams;

    .line 14
    .line 15
    iget v1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->e:I

    .line 16
    .line 17
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 21
    .line 22
    const/4 v2, -0x1

    .line 23
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 24
    .line 25
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 29
    .line 30
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 31
    .line 32
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33
    .line 34
    const/16 v3, 0x1c

    .line 35
    .line 36
    if-lt v2, v3, :cond_1

    .line 37
    .line 38
    invoke-static {v0, v1}, Lcom/epicgames/ue4/b;->a(Landroid/view/WindowManager$LayoutParams;I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->m:Landroid/content/Context;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/b;->e(Landroid/content/Context;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->W:Landroid/view/WindowManager$LayoutParams;

    .line 50
    .line 51
    const/16 v3, 0x100

    .line 52
    .line 53
    iput v3, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 54
    .line 55
    :cond_2
    const/16 v0, 0x1b

    .line 56
    .line 57
    if-ne v2, v0, :cond_3

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->W:Landroid/view/WindowManager$LayoutParams;

    .line 60
    .line 61
    const/16 v2, 0x120

    .line 62
    .line 63
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 64
    .line 65
    const-string/jumbo v0, "FloatingScreenContainer"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v2, "[enterFullScreenLayoutParams] current update flags."

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->W:Landroid/view/WindowManager$LayoutParams;

    .line 75
    .line 76
    return-object v0
.end method

.method public l(Landroid/view/View;Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->s()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->F()Z

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->O()V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->h:Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->clone()Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->i:Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 36
    .line 37
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 38
    .line 39
    const/4 v1, -0x1

    .line 40
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 41
    .line 42
    .line 43
    const/16 v1, 0x11

    .line 44
    .line 45
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->e(Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;)V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->A(Z)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->C:Landroid/view/WindowManager;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/view/Display;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->E:I

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->C:Landroid/view/WindowManager;

    .line 31
    .line 32
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Landroid/view/Display;->getWidth()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->D:I

    .line 41
    .line 42
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->K()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->t()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->H:Z

    .line 32
    .line 33
    return v1

    .line 34
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v2, 0x2

    .line 39
    const/4 v3, 0x1

    .line 40
    if-le v0, v2, :cond_2

    .line 41
    .line 42
    return v3

    .line 43
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_7

    .line 48
    .line 49
    if-eq v0, v3, :cond_6

    .line 50
    .line 51
    if-eq v0, v2, :cond_3

    .line 52
    .line 53
    const/4 p1, 0x3

    .line 54
    if-eq v0, p1, :cond_6

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    iget v4, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->J:F

    .line 66
    .line 67
    sub-float/2addr v4, v0

    .line 68
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iget v4, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->f:I

    .line 73
    .line 74
    int-to-float v4, v4

    .line 75
    cmpl-float v0, v0, v4

    .line 76
    .line 77
    if-gtz v0, :cond_4

    .line 78
    .line 79
    iget v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->K:F

    .line 80
    .line 81
    sub-float/2addr v0, v2

    .line 82
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iget v2, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->f:I

    .line 87
    .line 88
    int-to-float v2, v2

    .line 89
    cmpl-float v0, v0, v2

    .line 90
    .line 91
    if-lez v0, :cond_5

    .line 92
    .line 93
    :cond_4
    move v1, v3

    .line 94
    :cond_5
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->H:Z

    .line 95
    .line 96
    if-eqz v1, :cond_8

    .line 97
    .line 98
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    iput v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->J:F

    .line 103
    .line 104
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    iput p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->K:F

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_6
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->H:Z

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iput v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->J:F

    .line 119
    .line 120
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    iput p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->K:F

    .line 125
    .line 126
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->H:Z

    .line 127
    .line 128
    :cond_8
    :goto_0
    iget-boolean p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->H:Z

    .line 129
    .line 130
    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->i:Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1

    .line 33
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->H:Z

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    return p1

    .line 42
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->I:Z

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    const-string/jumbo v0, "FloatingScreenContainer"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "could not dragging while scaling!"

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    return p1

    .line 60
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    const/4 v2, 0x2

    .line 69
    const/4 v3, 0x1

    .line 70
    if-eqz v1, :cond_9

    .line 71
    .line 72
    if-eq v1, v3, :cond_8

    .line 73
    .line 74
    if-eq v1, v2, :cond_4

    .line 75
    .line 76
    const/4 v4, 0x3

    .line 77
    if-eq v1, v4, :cond_8

    .line 78
    .line 79
    const/4 v4, 0x5

    .line 80
    if-eq v1, v4, :cond_9

    .line 81
    .line 82
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->J()V

    .line 83
    .line 84
    .line 85
    iput-boolean v3, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->Q:Z

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->h:Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->getCanZoom()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_7

    .line 95
    .line 96
    if-ne v0, v2, :cond_7

    .line 97
    .line 98
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->V(Landroid/view/MotionEvent;)F

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    iget v2, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->N:F

    .line 103
    .line 104
    const/high16 v4, -0x40800000    # -1.0f

    .line 105
    .line 106
    cmpl-float v4, v2, v4

    .line 107
    .line 108
    if-eqz v4, :cond_6

    .line 109
    .line 110
    sub-float v2, v1, v2

    .line 111
    .line 112
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    const/high16 v4, 0x40000000    # 2.0f

    .line 117
    .line 118
    cmpl-float v2, v2, v4

    .line 119
    .line 120
    if-lez v2, :cond_5

    .line 121
    .line 122
    iget v2, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->P:F

    .line 123
    .line 124
    mul-float/2addr v2, v1

    .line 125
    iget v4, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->N:F

    .line 126
    .line 127
    div-float/2addr v2, v4

    .line 128
    iput v2, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->P:F

    .line 129
    .line 130
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->i0(F)V

    .line 131
    .line 132
    .line 133
    iput v1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->N:F

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_5
    return v3

    .line 137
    :cond_6
    iput v1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->N:F

    .line 138
    .line 139
    iput-boolean v3, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->Q:Z

    .line 140
    .line 141
    :cond_7
    :goto_0
    if-ne v0, v3, :cond_a

    .line 142
    .line 143
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->V:Z

    .line 144
    .line 145
    if-nez v0, :cond_a

    .line 146
    .line 147
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    iget v1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->K:F

    .line 156
    .line 157
    sub-float/2addr p1, v1

    .line 158
    float-to-int p1, p1

    .line 159
    iget v1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->J:F

    .line 160
    .line 161
    sub-float/2addr v0, v1

    .line 162
    float-to-int v0, v0

    .line 163
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->B(II)V

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_8
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->A(Z)V

    .line 168
    .line 169
    .line 170
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->J()V

    .line 171
    .line 172
    .line 173
    iput-boolean v3, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->Q:Z

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_9
    if-ne v0, v2, :cond_a

    .line 177
    .line 178
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->V(Landroid/view/MotionEvent;)F

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    iput p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->N:F

    .line 183
    .line 184
    :cond_a
    :goto_1
    return v3
.end method

.method public q()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->h:Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->getFloatingCenterX()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    return v0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    return v0
.end method

.method public r()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->h:Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->getFloatingCenterY()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    return v0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    return v0
.end method

.method public s()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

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
    iget v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->d:I

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v1, 0x0

    .line 29
    :goto_0
    return v1
.end method

.method public setOnBackPressListener(Llp2/a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x21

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
    iput-object p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->b0:Llp2/a;

    .line 18
    .line 19
    return-void
.end method

.method public setOnDragListener(Llp2/b;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x22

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
    iput-object p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->c0:Llp2/b;

    .line 18
    .line 19
    return-void
.end method

.method public setOnScaleAnimListener(Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer$g;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x20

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
    :cond_0
    return-void
.end method

.method public setOutCornerBackgroundDrawable(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput p1, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->a0:I

    .line 18
    .line 19
    return-void
.end method

.method public t()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->d:I

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    :goto_0
    return v0
.end method

.method public u()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    iget v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->d:I

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v1, 0x0

    .line 30
    :goto_0
    return v1
.end method

.method public v()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->a0:I

    .line 25
    .line 26
    return v0
.end method

.method public w()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1f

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
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->h:Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->getShapeType()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public y()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1e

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqfloatingwindow/impl/FloatingScreenContainer;->h:Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqfloatingwindow/FloatingScreenParams;->isHasZoomed()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method
