.class public Lcom/tencent/guild/aio/input/at/quickAt/ui/AtPanelTouchController;
.super Landroid/widget/LinearLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/guild/aio/input/at/quickAt/ui/AtPanelTouchController$b;,
        Lcom/tencent/guild/aio/input/at/quickAt/ui/AtPanelTouchController$a;
    }
.end annotation


# instance fields
.field protected C:Lcom/tencent/guild/aio/input/at/quickAt/ui/AtPanelTouchController$a;

.field protected D:Lcom/tencent/guild/aio/input/at/quickAt/ui/AtPanelTouchController$b;

.field protected E:I

.field protected F:Z

.field G:Z

.field protected H:Landroid/view/View;

.field protected I:I

.field protected J:F

.field protected K:F

.field private L:Z

.field protected M:Z

.field private N:Z

.field protected d:F

.field protected e:Z

.field protected f:Z

.field protected h:Z

.field protected i:I

.field protected m:Landroid/widget/Scroller;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/AtPanelTouchController;->d:F

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/AtPanelTouchController;->e:Z

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/AtPanelTouchController;->f:Z

    .line 5
    iput-boolean p1, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/AtPanelTouchController;->h:Z

    .line 6
    iput v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/AtPanelTouchController;->i:I

    .line 7
    iput p1, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/AtPanelTouchController;->E:I

    .line 8
    iput-boolean p1, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/AtPanelTouchController;->F:Z

    .line 9
    iput-boolean p1, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/AtPanelTouchController;->G:Z

    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/AtPanelTouchController;->H:Landroid/view/View;

    .line 11
    iput-boolean p1, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/AtPanelTouchController;->M:Z

    .line 12
    iput-boolean p1, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/AtPanelTouchController;->N:Z

    .line 13
    invoke-direct {p0}, Lcom/tencent/guild/aio/input/at/quickAt/ui/AtPanelTouchController;->d()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 14
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 15
    iput p1, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/AtPanelTouchController;->d:F

    const/4 p1, 0x0

    .line 16
    iput-boolean p1, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/AtPanelTouchController;->e:Z

    const/4 p2, 0x1

    .line 17
    iput-boolean p2, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/AtPanelTouchController;->f:Z

    .line 18
    iput-boolean p1, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/AtPanelTouchController;->h:Z

    .line 19
    iput p2, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/AtPanelTouchController;->i:I

    .line 20
    iput p1, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/AtPanelTouchController;->E:I

    .line 21
    iput-boolean p1, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/AtPanelTouchController;->F:Z

    .line 22
    iput-boolean p1, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/AtPanelTouchController;->G:Z

    const/4 p2, 0x0

    .line 23
    iput-object p2, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/AtPanelTouchController;->H:Landroid/view/View;

    .line 24
    iput-boolean p1, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/AtPanelTouchController;->M:Z

    .line 25
    iput-boolean p1, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/AtPanelTouchController;->N:Z

    .line 26
    invoke-direct {p0}, Lcom/tencent/guild/aio/input/at/quickAt/ui/AtPanelTouchController;->d()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 27
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 28
    iput p1, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/AtPanelTouchController;->d:F

    const/4 p1, 0x0

    .line 29
    iput-boolean p1, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/AtPanelTouchController;->e:Z

    const/4 p2, 0x1

    .line 30
    iput-boolean p2, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/AtPanelTouchController;->f:Z

    .line 31
    iput-boolean p1, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/AtPanelTouchController;->h:Z

    .line 32
    iput p2, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/AtPanelTouchController;->i:I

    .line 33
    iput p1, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/AtPanelTouchController;->E:I

    .line 34
    iput-boolean p1, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/AtPanelTouchController;->F:Z

    .line 35
    iput-boolean p1, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/AtPanelTouchController;->G:Z

    const/4 p2, 0x0

    .line 36
    iput-object p2, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/AtPanelTouchController;->H:Landroid/view/View;

    .line 37
    iput-boolean p1, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/AtPanelTouchController;->M:Z

    .line 38
    iput-boolean p1, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/AtPanelTouchController;->N:Z

    .line 39
    invoke-direct {p0}, Lcom/tencent/guild/aio/input/at/quickAt/ui/AtPanelTouchController;->d()V

    return-void
.end method

.method private b(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/AtPanelTouchController;->J:F

    .line 10
    .line 11
    sub-float v2, v0, v2

    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iget v3, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/AtPanelTouchController;->K:F

    .line 18
    .line 19
    sub-float v3, v1, v3

    .line 20
    .line 21
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x1

    .line 35
    if-eqz v5, :cond_f

    .line 36
    .line 37
    const/4 v0, 0x3

    .line 38
    if-eq v5, v7, :cond_9

    .line 39
    .line 40
    const/4 v1, 0x2

    .line 41
    if-eq v5, v1, :cond_0

    .line 42
    .line 43
    if-eq v5, v0, :cond_9

    .line 44
    .line 45
    goto/16 :goto_2

    .line 46
    .line 47
    :cond_0
    iget v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/AtPanelTouchController;->d:F

    .line 48
    .line 49
    sub-float v0, v4, v0

    .line 50
    .line 51
    neg-float v0, v0

    .line 52
    invoke-virtual {p0, v0}, Lcom/tencent/guild/aio/input/at/quickAt/ui/AtPanelTouchController;->a(F)F

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-eqz v8, :cond_1

    .line 61
    .line 62
    new-instance v8, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v9, "NKSS="

    .line 68
    .line 69
    .line 70
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v9, " differ="

    .line 77
    .line 78
    .line 79
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    const-string/jumbo v9, "UUUU"

    .line 90
    .line 91
    .line 92
    invoke-static {v9, v1, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    iget-boolean v1, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/AtPanelTouchController;->e:Z

    .line 96
    .line 97
    const/4 v8, 0x0

    .line 98
    if-eqz v1, :cond_2

    .line 99
    .line 100
    cmpl-float v1, v5, v8

    .line 101
    .line 102
    if-eqz v1, :cond_2

    .line 103
    .line 104
    float-to-int v1, v5

    .line 105
    invoke-virtual {p0, v6, v1}, Landroid/view/View;->scrollBy(II)V

    .line 106
    .line 107
    .line 108
    iput-boolean v7, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/AtPanelTouchController;->M:Z

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    iget-boolean v1, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/AtPanelTouchController;->L:Z

    .line 112
    .line 113
    if-eqz v1, :cond_3

    .line 114
    .line 115
    iget v1, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/AtPanelTouchController;->I:I

    .line 116
    .line 117
    int-to-float v1, v1

    .line 118
    cmpl-float v1, v3, v1

    .line 119
    .line 120
    if-lez v1, :cond_3

    .line 121
    .line 122
    cmpl-float v1, v3, v2

    .line 123
    .line 124
    if-lez v1, :cond_3

    .line 125
    .line 126
    float-to-int v1, v5

    .line 127
    invoke-virtual {p0, v6, v1}, Landroid/view/View;->scrollBy(II)V

    .line 128
    .line 129
    .line 130
    iput-boolean v7, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/AtPanelTouchController;->M:Z

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_3
    cmpl-float v1, v5, v8

    .line 134
    .line 135
    if-lez v1, :cond_4

    .line 136
    .line 137
    float-to-int v1, v5

    .line 138
    invoke-virtual {p0, v6, v1}, Landroid/view/View;->scrollBy(II)V

    .line 139
    .line 140
    .line 141
    iput-boolean v7, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/AtPanelTouchController;->M:Z

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_4
    iput-boolean v6, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/AtPanelTouchController;->M:Z

    .line 145
    .line 146
    :goto_0
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    const/high16 v1, 0x40a00000    # 5.0f

    .line 151
    .line 152
    cmpl-float v0, v0, v1

    .line 153
    .line 154
    if-lez v0, :cond_5

    .line 155
    .line 156
    iput-boolean v7, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/AtPanelTouchController;->h:Z

    .line 157
    .line 158
    :cond_5
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/AtPanelTouchController;->C:Lcom/tencent/guild/aio/input/at/quickAt/ui/AtPanelTouchController$a;

    .line 159
    .line 160
    if-eqz v0, :cond_7

    .line 161
    .line 162
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-lez v1, :cond_6

    .line 167
    .line 168
    move v6, v7

    .line 169
    :cond_6
    invoke-interface {v0, v6}, Lcom/tencent/guild/aio/input/at/quickAt/ui/AtPanelTouchController$a;->a(Z)V

    .line 170
    .line 171
    .line 172
    :cond_7
    iput v4, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/AtPanelTouchController;->d:F

    .line 173
    .line 174
    iget-boolean v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/AtPanelTouchController;->L:Z

    .line 175
    .line 176
    if-eqz v0, :cond_8

    .line 177
    .line 178
    iget-boolean v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/AtPanelTouchController;->M:Z

    .line 179
    .line 180
    if-nez v0, :cond_8

    .line 181
    .line 182
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 183
    .line 184
    .line 185
    :cond_8
    return v7

    .line 186
    :cond_9
    iput-boolean v6, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/AtPanelTouchController;->e:Z

    .line 187
    .line 188
    iget-boolean v1, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/AtPanelTouchController;->h:Z

    .line 189
    .line 190
    if-nez v1, :cond_a

    .line 191
    .line 192
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    return p1

    .line 197
    :cond_a
    iget-boolean v1, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/AtPanelTouchController;->L:Z

    .line 198
    .line 199
    if-nez v1, :cond_b

    .line 200
    .line 201
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->setAction(I)V

    .line 202
    .line 203
    .line 204
    :cond_b
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    neg-int p1, p1

    .line 212
    invoke-direct {p0}, Lcom/tencent/guild/aio/input/at/quickAt/ui/AtPanelTouchController;->c()I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-ge p1, v0, :cond_c

    .line 217
    .line 218
    move p1, v7

    .line 219
    goto :goto_1

    .line 220
    :cond_c
    move p1, v6

    .line 221
    :goto_1
    if-ne p1, v7, :cond_d

    .line 222
    .line 223
    invoke-virtual {p0, v6}, Lcom/tencent/guild/aio/input/at/quickAt/ui/AtPanelTouchController;->h(I)V

    .line 224
    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_d
    iget-object p1, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/AtPanelTouchController;->C:Lcom/tencent/guild/aio/input/at/quickAt/ui/AtPanelTouchController$a;

    .line 228
    .line 229
    if-eqz p1, :cond_e

    .line 230
    .line 231
    iput-boolean v7, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/AtPanelTouchController;->F:Z

    .line 232
    .line 233
    iget p1, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/AtPanelTouchController;->E:I

    .line 234
    .line 235
    neg-int p1, p1

    .line 236
    invoke-virtual {p0, p1}, Lcom/tencent/guild/aio/input/at/quickAt/ui/AtPanelTouchController;->h(I)V

    .line 237
    .line 238
    .line 239
    :cond_e
    :goto_2
    return v6

    .line 240
    :cond_f
    iput-boolean v6, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/AtPanelTouchController;->h:Z

    .line 241
    .line 242
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    iput v2, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/AtPanelTouchController;->d:F

    .line 247
    .line 248
    iput v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/AtPanelTouchController;->J:F

    .line 249
    .line 250
    iput v1, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/AtPanelTouchController;->K:F

    .line 251
    .line 252
    iput-boolean v6, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/AtPanelTouchController;->M:Z

    .line 253
    .line 254
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 255
    .line 256
    .line 257
    return v7
.end method

.method private c()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v0, v2, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    add-int/2addr v1, v2

    .line 24
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iput v1, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/AtPanelTouchController;->E:I

    .line 28
    .line 29
    div-int/lit8 v1, v1, 0x3

    .line 30
    .line 31
    return v1
.end method

.method private d()V
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/Scroller;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/AtPanelTouchController;->m:Landroid/widget/Scroller;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/AtPanelTouchController;->I:I

    .line 25
    .line 26
    return-void
.end method

.method public static f(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    float-to-int v1, v1

    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    float-to-int p1, p1

    .line 15
    const/4 v2, 0x2

    .line 16
    new-array v2, v2, [I

    .line 17
    .line 18
    invoke-virtual {p0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 19
    .line 20
    .line 21
    aget v3, v2, v0

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    aget v2, v2, v4

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    add-int/2addr v5, v3

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    add-int/2addr p0, v2

    .line 36
    if-lt v1, v2, :cond_1

    .line 37
    .line 38
    if-gt v1, p0, :cond_1

    .line 39
    .line 40
    if-lt p1, v3, :cond_1

    .line 41
    .line 42
    if-gt p1, v5, :cond_1

    .line 43
    .line 44
    return v4

    .line 45
    :cond_1
    return v0
.end method


# virtual methods
.method public a(F)F
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/AtPanelTouchController;->G:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/high16 v0, 0x41a00000    # 20.0f

    .line 9
    .line 10
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    int-to-float v2, v2

    .line 27
    add-float/2addr v2, p1

    .line 28
    float-to-int v2, v2

    .line 29
    if-ge v2, v0, :cond_1

    .line 30
    .line 31
    return p1

    .line 32
    :cond_1
    if-lt v2, v0, :cond_3

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/AtPanelTouchController;->C:Lcom/tencent/guild/aio/input/at/quickAt/ui/AtPanelTouchController$a;

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    invoke-interface {p1}, Lcom/tencent/guild/aio/input/at/quickAt/ui/AtPanelTouchController$a;->scrollToTop()V

    .line 39
    .line 40
    .line 41
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    sub-int/2addr v0, p1

    .line 46
    int-to-float p1, v0

    .line 47
    return p1

    .line 48
    :cond_3
    return v1
.end method

.method public computeScroll()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->computeScroll()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/AtPanelTouchController;->m:Landroid/widget/Scroller;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/AtPanelTouchController;->m:Landroid/widget/Scroller;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/AtPanelTouchController;->m:Landroid/widget/Scroller;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/widget/Scroller;->getCurrY()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->scrollTo(II)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/AtPanelTouchController;->F:Z

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput-boolean v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/AtPanelTouchController;->F:Z

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/AtPanelTouchController;->C:Lcom/tencent/guild/aio/input/at/quickAt/ui/AtPanelTouchController$a;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget v1, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/AtPanelTouchController;->i:I

    .line 45
    .line 46
    invoke-interface {v0, v1}, Lcom/tencent/guild/aio/input/at/quickAt/ui/AtPanelTouchController$a;->b(I)V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/AtPanelTouchController;->N:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/AtPanelTouchController;->H:Landroid/view/View;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_1
    invoke-virtual {p0, v0, p1}, Lcom/tencent/guild/aio/input/at/quickAt/ui/AtPanelTouchController;->e(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_4

    .line 24
    .line 25
    iget v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/AtPanelTouchController;->i:I

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    if-ne v0, v1, :cond_2

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/AtPanelTouchController;->L:Z

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/AtPanelTouchController;->D:Lcom/tencent/guild/aio/input/at/quickAt/ui/AtPanelTouchController$b;

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    invoke-interface {v0}, Lcom/tencent/guild/aio/input/at/quickAt/ui/AtPanelTouchController$b;->c()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/input/at/quickAt/ui/AtPanelTouchController;->b(Landroid/view/MotionEvent;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    return p1

    .line 50
    :cond_3
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    return p1

    .line 55
    :cond_4
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/guild/aio/input/at/quickAt/ui/AtPanelTouchController;->b(Landroid/view/MotionEvent;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    return p1
.end method

.method protected e(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/AtPanelTouchController;->e:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/AtPanelTouchController;->f:Z

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-static {p1, p2}, Lcom/tencent/guild/aio/input/at/quickAt/ui/AtPanelTouchController;->f(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 p1, 0x0

    .line 19
    return p1

    .line 20
    :cond_2
    :goto_0
    iput-boolean v1, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/AtPanelTouchController;->e:Z

    .line 21
    .line 22
    return v1
.end method

.method protected g(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/AtPanelTouchController;->N:Z

    .line 2
    .line 3
    return-void
.end method

.method public h(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/AtPanelTouchController;->m:Landroid/widget/Scroller;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    sub-int/2addr p1, v3

    .line 15
    invoke-virtual {v0, v1, v2, v1, p1}, Landroid/widget/Scroller;->startScroll(IIII)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0, v1, p1}, Landroid/view/View;->scrollTo(II)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method public i(II)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/AtPanelTouchController;->m:Landroid/widget/Scroller;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    sub-int v4, p1, v4

    .line 16
    .line 17
    move v5, p2

    .line 18
    invoke-virtual/range {v0 .. v5}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p2, 0x0

    .line 26
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->scrollTo(II)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public setAtPanelTouchListener(Lcom/tencent/guild/aio/input/at/quickAt/ui/AtPanelTouchController$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/AtPanelTouchController;->C:Lcom/tencent/guild/aio/input/at/quickAt/ui/AtPanelTouchController$a;

    .line 2
    .line 3
    return-void
.end method

.method public setControlLitTongue(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/AtPanelTouchController;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method public setCustomParam(Lcom/tencent/guild/aio/input/at/quickAt/ui/AtPanelTouchController$b;Z)V
    .locals 0

    .line 1
    iput-boolean p2, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/AtPanelTouchController;->L:Z

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/AtPanelTouchController;->D:Lcom/tencent/guild/aio/input/at/quickAt/ui/AtPanelTouchController$b;

    .line 4
    .line 5
    return-void
.end method

.method public setDisableMinScrollY(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/AtPanelTouchController;->G:Z

    .line 2
    .line 3
    return-void
.end method

.method public setHeadView(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/AtPanelTouchController;->H:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public setMode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/guild/aio/input/at/quickAt/ui/AtPanelTouchController;->i:I

    .line 2
    .line 3
    return-void
.end method
