.class public final Lcom/tencent/android/androidbypass/enhance/i;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public A:F

.field public B:I

.field public C:F

.field public D:I

.field public E:F

.field public F:I

.field public G:Z

.field public H:F

.field public I:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field public J:F

.field public K:I

.field public L:F

.field public M:I

.field public N:F

.field public O:I

.field public P:F

.field public Q:I

.field public R:I

.field public S:F

.field public T:F

.field public U:F

.field public V:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field public W:F

.field public X:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field public Y:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field public Z:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field private a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field public a0:F

.field public final b:[F

.field public b0:F

.field public c:F

.field public c0:F

.field public d:I

.field public d0:I

.field public e:F

.field public e0:Z

.field public f:I

.field public f0:I

.field public g:F

.field public g0:F

.field public h:F

.field public h0:F

.field public i:I

.field public i0:F

.field public j:F

.field public j0:I

.field public k:I

.field public k0:F

.field public l:Ljava/lang/String;

.field public l0:I

.field public m:Z

.field public m0:F

.field public n:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field public n0:I

.field public o:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field private o0:Lcom/tencent/android/androidbypass/enhance/e;

.field public p:F

.field private p0:Lcom/tencent/android/androidbypass/enhance/e;

.field public q:F

.field private q0:Lcom/tencent/android/androidbypass/enhance/e;

.field public r:F

.field private r0:Lcom/tencent/android/androidbypass/enhance/e;

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:F

.field public x:I

.field public y:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field public z:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/android/androidbypass/enhance/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x6

    .line 20
    new-array v0, v0, [F

    .line 21
    .line 22
    fill-array-data v0, :array_0

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/android/androidbypass/enhance/i;->b:[F

    .line 26
    .line 27
    const/high16 v2, 0x40a00000    # 5.0f

    .line 28
    .line 29
    iput v2, p0, Lcom/tencent/android/androidbypass/enhance/i;->c:F

    .line 30
    .line 31
    iput v1, p0, Lcom/tencent/android/androidbypass/enhance/i;->d:I

    .line 32
    .line 33
    const/high16 v3, 0x40e00000    # 7.0f

    .line 34
    .line 35
    iput v3, p0, Lcom/tencent/android/androidbypass/enhance/i;->e:F

    .line 36
    .line 37
    iput v1, p0, Lcom/tencent/android/androidbypass/enhance/i;->f:I

    .line 38
    .line 39
    const/high16 v4, 0x3f800000    # 1.0f

    .line 40
    .line 41
    iput v4, p0, Lcom/tencent/android/androidbypass/enhance/i;->g:F

    .line 42
    .line 43
    const/high16 v5, 0x40c00000    # 6.0f

    .line 44
    .line 45
    iput v5, p0, Lcom/tencent/android/androidbypass/enhance/i;->h:F

    .line 46
    .line 47
    iput v1, p0, Lcom/tencent/android/androidbypass/enhance/i;->i:I

    .line 48
    .line 49
    const/high16 v6, 0x40400000    # 3.0f

    .line 50
    .line 51
    mul-float/2addr v5, v6

    .line 52
    iput v5, p0, Lcom/tencent/android/androidbypass/enhance/i;->j:F

    .line 53
    .line 54
    iput v1, p0, Lcom/tencent/android/androidbypass/enhance/i;->k:I

    .line 55
    .line 56
    const-string/jumbo v5, "\u2022 "

    .line 57
    .line 58
    .line 59
    iput-object v5, p0, Lcom/tencent/android/androidbypass/enhance/i;->l:Ljava/lang/String;

    .line 60
    .line 61
    iput-boolean v1, p0, Lcom/tencent/android/androidbypass/enhance/i;->m:Z

    .line 62
    .line 63
    const v5, 0x3e19999a    # 0.15f

    .line 64
    .line 65
    .line 66
    iput v5, p0, Lcom/tencent/android/androidbypass/enhance/i;->p:F

    .line 67
    .line 68
    const v7, 0x3ecccccd    # 0.4f

    .line 69
    .line 70
    .line 71
    iput v7, p0, Lcom/tencent/android/androidbypass/enhance/i;->q:F

    .line 72
    .line 73
    const v7, 0x3f5dd97f    # 0.8666f

    .line 74
    .line 75
    .line 76
    iput v7, p0, Lcom/tencent/android/androidbypass/enhance/i;->r:F

    .line 77
    .line 78
    const/4 v7, 0x2

    .line 79
    iput v7, p0, Lcom/tencent/android/androidbypass/enhance/i;->s:I

    .line 80
    .line 81
    iput v1, p0, Lcom/tencent/android/androidbypass/enhance/i;->t:I

    .line 82
    .line 83
    const/16 v8, -0x10

    .line 84
    .line 85
    iput v8, p0, Lcom/tencent/android/androidbypass/enhance/i;->u:I

    .line 86
    .line 87
    const/4 v8, 0x0

    .line 88
    iput v8, p0, Lcom/tencent/android/androidbypass/enhance/i;->v:I

    .line 89
    .line 90
    const/high16 v9, 0x41200000    # 10.0f

    .line 91
    .line 92
    iput v9, p0, Lcom/tencent/android/androidbypass/enhance/i;->w:F

    .line 93
    .line 94
    iput v1, p0, Lcom/tencent/android/androidbypass/enhance/i;->x:I

    .line 95
    .line 96
    const v9, 0x33767778

    .line 97
    .line 98
    .line 99
    iput v9, p0, Lcom/tencent/android/androidbypass/enhance/i;->y:I

    .line 100
    .line 101
    const v9, -0x898888

    .line 102
    .line 103
    .line 104
    iput v9, p0, Lcom/tencent/android/androidbypass/enhance/i;->z:I

    .line 105
    .line 106
    const/high16 v9, 0x41400000    # 12.0f

    .line 107
    .line 108
    iput v9, p0, Lcom/tencent/android/androidbypass/enhance/i;->A:F

    .line 109
    .line 110
    iput v7, p0, Lcom/tencent/android/androidbypass/enhance/i;->B:I

    .line 111
    .line 112
    iput v6, p0, Lcom/tencent/android/androidbypass/enhance/i;->C:F

    .line 113
    .line 114
    iput v1, p0, Lcom/tencent/android/androidbypass/enhance/i;->D:I

    .line 115
    .line 116
    const/high16 v6, 0x40800000    # 4.0f

    .line 117
    .line 118
    iput v6, p0, Lcom/tencent/android/androidbypass/enhance/i;->E:F

    .line 119
    .line 120
    iput v1, p0, Lcom/tencent/android/androidbypass/enhance/i;->F:I

    .line 121
    .line 122
    iput-boolean v1, p0, Lcom/tencent/android/androidbypass/enhance/i;->G:Z

    .line 123
    .line 124
    iput v5, p0, Lcom/tencent/android/androidbypass/enhance/i;->H:F

    .line 125
    .line 126
    iput v4, p0, Lcom/tencent/android/androidbypass/enhance/i;->J:F

    .line 127
    .line 128
    iput v1, p0, Lcom/tencent/android/androidbypass/enhance/i;->K:I

    .line 129
    .line 130
    const/high16 v4, 0x41900000    # 18.0f

    .line 131
    .line 132
    iput v4, p0, Lcom/tencent/android/androidbypass/enhance/i;->L:F

    .line 133
    .line 134
    iput v1, p0, Lcom/tencent/android/androidbypass/enhance/i;->M:I

    .line 135
    .line 136
    iput v3, p0, Lcom/tencent/android/androidbypass/enhance/i;->N:F

    .line 137
    .line 138
    iput v1, p0, Lcom/tencent/android/androidbypass/enhance/i;->O:I

    .line 139
    .line 140
    const/high16 v4, 0x41000000    # 8.0f

    .line 141
    .line 142
    iput v4, p0, Lcom/tencent/android/androidbypass/enhance/i;->P:F

    .line 143
    .line 144
    iput v1, p0, Lcom/tencent/android/androidbypass/enhance/i;->Q:I

    .line 145
    .line 146
    const/16 v5, 0xfa

    .line 147
    .line 148
    iput v5, p0, Lcom/tencent/android/androidbypass/enhance/i;->R:I

    .line 149
    .line 150
    iput v4, p0, Lcom/tencent/android/androidbypass/enhance/i;->S:F

    .line 151
    .line 152
    const/high16 v4, 0x3f000000    # 0.5f

    .line 153
    .line 154
    iput v4, p0, Lcom/tencent/android/androidbypass/enhance/i;->T:F

    .line 155
    .line 156
    const/high16 v4, -0x3f800000    # -4.0f

    .line 157
    .line 158
    iput v4, p0, Lcom/tencent/android/androidbypass/enhance/i;->U:F

    .line 159
    .line 160
    const/high16 v4, 0x1a000000

    .line 161
    .line 162
    iput v4, p0, Lcom/tencent/android/androidbypass/enhance/i;->V:I

    .line 163
    .line 164
    const v4, 0x3ea8f5c3    # 0.33f

    .line 165
    .line 166
    .line 167
    iput v4, p0, Lcom/tencent/android/androidbypass/enhance/i;->W:F

    .line 168
    .line 169
    const v4, 0x1a0099ff

    .line 170
    .line 171
    .line 172
    iput v4, p0, Lcom/tencent/android/androidbypass/enhance/i;->X:I

    .line 173
    .line 174
    iput v4, p0, Lcom/tencent/android/androidbypass/enhance/i;->Y:I

    .line 175
    .line 176
    iput v8, p0, Lcom/tencent/android/androidbypass/enhance/i;->Z:I

    .line 177
    .line 178
    iput v9, p0, Lcom/tencent/android/androidbypass/enhance/i;->a0:F

    .line 179
    .line 180
    const/high16 v4, 0x41800000    # 16.0f

    .line 181
    .line 182
    iput v4, p0, Lcom/tencent/android/androidbypass/enhance/i;->b0:F

    .line 183
    .line 184
    const/high16 v5, 0x40000000    # 2.0f

    .line 185
    .line 186
    mul-float/2addr v4, v5

    .line 187
    const/high16 v5, 0x43300000    # 176.0f

    .line 188
    .line 189
    add-float/2addr v4, v5

    .line 190
    iput v4, p0, Lcom/tencent/android/androidbypass/enhance/i;->c0:F

    .line 191
    .line 192
    const/16 v4, 0x19

    .line 193
    .line 194
    iput v4, p0, Lcom/tencent/android/androidbypass/enhance/i;->d0:I

    .line 195
    .line 196
    iput-boolean v8, p0, Lcom/tencent/android/androidbypass/enhance/i;->e0:Z

    .line 197
    .line 198
    const/high16 v4, -0x1000000

    .line 199
    .line 200
    iput v4, p0, Lcom/tencent/android/androidbypass/enhance/i;->f0:I

    .line 201
    .line 202
    aget v0, v0, v8

    .line 203
    .line 204
    iput v0, p0, Lcom/tencent/android/androidbypass/enhance/i;->g0:F

    .line 205
    .line 206
    const/high16 v0, 0x41500000    # 13.0f

    .line 207
    .line 208
    iput v0, p0, Lcom/tencent/android/androidbypass/enhance/i;->h0:F

    .line 209
    .line 210
    iput v3, p0, Lcom/tencent/android/androidbypass/enhance/i;->i0:F

    .line 211
    .line 212
    iput v1, p0, Lcom/tencent/android/androidbypass/enhance/i;->j0:I

    .line 213
    .line 214
    iput v3, p0, Lcom/tencent/android/androidbypass/enhance/i;->k0:F

    .line 215
    .line 216
    iput v1, p0, Lcom/tencent/android/androidbypass/enhance/i;->l0:I

    .line 217
    .line 218
    iput v2, p0, Lcom/tencent/android/androidbypass/enhance/i;->m0:F

    .line 219
    .line 220
    iput v1, p0, Lcom/tencent/android/androidbypass/enhance/i;->n0:I

    .line 221
    .line 222
    return-void

    .line 223
    :array_0
    .array-data 4
        0x3f88f5c3    # 1.07f
        0x3f88f5c3    # 1.07f
        0x3f88f5c3    # 1.07f
        0x3f88f5c3    # 1.07f
        0x3f88f5c3    # 1.07f
        0x3f88f5c3    # 1.07f
    .end array-data
.end method

.method static bridge synthetic a(Ljava/lang/ref/WeakReference;FI)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/android/androidbypass/enhance/i;->l(Ljava/lang/ref/WeakReference;FI)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private i(Ljava/lang/ref/WeakReference;)Lcom/tencent/android/androidbypass/enhance/e;
    .locals 1
    .param p1    # Ljava/lang/ref/WeakReference;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/TextView;",
            ">;)",
            "Lcom/tencent/android/androidbypass/enhance/e;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/android/androidbypass/enhance/i;->G:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/android/androidbypass/enhance/i$d;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Lcom/tencent/android/androidbypass/enhance/i$d;-><init>(Lcom/tencent/android/androidbypass/enhance/i;Ljava/lang/ref/WeakReference;)V

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    iget p1, p0, Lcom/tencent/android/androidbypass/enhance/i;->I:I

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/android/androidbypass/enhance/f;->a(I)Lcom/tencent/android/androidbypass/enhance/e;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method private j(Ljava/lang/ref/WeakReference;)Lcom/tencent/android/androidbypass/enhance/e;
    .locals 1
    .param p1    # Ljava/lang/ref/WeakReference;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/TextView;",
            ">;)",
            "Lcom/tencent/android/androidbypass/enhance/e;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/android/androidbypass/enhance/i;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/android/androidbypass/enhance/i$b;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Lcom/tencent/android/androidbypass/enhance/i$b;-><init>(Lcom/tencent/android/androidbypass/enhance/i;Ljava/lang/ref/WeakReference;)V

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    new-instance p1, Lcom/tencent/android/androidbypass/enhance/i$c;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lcom/tencent/android/androidbypass/enhance/i$c;-><init>(Lcom/tencent/android/androidbypass/enhance/i;)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method private static l(Ljava/lang/ref/WeakReference;FI)I
    .locals 0
    .param p0    # Ljava/lang/ref/WeakReference;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/TextView;",
            ">;FI)I"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/TextView;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {p1}, Lcom/tencent/android/androidbypass/enhance/b;->a(F)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-static {p0, p1}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_1
    return p2
.end method


# virtual methods
.method public b(Ljava/lang/ref/WeakReference;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/TextView;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/android/androidbypass/enhance/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/android/androidbypass/enhance/i;->a:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    return-void
.end method

.method public c()Landroid/widget/TextView;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/android/androidbypass/enhance/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Landroid/widget/TextView;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/android/androidbypass/enhance/i;->a:Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/widget/TextView;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    :goto_0
    return-object v0
.end method

.method public d()Landroid/text/TextPaint;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/android/androidbypass/enhance/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Landroid/text/TextPaint;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/android/androidbypass/enhance/i;->a:Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/widget/TextView;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move-object v0, v1

    .line 32
    :goto_0
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0

    .line 39
    :cond_2
    return-object v1
.end method

.method public e(Ljava/lang/ref/WeakReference;)Lcom/tencent/android/androidbypass/enhance/e;
    .locals 3
    .param p1    # Ljava/lang/ref/WeakReference;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/TextView;",
            ">;)",
            "Lcom/tencent/android/androidbypass/enhance/e;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/android/androidbypass/enhance/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/android/androidbypass/enhance/e;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    if-eqz p1, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object p1, p0, Lcom/tencent/android/androidbypass/enhance/i;->a:Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    :goto_0
    iget-object v0, p0, Lcom/tencent/android/androidbypass/enhance/i;->r0:Lcom/tencent/android/androidbypass/enhance/e;

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/android/androidbypass/enhance/i$e;

    .line 30
    .line 31
    invoke-direct {v0, p0, p1}, Lcom/tencent/android/androidbypass/enhance/i$e;-><init>(Lcom/tencent/android/androidbypass/enhance/i;Ljava/lang/ref/WeakReference;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/android/androidbypass/enhance/i;->r0:Lcom/tencent/android/androidbypass/enhance/e;

    .line 35
    .line 36
    :cond_2
    iget-object p1, p0, Lcom/tencent/android/androidbypass/enhance/i;->r0:Lcom/tencent/android/androidbypass/enhance/e;

    .line 37
    .line 38
    return-object p1
.end method

.method public f(Ljava/lang/ref/WeakReference;)Lcom/tencent/android/androidbypass/enhance/e;
    .locals 3
    .param p1    # Ljava/lang/ref/WeakReference;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/TextView;",
            ">;)",
            "Lcom/tencent/android/androidbypass/enhance/e;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/android/androidbypass/enhance/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/android/androidbypass/enhance/e;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/android/androidbypass/enhance/i;->o0:Lcom/tencent/android/androidbypass/enhance/e;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/android/androidbypass/enhance/i$a;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Lcom/tencent/android/androidbypass/enhance/i$a;-><init>(Lcom/tencent/android/androidbypass/enhance/i;Ljava/lang/ref/WeakReference;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/android/androidbypass/enhance/i;->o0:Lcom/tencent/android/androidbypass/enhance/e;

    .line 29
    .line 30
    :cond_1
    iget-object p1, p0, Lcom/tencent/android/androidbypass/enhance/i;->o0:Lcom/tencent/android/androidbypass/enhance/e;

    .line 31
    .line 32
    return-object p1
.end method

.method public g(Ljava/lang/ref/WeakReference;)Lcom/tencent/android/androidbypass/enhance/e;
    .locals 3
    .param p1    # Ljava/lang/ref/WeakReference;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/TextView;",
            ">;)",
            "Lcom/tencent/android/androidbypass/enhance/e;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/android/androidbypass/enhance/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/android/androidbypass/enhance/e;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/android/androidbypass/enhance/i;->q0:Lcom/tencent/android/androidbypass/enhance/e;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-direct {p0, p1}, Lcom/tencent/android/androidbypass/enhance/i;->i(Ljava/lang/ref/WeakReference;)Lcom/tencent/android/androidbypass/enhance/e;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/tencent/android/androidbypass/enhance/i;->q0:Lcom/tencent/android/androidbypass/enhance/e;

    .line 29
    .line 30
    :cond_1
    iget-object p1, p0, Lcom/tencent/android/androidbypass/enhance/i;->q0:Lcom/tencent/android/androidbypass/enhance/e;

    .line 31
    .line 32
    return-object p1
.end method

.method public h(Ljava/lang/ref/WeakReference;)Lcom/tencent/android/androidbypass/enhance/e;
    .locals 3
    .param p1    # Ljava/lang/ref/WeakReference;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/TextView;",
            ">;)",
            "Lcom/tencent/android/androidbypass/enhance/e;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/android/androidbypass/enhance/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/android/androidbypass/enhance/e;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/android/androidbypass/enhance/i;->p0:Lcom/tencent/android/androidbypass/enhance/e;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-direct {p0, p1}, Lcom/tencent/android/androidbypass/enhance/i;->j(Ljava/lang/ref/WeakReference;)Lcom/tencent/android/androidbypass/enhance/e;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/tencent/android/androidbypass/enhance/i;->p0:Lcom/tencent/android/androidbypass/enhance/e;

    .line 28
    .line 29
    :cond_1
    iget-object p1, p0, Lcom/tencent/android/androidbypass/enhance/i;->p0:Lcom/tencent/android/androidbypass/enhance/e;

    .line 30
    .line 31
    return-object p1
.end method

.method public k(F)I
    .locals 4
    .param p1    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/android/androidbypass/enhance/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x2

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
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/android/androidbypass/enhance/i;->a:Ljava/lang/ref/WeakReference;

    .line 38
    .line 39
    const/high16 v1, -0x1000000

    .line 40
    .line 41
    invoke-static {v0, p1, v1}, Lcom/tencent/android/androidbypass/enhance/i;->l(Ljava/lang/ref/WeakReference;FI)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    return p1
.end method
