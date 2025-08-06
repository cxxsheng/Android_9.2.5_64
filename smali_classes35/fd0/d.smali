.class public Lfd0/d;
.super Lfd0/b;
.source "P"


# static fields
.field private static final D0:Landroid/graphics/Canvas;


# instance fields
.field private A0:I

.field private B0:Z

.field public C0:Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode$a;

.field private a0:Landroid/text/TextPaint;

.field private b0:Z

.field private c0:Landroid/text/Layout;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private d0:F

.field private e0:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Landroid/text/Layout;",
            ">;"
        }
    .end annotation
.end field

.field private f0:Z

.field private g0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lfd0/g;",
            ">;"
        }
    .end annotation
.end field

.field private h0:Landroid/text/Spanned;

.field private i0:Ljava/lang/CharSequence;

.field private j0:Landroid/text/Spanned;

.field public k0:Z

.field private l0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lfd0/i;",
            ">;"
        }
    .end annotation
.end field

.field private m0:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lfd0/f;",
            ">;"
        }
    .end annotation
.end field

.field private n0:I

.field private o0:I

.field private p0:I

.field private q0:I

.field private r0:I

.field private s0:Lcom/tencent/ecommerce/richtext/ui/dom/style/font/TextDecoration;

.field private t0:Landroid/text/Layout$Alignment;

.field private u0:Ljava/lang/String;

.field private v0:I

.field private w0:Landroid/text/TextUtils$TruncateAt;

.field private x0:Landroid/graphics/Paint$Align;

.field private y0:I

.field private z0:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/Canvas;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Canvas;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfd0/d;->D0:Landroid/graphics/Canvas;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lfd0/b;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/text/TextPaint;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lfd0/d;->a0:Landroid/text/TextPaint;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lfd0/d;->b0:Z

    .line 13
    .line 14
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 15
    .line 16
    iput v1, p0, Lfd0/d;->d0:F

    .line 17
    .line 18
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lfd0/d;->e0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 24
    .line 25
    iput-boolean v0, p0, Lfd0/d;->f0:Z

    .line 26
    .line 27
    new-instance v1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lfd0/d;->g0:Ljava/util/List;

    .line 33
    .line 34
    iput-boolean v0, p0, Lfd0/d;->k0:Z

    .line 35
    .line 36
    new-instance v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lfd0/d;->l0:Ljava/util/List;

    .line 42
    .line 43
    const/high16 v0, -0x1000000

    .line 44
    .line 45
    iput v0, p0, Lfd0/d;->n0:I

    .line 46
    .line 47
    const/4 v1, -0x1

    .line 48
    iput v1, p0, Lfd0/d;->o0:I

    .line 49
    .line 50
    iput v1, p0, Lfd0/d;->p0:I

    .line 51
    .line 52
    iput v1, p0, Lfd0/d;->q0:I

    .line 53
    .line 54
    iput v1, p0, Lfd0/d;->r0:I

    .line 55
    .line 56
    sget-object v2, Lcom/tencent/ecommerce/richtext/ui/dom/style/font/TextDecoration;->NONE:Lcom/tencent/ecommerce/richtext/ui/dom/style/font/TextDecoration;

    .line 57
    .line 58
    iput-object v2, p0, Lfd0/d;->s0:Lcom/tencent/ecommerce/richtext/ui/dom/style/font/TextDecoration;

    .line 59
    .line 60
    iput v1, p0, Lfd0/d;->v0:I

    .line 61
    .line 62
    const/4 v2, 0x3

    .line 63
    invoke-static {v2}, Lcom/tencent/ecommerce/richtext/ui/dom/style/g;->i(I)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    iput v2, p0, Lfd0/d;->y0:I

    .line 68
    .line 69
    iput v1, p0, Lfd0/d;->z0:I

    .line 70
    .line 71
    iput v0, p0, Lfd0/d;->A0:I

    .line 72
    .line 73
    new-instance v0, Lfd0/d$a;

    .line 74
    .line 75
    invoke-direct {v0, p0}, Lfd0/d$a;-><init>(Lfd0/d;)V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lfd0/d;->C0:Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode$a;

    .line 79
    .line 80
    iget-object v0, p0, Lfd0/d;->a0:Landroid/text/TextPaint;

    .line 81
    .line 82
    const/4 v1, 0x1

    .line 83
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFlags(I)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lfd0/d;->C0:Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode$a;

    .line 87
    .line 88
    invoke-virtual {p0, v0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->F(Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode$a;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method static synthetic A0(Lfd0/d;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lfd0/d;->b0:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic B0(Lfd0/d;)Landroid/text/TextPaint;
    .locals 0

    .line 1
    iget-object p0, p0, Lfd0/d;->a0:Landroid/text/TextPaint;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic C0(Lfd0/d;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lfd0/d;->i0:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic D0(Lfd0/d;)Landroid/text/Spanned;
    .locals 0

    .line 1
    iget-object p0, p0, Lfd0/d;->h0:Landroid/text/Spanned;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic E0(Lfd0/d;)Landroid/text/Layout;
    .locals 0

    .line 1
    iget-object p0, p0, Lfd0/d;->c0:Landroid/text/Layout;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic F0(Lfd0/d;Landroid/text/Layout;)Landroid/text/Layout;
    .locals 0

    .line 1
    iput-object p1, p0, Lfd0/d;->c0:Landroid/text/Layout;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic G0(Lfd0/d;FZLandroid/text/Layout;)Landroid/text/Layout;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lfd0/d;->O0(FZLandroid/text/Layout;)Landroid/text/Layout;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic H0(Lfd0/d;)F
    .locals 0

    .line 1
    iget p0, p0, Lfd0/d;->d0:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic I0(Lfd0/d;F)F
    .locals 0

    .line 1
    iput p1, p0, Lfd0/d;->d0:F

    .line 2
    .line 3
    return p1
.end method

.method static synthetic J0(Lfd0/d;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lfd0/d;->B0:Z

    .line 2
    .line 3
    return p0
.end method

.method private K0(IILjava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lfd0/d;->a0:Landroid/text/TextPaint;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    move v2, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Typeface;->getStyle()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    :goto_0
    const/4 v3, -0x1

    .line 17
    const/4 v4, 0x1

    .line 18
    if-eq p2, v4, :cond_1

    .line 19
    .line 20
    and-int/lit8 v5, v2, 0x1

    .line 21
    .line 22
    if-eqz v5, :cond_2

    .line 23
    .line 24
    if-ne p2, v3, :cond_2

    .line 25
    .line 26
    :cond_1
    move v1, v4

    .line 27
    :cond_2
    const/4 p2, 0x2

    .line 28
    if-eq p1, p2, :cond_3

    .line 29
    .line 30
    and-int/2addr p2, v2

    .line 31
    if-eqz p2, :cond_4

    .line 32
    .line 33
    if-ne p1, v3, :cond_4

    .line 34
    .line 35
    :cond_3
    or-int/lit8 v1, v1, 0x2

    .line 36
    .line 37
    :cond_4
    invoke-static {}, Lzc0/d;->c()Lzc0/d;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Lzc0/d;->a()Lxc0/d;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_5

    .line 46
    .line 47
    iget-object p2, p0, Lfd0/d;->a0:Landroid/text/TextPaint;

    .line 48
    .line 49
    invoke-interface {p1, p2, p3, v1}, Lxc0/d;->b(Landroid/text/TextPaint;Ljava/lang/String;I)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_8

    .line 54
    .line 55
    :cond_5
    if-eqz p3, :cond_6

    .line 56
    .line 57
    invoke-static {p3, v1}, Lfd0/d;->V0(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :cond_6
    if-eqz v0, :cond_7

    .line 62
    .line 63
    iget-object p1, p0, Lfd0/d;->a0:Landroid/text/TextPaint;

    .line 64
    .line 65
    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_7
    iget-object p1, p0, Lfd0/d;->a0:Landroid/text/TextPaint;

    .line 74
    .line 75
    invoke-static {v1}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 80
    .line 81
    .line 82
    :cond_8
    :goto_1
    return-void
.end method

.method private L0(Lfd0/g;)Landroid/text/SpannableString;
    .locals 12

    .line 1
    new-instance v0, Landroid/text/SpannableString;

    .line 2
    .line 3
    const-string/jumbo v1, " "

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p1, Lfd0/g;->d:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo v2, "text"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/16 v2, 0x21

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v1, :cond_7

    .line 22
    .line 23
    new-instance v0, Landroid/text/SpannableString;

    .line 24
    .line 25
    iget-object v1, p1, Lfd0/g;->e:Ljava/lang/CharSequence;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p1, Lfd0/g;->h:Lfd0/h;

    .line 31
    .line 32
    const/4 v1, -0x1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    const-string/jumbo v4, "fontSize"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v4}, Lfd0/h;->containsKey(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    invoke-virtual {p0}, Lfd0/b;->i0()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-virtual {p1, v4}, Lfd0/h;->t(I)I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    new-instance v5, Landroid/text/style/AbsoluteSizeSpan;

    .line 53
    .line 54
    invoke-direct {v5, v4}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    invoke-virtual {v0, v5, v3, v4, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    iget v4, p0, Lfd0/d;->o0:I

    .line 66
    .line 67
    if-eq v4, v1, :cond_1

    .line 68
    .line 69
    new-instance v4, Landroid/text/style/AbsoluteSizeSpan;

    .line 70
    .line 71
    iget v5, p0, Lfd0/d;->o0:I

    .line 72
    .line 73
    invoke-direct {v4, v5}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    invoke-virtual {v0, v4, v3, v5, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 81
    .line 82
    .line 83
    :cond_1
    :goto_0
    iget v4, p0, Lfd0/d;->n0:I

    .line 84
    .line 85
    if-eqz p1, :cond_2

    .line 86
    .line 87
    const-string/jumbo v5, "color"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v5}, Lfd0/h;->containsKey(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-eqz v5, :cond_2

    .line 95
    .line 96
    invoke-virtual {p1}, Lfd0/h;->U()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-static {v4}, Lcom/tencent/ecommerce/richtext/utils/a;->c(Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    :cond_2
    new-instance v5, Landroid/text/style/ForegroundColorSpan;

    .line 105
    .line 106
    invoke-direct {v5, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    invoke-virtual {v0, v5, v3, v4, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 114
    .line 115
    .line 116
    if-eqz p1, :cond_3

    .line 117
    .line 118
    const-string/jumbo v4, "lineHeight"

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v4}, Lfd0/h;->containsKey(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-eqz v4, :cond_3

    .line 126
    .line 127
    new-instance v1, Lfd0/j;

    .line 128
    .line 129
    invoke-virtual {p0}, Lfd0/b;->i0()I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    invoke-virtual {p1, v4}, Lfd0/h;->A(I)I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    invoke-direct {v1, v4}, Lfd0/j;-><init>(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    invoke-virtual {v0, v1, v3, v4, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_3
    iget v4, p0, Lfd0/d;->p0:I

    .line 149
    .line 150
    if-eq v4, v1, :cond_4

    .line 151
    .line 152
    new-instance v1, Lfd0/j;

    .line 153
    .line 154
    invoke-direct {v1, v4}, Lfd0/j;-><init>(I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    invoke-virtual {v0, v1, v3, v4, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_4
    if-eqz p1, :cond_5

    .line 166
    .line 167
    invoke-virtual {p0}, Lfd0/b;->i0()I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    invoke-virtual {p1, v1}, Lfd0/h;->t(I)I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-lez v1, :cond_5

    .line 176
    .line 177
    new-instance v1, Lfd0/j;

    .line 178
    .line 179
    invoke-virtual {p0}, Lfd0/b;->i0()I

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    invoke-virtual {p1, v4}, Lfd0/h;->t(I)I

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    invoke-direct {v1, v4}, Lfd0/j;-><init>(I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    invoke-virtual {v0, v1, v3, v4, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 195
    .line 196
    .line 197
    :cond_5
    :goto_1
    if-eqz p1, :cond_6

    .line 198
    .line 199
    const-string/jumbo v1, "fontWeight"

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, v1}, Lfd0/h;->containsKey(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-eqz v1, :cond_6

    .line 207
    .line 208
    new-instance v1, Landroid/text/style/StyleSpan;

    .line 209
    .line 210
    invoke-virtual {p1}, Lfd0/h;->v()I

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    invoke-direct {v1, p1}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    invoke-virtual {v0, v1, v3, p1, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 222
    .line 223
    .line 224
    :cond_6
    return-object v0

    .line 225
    :cond_7
    iget-object v9, p1, Lfd0/g;->h:Lfd0/h;

    .line 226
    .line 227
    :try_start_0
    invoke-direct {p0, v9}, Lfd0/d;->T0(Lfd0/h;)[I

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    new-instance v11, Lfd0/i;

    .line 232
    .line 233
    const/4 v5, 0x1

    .line 234
    aget v6, v1, v3

    .line 235
    .line 236
    const/4 v4, 0x1

    .line 237
    aget v7, v1, v4

    .line 238
    .line 239
    iget-object v8, p1, Lfd0/g;->D:Ljava/lang/String;

    .line 240
    .line 241
    invoke-direct {p0}, Lfd0/d;->W0()Lfd0/f;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    move-object v4, v11

    .line 246
    invoke-direct/range {v4 .. v10}, Lfd0/i;-><init>(IIILjava/lang/String;Lfd0/h;Lfd0/f;)V

    .line 247
    .line 248
    .line 249
    iget-object v1, p0, Lfd0/d;->l0:Ljava/util/List;

    .line 250
    .line 251
    invoke-interface {v1, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    invoke-virtual {v0, v11, v3, v1, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 259
    .line 260
    .line 261
    iget-object p1, p1, Lfd0/g;->f:Ljava/lang/String;

    .line 262
    .line 263
    invoke-virtual {v11, p1}, Lfd0/i;->j(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 264
    .line 265
    .line 266
    :catch_0
    return-object v0
.end method

.method private M0()V
    .locals 4

    .line 1
    sget-object v0, Lfd0/d$b;->a:[I

    .line 2
    .line 3
    iget-object v1, p0, Lfd0/d;->s0:Lcom/tencent/ecommerce/richtext/ui/dom/style/font/TextDecoration;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eq v0, v1, :cond_2

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    if-eq v0, v3, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lfd0/d;->a0:Landroid/text/TextPaint;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lfd0/d;->a0:Landroid/text/TextPaint;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrikeThruText(Z)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v0, p0, Lfd0/d;->a0:Landroid/text/TextPaint;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lfd0/d;->a0:Landroid/text/TextPaint;

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrikeThruText(Z)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    iget-object v0, p0, Lfd0/d;->a0:Landroid/text/TextPaint;

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lfd0/d;->a0:Landroid/text/TextPaint;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrikeThruText(Z)V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void
.end method

.method private N0()V
    .locals 3

    .line 1
    iget v0, p0, Lfd0/d;->o0:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "12dp"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lfd0/b;->i0()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {v0, v2}, Lcom/tencent/ecommerce/richtext/ui/dom/style/g;->b(Ljava/lang/Object;I)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    float-to-int v0, v0

    .line 18
    iput v0, p0, Lfd0/d;->o0:I

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lfd0/d;->a0:Landroid/text/TextPaint;

    .line 21
    .line 22
    iget v2, p0, Lfd0/d;->o0:I

    .line 23
    .line 24
    int-to-float v2, v2

    .line 25
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lfd0/d;->a0:Landroid/text/TextPaint;

    .line 29
    .line 30
    iget v2, p0, Lfd0/d;->n0:I

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 33
    .line 34
    .line 35
    iget v0, p0, Lfd0/d;->z0:I

    .line 36
    .line 37
    if-eq v0, v1, :cond_1

    .line 38
    .line 39
    iget-object v1, p0, Lfd0/d;->a0:Landroid/text/TextPaint;

    .line 40
    .line 41
    int-to-float v0, v0

    .line 42
    iget v2, p0, Lfd0/d;->o0:I

    .line 43
    .line 44
    int-to-float v2, v2

    .line 45
    div-float/2addr v0, v2

    .line 46
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-direct {p0}, Lfd0/d;->M0()V

    .line 50
    .line 51
    .line 52
    iget v0, p0, Lfd0/d;->r0:I

    .line 53
    .line 54
    iget v1, p0, Lfd0/d;->q0:I

    .line 55
    .line 56
    iget-object v2, p0, Lfd0/d;->u0:Ljava/lang/String;

    .line 57
    .line 58
    invoke-direct {p0, v0, v1, v2}, Lfd0/d;->K0(IILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private O0(FZLandroid/text/Layout;)Landroid/text/Layout;
    .locals 8
    .param p3    # Landroid/text/Layout;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lfd0/d;->a0:Landroid/text/TextPaint;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1, p2}, Lfd0/d;->Y0(Landroid/text/TextPaint;FZ)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget p2, p0, Lfd0/d;->d0:F

    .line 8
    .line 9
    invoke-static {p2, p1}, Lcom/tencent/ecommerce/richtext/ui/dom/style/l;->a(FF)Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    if-nez p3, :cond_5

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lfd0/b;->g0()Lfd0/h;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const-string/jumbo p3, "direction"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p3}, Lfd0/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    const-string/jumbo p3, "rtl"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-direct {p0}, Lfd0/d;->j1()Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_3

    .line 41
    .line 42
    iget-boolean p2, p0, Lfd0/d;->f0:Z

    .line 43
    .line 44
    if-eqz p2, :cond_2

    .line 45
    .line 46
    iget-object p2, p0, Lfd0/d;->h0:Landroid/text/Spanned;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget-object p2, p0, Lfd0/d;->j0:Landroid/text/Spanned;

    .line 50
    .line 51
    :goto_0
    float-to-double v0, p1

    .line 52
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    double-to-int p3, v0

    .line 57
    invoke-direct {p0, p2, p3}, Lfd0/d;->Q0(Ljava/lang/CharSequence;I)Landroid/text/StaticLayout;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    new-instance p2, Landroid/text/StaticLayout;

    .line 63
    .line 64
    iget-boolean p3, p0, Lfd0/d;->f0:Z

    .line 65
    .line 66
    if-eqz p3, :cond_4

    .line 67
    .line 68
    iget-object p3, p0, Lfd0/d;->h0:Landroid/text/Spanned;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    iget-object p3, p0, Lfd0/d;->j0:Landroid/text/Spanned;

    .line 72
    .line 73
    :goto_1
    move-object v1, p3

    .line 74
    iget-object v2, p0, Lfd0/d;->a0:Landroid/text/TextPaint;

    .line 75
    .line 76
    float-to-double v3, p1

    .line 77
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 78
    .line 79
    .line 80
    move-result-wide v3

    .line 81
    double-to-int v3, v3

    .line 82
    iget-object v4, p0, Lfd0/d;->t0:Landroid/text/Layout$Alignment;

    .line 83
    .line 84
    const/high16 v5, 0x3f800000    # 1.0f

    .line 85
    .line 86
    iget p3, p0, Lfd0/d;->y0:I

    .line 87
    .line 88
    int-to-float v6, p3

    .line 89
    const/4 v7, 0x0

    .line 90
    move-object v0, p2

    .line 91
    invoke-direct/range {v0 .. v7}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 92
    .line 93
    .line 94
    :goto_2
    move-object p3, p2

    .line 95
    :cond_5
    iget p2, p0, Lfd0/d;->v0:I

    .line 96
    .line 97
    const/4 v0, -0x1

    .line 98
    if-eq p2, v0, :cond_7

    .line 99
    .line 100
    if-lez p2, :cond_7

    .line 101
    .line 102
    invoke-virtual {p3}, Landroid/text/Layout;->getLineCount()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-ge p2, v0, :cond_7

    .line 107
    .line 108
    iget p2, p0, Lfd0/d;->v0:I

    .line 109
    .line 110
    add-int/lit8 p2, p2, -0x1

    .line 111
    .line 112
    invoke-virtual {p3, p2}, Landroid/text/Layout;->getLineStart(I)I

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    iget v0, p0, Lfd0/d;->v0:I

    .line 117
    .line 118
    add-int/lit8 v0, v0, -0x1

    .line 119
    .line 120
    invoke-virtual {p3, v0}, Landroid/text/Layout;->getLineEnd(I)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-ge p2, v0, :cond_7

    .line 125
    .line 126
    invoke-virtual {p0}, Lfd0/b;->g0()Lfd0/h;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    const-string/jumbo v1, "lineBreakMargin"

    .line 131
    .line 132
    .line 133
    invoke-virtual {p3, v1}, Lfd0/h;->containsKey(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result p3

    .line 137
    if-eqz p3, :cond_6

    .line 138
    .line 139
    invoke-direct {p0, p1}, Lfd0/d;->R0(F)Landroid/text/StaticLayout;

    .line 140
    .line 141
    .line 142
    move-result-object p3

    .line 143
    goto :goto_3

    .line 144
    :cond_6
    invoke-direct {p0, p2, v0, p1}, Lfd0/d;->Z0(IIF)Landroid/text/StaticLayout;

    .line 145
    .line 146
    .line 147
    move-result-object p3

    .line 148
    :cond_7
    :goto_3
    return-object p3
.end method

.method private Q0(Ljava/lang/CharSequence;I)Landroid/text/StaticLayout;
    .locals 4

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lfd0/d;->a0:Landroid/text/TextPaint;

    .line 6
    .line 7
    int-to-double v2, p2

    .line 8
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    double-to-int p2, v2

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {p1, v2, v0, v1, p2}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p2, p0, Lfd0/d;->t0:Landroid/text/Layout$Alignment;

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    sget-object p2, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_LTR:Landroid/text/TextDirectionHeuristic;

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroid/text/StaticLayout$Builder;->setTextDirection(Landroid/text/TextDirectionHeuristic;)Landroid/text/StaticLayout$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget p2, p0, Lfd0/d;->y0:I

    .line 31
    .line 32
    int-to-float p2, p2

    .line 33
    const/high16 v0, 0x3f800000    # 1.0f

    .line 34
    .line 35
    invoke-virtual {p1, p2, v0}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1, v2}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget p2, p0, Lfd0/d;->v0:I

    .line 44
    .line 45
    const/4 v0, -0x1

    .line 46
    if-eq p2, v0, :cond_0

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 53
    .line 54
    invoke-virtual {p2, v0}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    .line 55
    .line 56
    .line 57
    :cond_0
    invoke-virtual {p1}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1
.end method

.method private R0(F)Landroid/text/StaticLayout;
    .locals 9

    .line 1
    iget-boolean v0, p0, Lfd0/d;->f0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lfd0/d;->h0:Landroid/text/Spanned;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v1, p0, Lfd0/d;->j0:Landroid/text/Spanned;

    .line 9
    .line 10
    :goto_0
    if-nez v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Landroid/graphics/Rect;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lfd0/d;->a0:Landroid/text/TextPaint;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x1

    .line 21
    const-string/jumbo v5, "\u2026"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v5, v3, v4, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    int-to-float v0, v0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    :goto_1
    invoke-virtual {p0}, Lfd0/b;->g0()Lfd0/h;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string/jumbo v3, "lineBreakMargin"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Lfd0/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v2}, Lcom/tencent/ecommerce/richtext/utils/e;->j(Ljava/lang/Object;)F

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    iget-object v3, p0, Lfd0/d;->a0:Landroid/text/TextPaint;

    .line 50
    .line 51
    iget v4, p0, Lfd0/d;->v0:I

    .line 52
    .line 53
    int-to-float v4, v4

    .line 54
    mul-float/2addr v4, p1

    .line 55
    sub-float/2addr v4, v0

    .line 56
    sub-float/2addr v4, v2

    .line 57
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 58
    .line 59
    invoke-static {v1, v3, v4, v0}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 64
    .line 65
    invoke-direct {v2, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    new-instance v0, Landroid/text/StaticLayout;

    .line 69
    .line 70
    iget-object v3, p0, Lfd0/d;->a0:Landroid/text/TextPaint;

    .line 71
    .line 72
    float-to-double v4, p1

    .line 73
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 74
    .line 75
    .line 76
    move-result-wide v4

    .line 77
    double-to-int v4, v4

    .line 78
    iget-object v5, p0, Lfd0/d;->t0:Landroid/text/Layout$Alignment;

    .line 79
    .line 80
    const/high16 v6, 0x3f800000    # 1.0f

    .line 81
    .line 82
    iget p1, p0, Lfd0/d;->y0:I

    .line 83
    .line 84
    int-to-float v7, p1

    .line 85
    const/4 v8, 0x0

    .line 86
    move-object v1, v0

    .line 87
    invoke-direct/range {v1 .. v8}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 88
    .line 89
    .line 90
    return-object v0
.end method

.method private S0(Lorg/json/JSONObject;I)Lfd0/g;
    .locals 8

    .line 1
    const-string/jumbo v0, "events"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "style"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "type"

    .line 8
    .line 9
    .line 10
    new-instance v3, Lfd0/g;

    .line 11
    .line 12
    iget-object v4, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->F:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {v3, v4, p2}, Lfd0/g;-><init>(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    :try_start_0
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_6

    .line 23
    .line 24
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iput-object v2, v3, Lfd0/g;->d:Ljava/lang/String;

    .line 29
    .line 30
    const-string/jumbo v4, "text"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/4 v4, 0x0

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    const-string/jumbo v2, "value"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    sget-object v5, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_RTL:Landroid/text/TextDirectionHeuristic;

    .line 48
    .line 49
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    invoke-interface {v5, v2, v4, v6}, Landroid/text/TextDirectionHeuristic;->isRtl(Ljava/lang/CharSequence;II)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_0

    .line 58
    .line 59
    invoke-static {}, Landroid/text/BidiFormatter;->getInstance()Landroid/text/BidiFormatter;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    sget-object v6, Landroid/text/TextDirectionHeuristics;->LTR:Landroid/text/TextDirectionHeuristic;

    .line 68
    .line 69
    invoke-virtual {v5, v2, v6}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;Landroid/text/TextDirectionHeuristic;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    :cond_0
    invoke-static {}, Lzc0/d;->c()Lzc0/d;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v5}, Lzc0/d;->a()Lxc0/d;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    if-eqz v5, :cond_1

    .line 82
    .line 83
    invoke-virtual {p0}, Lfd0/b;->g0()Lfd0/h;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    const-string/jumbo v7, "emojiSize"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6, v7}, Lfd0/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    const/high16 v7, -0x40800000    # -1.0f

    .line 95
    .line 96
    invoke-static {v6, v7}, Lcom/tencent/ecommerce/richtext/utils/e;->i(Ljava/lang/Object;F)F

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    float-to-int v6, v6

    .line 101
    iget v7, p0, Lfd0/d;->o0:I

    .line 102
    .line 103
    invoke-interface {v5, v2, v7, v6}, Lxc0/d;->d(Ljava/lang/CharSequence;II)Ljava/lang/CharSequence;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    iput-object v2, v3, Lfd0/g;->e:Ljava/lang/CharSequence;

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    iput-object v2, v3, Lfd0/g;->e:Ljava/lang/CharSequence;

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    const-string/jumbo v2, "image"

    .line 114
    .line 115
    .line 116
    iget-object v5, v3, Lfd0/g;->d:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_3

    .line 123
    .line 124
    const-string/jumbo v2, "src"

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    iput-object v2, v3, Lfd0/g;->f:Ljava/lang/String;

    .line 132
    .line 133
    const-string/jumbo v2, "resize"

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    const-string/jumbo v5, ""

    .line 141
    .line 142
    .line 143
    invoke-static {v2, v5}, Lcom/tencent/ecommerce/richtext/utils/e;->p(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    iput-object v2, v3, Lfd0/g;->D:Ljava/lang/String;

    .line 148
    .line 149
    :cond_3
    :goto_0
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-eqz v2, :cond_4

    .line 154
    .line 155
    new-instance v2, Lfd0/h;

    .line 156
    .line 157
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-direct {v2, v1}, Lfd0/h;-><init>(Lorg/json/JSONObject;)V

    .line 162
    .line 163
    .line 164
    iput-object v2, v3, Lfd0/g;->h:Lfd0/h;

    .line 165
    .line 166
    :cond_4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-eqz v1, :cond_5

    .line 171
    .line 172
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    if-eqz p1, :cond_5

    .line 177
    .line 178
    instance-of v0, p1, Lorg/json/JSONArray;

    .line 179
    .line 180
    if-eqz v0, :cond_5

    .line 181
    .line 182
    check-cast p1, Lorg/json/JSONArray;

    .line 183
    .line 184
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    :goto_1
    if-ge v4, v0, :cond_5

    .line 189
    .line 190
    invoke-virtual {p1, v4}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    iget-object v2, v3, Lfd0/g;->C:Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 201
    .line 202
    .line 203
    add-int/lit8 v4, v4, 0x1

    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_5
    return-object v3

    .line 207
    :catch_0
    :cond_6
    return-object p2
.end method

.method private T0(Lfd0/h;)[I
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    invoke-virtual {p0}, Lfd0/b;->i0()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-virtual {p1, v1}, Lfd0/h;->Z(I)F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    float-to-int v1, v1

    .line 13
    invoke-virtual {p0}, Lfd0/b;->i0()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {p1, v2}, Lfd0/h;->w(I)F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    float-to-int p1, p1

    .line 22
    if-gtz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lfd0/b;->g0()Lfd0/h;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p0}, Lfd0/b;->i0()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {v1, v2}, Lfd0/h;->t(I)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    :cond_0
    if-gtz p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Lfd0/b;->g0()Lfd0/h;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p0}, Lfd0/b;->i0()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual {p1, v2}, Lfd0/h;->t(I)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    :cond_1
    const/4 v2, 0x0

    .line 51
    aput v1, v0, v2

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    aput p1, v0, v1

    .line 55
    .line 56
    return-object v0
.end method

.method public static V0(Ljava/lang/String;I)Landroid/graphics/Typeface;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private W0()Lfd0/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lfd0/d;->m0:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lfd0/f;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return-object v0
.end method

.method private Z0(IIF)Landroid/text/StaticLayout;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-lez p1, :cond_1

    .line 3
    .line 4
    iget-boolean v1, p0, Lfd0/d;->f0:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 9
    .line 10
    iget-object v2, p0, Lfd0/d;->h0:Landroid/text/Spanned;

    .line 11
    .line 12
    invoke-interface {v2, v0, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-direct {v1, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 21
    .line 22
    iget-object v2, p0, Lfd0/d;->j0:Landroid/text/Spanned;

    .line 23
    .line 24
    invoke-interface {v2, v0, p1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-direct {v1, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-boolean v2, p0, Lfd0/d;->f0:Z

    .line 38
    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    iget-object p1, p0, Lfd0/d;->h0:Landroid/text/Spanned;

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-le p1, p2, :cond_3

    .line 48
    .line 49
    iget-object p1, p0, Lfd0/d;->w0:Landroid/text/TextUtils$TruncateAt;

    .line 50
    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 54
    .line 55
    iget-object p1, p0, Lfd0/d;->h0:Landroid/text/Spanned;

    .line 56
    .line 57
    add-int/lit8 p2, p2, -0x1

    .line 58
    .line 59
    invoke-interface {p1, v0, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-direct {v1, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    const-string/jumbo p1, "\u2026"

    .line 67
    .line 68
    .line 69
    iget p2, p0, Lfd0/d;->A0:I

    .line 70
    .line 71
    invoke-direct {p0, p1, p2}, Lfd0/d;->c1(Ljava/lang/String;I)Landroid/text/SpannableString;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {v1, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 80
    .line 81
    iget-object v2, p0, Lfd0/d;->j0:Landroid/text/Spanned;

    .line 82
    .line 83
    invoke-interface {v2, p1, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lfd0/d;->a0:Landroid/text/TextPaint;

    .line 91
    .line 92
    float-to-double v2, p3

    .line 93
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 94
    .line 95
    .line 96
    move-result-wide v2

    .line 97
    double-to-int p2, v2

    .line 98
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 99
    .line 100
    invoke-direct {p0, v0, p1, p2, v2}, Lfd0/d;->f1(Landroid/text/Editable;Landroid/text/TextPaint;ILandroid/text/TextUtils$TruncateAt;)Landroid/text/Spanned;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {v1, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 105
    .line 106
    .line 107
    :cond_3
    :goto_1
    move-object v3, v1

    .line 108
    new-instance p1, Landroid/text/StaticLayout;

    .line 109
    .line 110
    iget-object v4, p0, Lfd0/d;->a0:Landroid/text/TextPaint;

    .line 111
    .line 112
    float-to-double p2, p3

    .line 113
    invoke-static {p2, p3}, Ljava/lang/Math;->ceil(D)D

    .line 114
    .line 115
    .line 116
    move-result-wide p2

    .line 117
    double-to-int v5, p2

    .line 118
    iget-object v6, p0, Lfd0/d;->t0:Landroid/text/Layout$Alignment;

    .line 119
    .line 120
    const/high16 v7, 0x3f800000    # 1.0f

    .line 121
    .line 122
    iget p2, p0, Lfd0/d;->y0:I

    .line 123
    .line 124
    int-to-float v8, p2

    .line 125
    const/4 v9, 0x0

    .line 126
    move-object v2, p1

    .line 127
    invoke-direct/range {v2 .. v9}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 128
    .line 129
    .line 130
    return-object p1
.end method

.method private c1(Ljava/lang/String;I)Landroid/text/SpannableString;
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroid/text/SpannableString;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Landroid/text/style/ForegroundColorSpan;

    .line 13
    .line 14
    invoke-direct {p1, p2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    const/16 v1, 0x21

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v0, p1, v2, p2, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_0
    new-instance p1, Landroid/text/SpannableString;

    .line 29
    .line 30
    const-string/jumbo p2, "\u2026"

    .line 31
    .line 32
    .line 33
    invoke-direct {p1, p2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    return-object p1
.end method

.method private f1(Landroid/text/Editable;Landroid/text/TextPaint;ILandroid/text/TextUtils$TruncateAt;)Landroid/text/Spanned;
    .locals 13
    .param p1    # Landroid/text/Editable;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/text/TextPaint;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/text/TextUtils$TruncateAt;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    move-object v8, p1

    .line 2
    new-instance v9, Landroid/text/SpannedString;

    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    invoke-direct {v9, v0}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_3

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-lez v0, :cond_3

    .line 21
    .line 22
    const/4 v10, 0x1

    .line 23
    if-eqz p4, :cond_1

    .line 24
    .line 25
    const-string/jumbo v0, "\u2026"

    .line 26
    .line 27
    .line 28
    invoke-interface {p1, v0}, Landroid/text/Editable;->append(Ljava/lang/CharSequence;)Landroid/text/Editable;

    .line 29
    .line 30
    .line 31
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const-class v1, Ljava/lang/Object;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-interface {p1, v2, v0, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    array-length v1, v0

    .line 43
    move v3, v2

    .line 44
    :goto_0
    if-ge v3, v1, :cond_1

    .line 45
    .line 46
    aget-object v4, v0, v3

    .line 47
    .line 48
    invoke-interface {p1, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    invoke-interface {p1, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-nez v5, :cond_0

    .line 57
    .line 58
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    sub-int/2addr v5, v10

    .line 63
    if-ne v6, v5, :cond_0

    .line 64
    .line 65
    invoke-interface {p1, v4}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    invoke-interface {p1, v4}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    invoke-interface {p1, v4, v2, v5, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 77
    .line 78
    .line 79
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-le v0, v10, :cond_3

    .line 87
    .line 88
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    sub-int/2addr v0, v10

    .line 93
    if-eqz p4, :cond_2

    .line 94
    .line 95
    add-int/lit8 v0, v0, -0x1

    .line 96
    .line 97
    :cond_2
    add-int/lit8 v1, v0, 0x1

    .line 98
    .line 99
    invoke-interface {p1, v0, v1}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 100
    .line 101
    .line 102
    new-instance v11, Landroid/text/StaticLayout;

    .line 103
    .line 104
    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 105
    .line 106
    const/high16 v5, 0x3f800000    # 1.0f

    .line 107
    .line 108
    move-object v12, p0

    .line 109
    iget v0, v12, Lfd0/d;->y0:I

    .line 110
    .line 111
    int-to-float v6, v0

    .line 112
    const/4 v7, 0x0

    .line 113
    move-object v0, v11

    .line 114
    move-object v1, p1

    .line 115
    move-object v2, p2

    .line 116
    move/from16 v3, p3

    .line 117
    .line 118
    invoke-direct/range {v0 .. v7}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v11}, Landroid/text/StaticLayout;->getLineCount()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-gt v0, v10, :cond_1

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_3
    move-object v12, p0

    .line 129
    move-object v8, v9

    .line 130
    :goto_1
    return-object v8
.end method

.method private g1()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lfd0/b;->Z()Lfd0/a;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lfd0/b;->Q:Lfd0/a;

    .line 5
    .line 6
    const-string/jumbo v1, "value"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lfd0/a;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-string/jumbo v2, " "

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x1

    .line 18
    if-eqz v0, :cond_5

    .line 19
    .line 20
    iget-object v0, p0, Lfd0/b;->Q:Lfd0/a;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lfd0/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_4

    .line 27
    .line 28
    instance-of v1, v0, Lorg/json/JSONArray;

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    iput-boolean v4, p0, Lfd0/d;->f0:Z

    .line 33
    .line 34
    :try_start_0
    check-cast v0, Lorg/json/JSONArray;

    .line 35
    .line 36
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 37
    .line 38
    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    move v5, v3

    .line 42
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-ge v5, v6, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-direct {p0, v6, v5}, Lfd0/d;->S0(Lorg/json/JSONObject;I)Lfd0/g;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    if-eqz v6, :cond_0

    .line 57
    .line 58
    iget-object v7, p0, Lfd0/d;->g0:Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    invoke-direct {p0, v6}, Lfd0/d;->L0(Lfd0/g;)Landroid/text/SpannableString;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {v1, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 68
    .line 69
    .line 70
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    new-instance v0, Landroid/text/SpannableString;

    .line 74
    .line 75
    invoke-direct {v0, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 79
    .line 80
    .line 81
    iput-object v1, p0, Lfd0/d;->h0:Landroid/text/Spanned;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    sget-object v1, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_RTL:Landroid/text/TextDirectionHeuristic;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    invoke-interface {v1, v5, v3, v6}, Landroid/text/TextDirectionHeuristic;->isRtl(Ljava/lang/CharSequence;II)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_3

    .line 103
    .line 104
    invoke-static {}, Landroid/text/BidiFormatter;->getInstance()Landroid/text/BidiFormatter;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v1, v0}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    iput-object v1, p0, Lfd0/d;->i0:Ljava/lang/CharSequence;

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {p0, v0}, Lfd0/d;->P0(Ljava/lang/CharSequence;)Landroid/text/Spanned;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iput-object v0, p0, Lfd0/d;->j0:Landroid/text/Spanned;

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_4
    iget-object v0, p0, Lfd0/b;->Q:Lfd0/a;

    .line 134
    .line 135
    const-string/jumbo v1, "content"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1}, Lfd0/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    if-eqz v0, :cond_5

    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iput-object v0, p0, Lfd0/d;->i0:Ljava/lang/CharSequence;

    .line 149
    .line 150
    invoke-virtual {p0, v0}, Lfd0/d;->P0(Ljava/lang/CharSequence;)Landroid/text/Spanned;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    iput-object v0, p0, Lfd0/d;->j0:Landroid/text/Spanned;

    .line 155
    .line 156
    :catch_0
    :cond_5
    :goto_1
    iget-object v0, p0, Lfd0/b;->Q:Lfd0/a;

    .line 157
    .line 158
    const-string/jumbo v1, "values"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1}, Lfd0/a;->containsKey(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_8

    .line 166
    .line 167
    iget-object v0, p0, Lfd0/b;->Q:Lfd0/a;

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Lfd0/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    if-eqz v0, :cond_8

    .line 174
    .line 175
    instance-of v1, v0, Lorg/json/JSONArray;

    .line 176
    .line 177
    if-eqz v1, :cond_8

    .line 178
    .line 179
    iput-boolean v4, p0, Lfd0/d;->f0:Z

    .line 180
    .line 181
    :try_start_1
    check-cast v0, Lorg/json/JSONArray;

    .line 182
    .line 183
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 184
    .line 185
    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    :goto_2
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    if-ge v3, v4, :cond_7

    .line 193
    .line 194
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    invoke-direct {p0, v4, v3}, Lfd0/d;->S0(Lorg/json/JSONObject;I)Lfd0/g;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    if-eqz v4, :cond_6

    .line 203
    .line 204
    iget-object v5, p0, Lfd0/d;->g0:Ljava/util/List;

    .line 205
    .line 206
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    invoke-direct {p0, v4}, Lfd0/d;->L0(Lfd0/g;)Landroid/text/SpannableString;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    invoke-virtual {v1, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 214
    .line 215
    .line 216
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_7
    new-instance v0, Landroid/text/SpannableString;

    .line 220
    .line 221
    invoke-direct {v0, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 225
    .line 226
    .line 227
    iput-object v1, p0, Lfd0/d;->h0:Landroid/text/Spanned;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 228
    .line 229
    :catch_1
    :cond_8
    return-void
.end method

.method private j1()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "useNewTextLayout"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lfd0/b;->Z()Lfd0/a;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1, v0}, Lfd0/a;->containsKey(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    return v0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lfd0/b;->Z()Lfd0/a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, "key"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lfd0/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lcom/tencent/ecommerce/richtext/utils/e;->f(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    return v0
.end method

.method private k1(Landroid/text/Layout;)Z
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Lfd0/d;->D0:Landroid/graphics/Canvas;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    goto :goto_0

    .line 8
    :catch_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    return p1
.end method

.method static synthetic z0(Lfd0/d;)Landroid/text/Layout$Alignment;
    .locals 0

    .line 1
    iget-object p0, p0, Lfd0/d;->t0:Landroid/text/Layout$Alignment;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method protected P0(Ljava/lang/CharSequence;)Landroid/text/Spanned;
    .locals 3
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lzc0/d;->c()Lzc0/d;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lzc0/d;->a()Lxc0/d;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lfd0/b;->g0()Lfd0/h;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "emojiSize"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lfd0/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/high16 v2, -0x40800000    # -1.0f

    .line 29
    .line 30
    invoke-static {v1, v2}, Lcom/tencent/ecommerce/richtext/utils/e;->i(Ljava/lang/Object;F)F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    float-to-int v1, v1

    .line 35
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget v2, p0, Lfd0/d;->o0:I

    .line 40
    .line 41
    invoke-interface {v0, p1, v2, v1}, Lxc0/d;->d(Ljava/lang/CharSequence;II)Ljava/lang/CharSequence;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :cond_0
    new-instance v0, Landroid/text/SpannableString;

    .line 46
    .line 47
    invoke-direct {v0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    const/16 p1, 0x11

    .line 51
    .line 52
    invoke-virtual {p0, v0, p1}, Lfd0/d;->h1(Landroid/text/Spannable;I)V

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_1
    new-instance p1, Landroid/text/SpannableString;

    .line 57
    .line 58
    const-string/jumbo v0, ""

    .line 59
    .line 60
    .line 61
    invoke-direct {p1, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    return-object p1
.end method

.method public U0()I
    .locals 1

    .line 1
    iget v0, p0, Lfd0/d;->y0:I

    .line 2
    .line 3
    return v0
.end method

.method X0(Landroid/text/TextPaint;FZ)F
    .locals 1

    .line 1
    iget-object v0, p0, Lfd0/d;->h0:Landroid/text/Spanned;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    return p2

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    return p1

    .line 10
    :cond_1
    if-eqz p3, :cond_2

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->n()Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    invoke-virtual {p3}, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->d()Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexAlign;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    sget-object v0, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexAlign;->CENTER:Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexAlign;

    .line 21
    .line 22
    if-eq p3, v0, :cond_2

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    iget-object p3, p0, Lfd0/d;->h0:Landroid/text/Spanned;

    .line 26
    .line 27
    invoke-static {p3, p1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-static {p2}, Lcom/tencent/ecommerce/richtext/ui/dom/style/f;->a(F)Z

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    if-nez p3, :cond_3

    .line 36
    .line 37
    cmpg-float p3, p1, p2

    .line 38
    .line 39
    if-gez p3, :cond_4

    .line 40
    .line 41
    :cond_3
    move p2, p1

    .line 42
    :cond_4
    :goto_0
    return p2
.end method

.method Y0(Landroid/text/TextPaint;FZ)F
    .locals 1

    .line 1
    iget-boolean v0, p0, Lfd0/d;->f0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lfd0/d;->X0(Landroid/text/TextPaint;FZ)F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    iget-object v0, p0, Lfd0/d;->i0:Ljava/lang/CharSequence;

    .line 11
    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    if-eqz p3, :cond_1

    .line 15
    .line 16
    return p2

    .line 17
    :cond_1
    const/4 p1, 0x0

    .line 18
    return p1

    .line 19
    :cond_2
    if-eqz p3, :cond_3

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_3
    invoke-static {v0, p1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-static {p2}, Lcom/tencent/ecommerce/richtext/ui/dom/style/f;->a(F)Z

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    if-nez p3, :cond_4

    .line 31
    .line 32
    cmpg-float p3, p1, p2

    .line 33
    .line 34
    if-gez p3, :cond_5

    .line 35
    .line 36
    :cond_4
    move p2, p1

    .line 37
    :cond_5
    :goto_0
    return p2
.end method

.method public a1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lfd0/d;->f0:Z

    .line 2
    .line 3
    return v0
.end method

.method public b1()V
    .locals 3

    .line 1
    invoke-static {p0}, Lfd0/e;->b(Lfd0/b;)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    cmpl-float v2, v0, v1

    .line 7
    .line 8
    if-lez v2, :cond_2

    .line 9
    .line 10
    iget-object v2, p0, Lfd0/d;->i0:Ljava/lang/CharSequence;

    .line 11
    .line 12
    if-nez v2, :cond_1

    .line 13
    .line 14
    iget-object v2, p0, Lfd0/d;->h0:Landroid/text/Spanned;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iput v1, p0, Lfd0/d;->d0:F

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 23
    iget-object v2, p0, Lfd0/d;->c0:Landroid/text/Layout;

    .line 24
    .line 25
    invoke-direct {p0, v0, v1, v2}, Lfd0/d;->O0(FZLandroid/text/Layout;)Landroid/text/Layout;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lfd0/d;->c0:Landroid/text/Layout;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/text/Layout;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    int-to-float v0, v0

    .line 36
    iput v0, p0, Lfd0/d;->d0:F

    .line 37
    .line 38
    :cond_2
    :goto_1
    return-void
.end method

.method public d1(Lfd0/f;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lfd0/d;->m0:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    iget-object v0, p0, Lfd0/d;->l0:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lfd0/i;

    .line 25
    .line 26
    invoke-virtual {v1, p1}, Lfd0/i;->m(Lfd0/f;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object p1, p0, Lfd0/d;->l0:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public e0()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lfd0/d;->e0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lfd0/d;->e0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public e1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lfd0/d;->c0:Landroid/text/Layout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lfd0/d;->e0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lfd0/d;->c0:Landroid/text/Layout;

    .line 12
    .line 13
    new-instance v0, Landroid/text/TextPaint;

    .line 14
    .line 15
    iget-object v1, p0, Lfd0/d;->a0:Landroid/text/TextPaint;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lfd0/d;->a0:Landroid/text/TextPaint;

    .line 21
    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lfd0/d;->b0:Z

    .line 24
    .line 25
    return-void
.end method

.method protected h1(Landroid/text/Spannable;I)V
    .locals 3

    .line 1
    iget v0, p0, Lfd0/d;->p0:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    new-instance v1, Lfd0/j;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lfd0/j;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-interface {p1, v1, v2, v0, p2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public i1()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lfd0/b;->g0()Lfd0/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lfd0/d;->x0(Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lfd0/d;->g1()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public l0()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lfd0/d;->b0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lfd0/d;->c0:Landroid/text/Layout;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {p0}, Lfd0/e;->b(Lfd0/b;)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v1, p0, Lfd0/d;->d0:F

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/tencent/ecommerce/richtext/ui/dom/style/l;->a(FF)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lfd0/d;->b1()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0}, Lfd0/d;->i1()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lfd0/d;->b1()V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p0, Lfd0/d;->b0:Z

    .line 33
    .line 34
    iget-object v0, p0, Lfd0/d;->c0:Landroid/text/Layout;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-object v1, p0, Lfd0/d;->e0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-eq v0, v1, :cond_2

    .line 63
    .line 64
    iget-object v0, p0, Lfd0/d;->c0:Landroid/text/Layout;

    .line 65
    .line 66
    invoke-direct {p0, v0}, Lfd0/d;->k1(Landroid/text/Layout;)Z

    .line 67
    .line 68
    .line 69
    :cond_2
    invoke-virtual {p0}, Lfd0/d;->e1()V

    .line 70
    .line 71
    .line 72
    invoke-super {p0}, Lfd0/b;->l0()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public m0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lfd0/b;->y0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lfd0/d;->b0:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lfd0/d;->i1()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->o()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lfd0/b;->n0()V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-super {p0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->c()V

    .line 20
    .line 21
    .line 22
    invoke-super {p0}, Lfd0/b;->m0()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public q0(Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lfd0/b;->q0(Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lfd0/b;->Z()Lfd0/a;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string/jumbo v0, "fixTextNotCenter"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lfd0/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Lcom/tencent/ecommerce/richtext/utils/e;->f(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput-boolean p1, p0, Lfd0/d;->B0:Z

    .line 20
    .line 21
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ref:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lfd0/b;->f0()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, " ; "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v2, p0, Lfd0/d;->i0:Ljava/lang/CharSequence;

    .line 30
    .line 31
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const-string/jumbo v3, "; "

    .line 36
    .line 37
    .line 38
    if-nez v2, :cond_0

    .line 39
    .line 40
    new-instance v2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v0, "mText:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lfd0/d;->i0:Ljava/lang/CharSequence;

    .line 55
    .line 56
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    iget-object v1, p0, Lfd0/d;->h0:Landroid/text/Spanned;

    .line 68
    .line 69
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_1

    .line 74
    .line 75
    new-instance v1, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v0, "mSpanned:"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lfd0/d;->h0:Landroid/text/Spanned;

    .line 90
    .line 91
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    goto :goto_0

    .line 102
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v0, "mSpanned == null  && mText = null ; "

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v0, "mSpanned :"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lfd0/d;->h0:Landroid/text/Spanned;

    .line 135
    .line 136
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    new-instance v1, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v0, "isRichText :"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    iget-boolean v0, p0, Lfd0/d;->f0:Z

    .line 161
    .line 162
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    new-instance v1, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string/jumbo v0, "mTextPaint :"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    iget-object v0, p0, Lfd0/d;->a0:Landroid/text/TextPaint;

    .line 187
    .line 188
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    return-object v0
.end method

.method public w0(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lfd0/d;->e1()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lfd0/b;->w0(Ljava/util/Map;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public x0(Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lfd0/b;->x0(Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, Lfd0/d;->N0()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Lfd0/b;->g0()Lfd0/h;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0}, Lfd0/b;->i0()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const-string/jumbo v1, "lines"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v1}, Lfd0/h;->containsKey(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, -0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-virtual {p1}, Lfd0/h;->C()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-lez v1, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move v1, v2

    .line 40
    :goto_0
    iput v1, p0, Lfd0/d;->v0:I

    .line 41
    .line 42
    :cond_2
    invoke-virtual {p0}, Lfd0/b;->i0()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {p1, v1}, Lfd0/h;->t(I)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    iput v1, p0, Lfd0/d;->o0:I

    .line 51
    .line 52
    const-string/jumbo v1, "ellipsisColor"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v1}, Lfd0/h;->containsKey(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    invoke-virtual {p1}, Lfd0/h;->p()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_3

    .line 70
    .line 71
    invoke-virtual {p1}, Lfd0/h;->p()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {v1}, Lcom/tencent/ecommerce/richtext/utils/a;->c(Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    iput v1, p0, Lfd0/d;->A0:I

    .line 80
    .line 81
    :cond_3
    const-string/jumbo v1, "fontWeight"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v1}, Lfd0/h;->containsKey(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_4

    .line 89
    .line 90
    invoke-virtual {p1}, Lfd0/h;->v()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    iput v1, p0, Lfd0/d;->q0:I

    .line 95
    .line 96
    :cond_4
    const-string/jumbo v1, "fontStyle"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v1}, Lfd0/h;->containsKey(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_5

    .line 104
    .line 105
    invoke-virtual {p1}, Lfd0/h;->u()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    iput v1, p0, Lfd0/d;->r0:I

    .line 110
    .line 111
    :cond_5
    const-string/jumbo v1, "color"

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v1}, Lfd0/h;->containsKey(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_6

    .line 119
    .line 120
    invoke-virtual {p1}, Lfd0/h;->U()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-nez v1, :cond_6

    .line 129
    .line 130
    invoke-virtual {p1}, Lfd0/h;->U()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-static {v1}, Lcom/tencent/ecommerce/richtext/utils/a;->c(Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    iput v1, p0, Lfd0/d;->n0:I

    .line 139
    .line 140
    :cond_6
    const-string/jumbo v1, "textDecoration"

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v1}, Lfd0/h;->containsKey(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_7

    .line 148
    .line 149
    invoke-virtual {p1}, Lfd0/h;->V()Lcom/tencent/ecommerce/richtext/ui/dom/style/font/TextDecoration;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    iput-object v1, p0, Lfd0/d;->s0:Lcom/tencent/ecommerce/richtext/ui/dom/style/font/TextDecoration;

    .line 154
    .line 155
    :cond_7
    const-string/jumbo v1, "fontFamily"

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v1}, Lfd0/h;->containsKey(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_8

    .line 163
    .line 164
    invoke-virtual {p1}, Lfd0/h;->s()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    iput-object v1, p0, Lfd0/d;->u0:Ljava/lang/String;

    .line 169
    .line 170
    :cond_8
    invoke-virtual {p1}, Lfd0/h;->T()Landroid/text/Layout$Alignment;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    iput-object v1, p0, Lfd0/d;->t0:Landroid/text/Layout$Alignment;

    .line 175
    .line 176
    invoke-virtual {p1}, Lfd0/h;->W()Landroid/text/TextUtils$TruncateAt;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    iput-object v1, p0, Lfd0/d;->w0:Landroid/text/TextUtils$TruncateAt;

    .line 181
    .line 182
    invoke-virtual {p1}, Lfd0/h;->X()Landroid/graphics/Paint$Align;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    iput-object v1, p0, Lfd0/d;->x0:Landroid/graphics/Paint$Align;

    .line 187
    .line 188
    invoke-virtual {p1, v0}, Lfd0/h;->A(I)I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-eq v1, v2, :cond_9

    .line 193
    .line 194
    iget-object v3, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->e:Lcom/tencent/ecommerce/richtext/ui/dom/style/k;

    .line 195
    .line 196
    iget-object v3, v3, Lcom/tencent/ecommerce/richtext/ui/dom/style/k;->l:Lcom/tencent/ecommerce/richtext/ui/dom/style/o;

    .line 197
    .line 198
    const/4 v4, 0x1

    .line 199
    invoke-virtual {v3, v4}, Lcom/tencent/ecommerce/richtext/ui/dom/style/o;->a(I)F

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    float-to-int v3, v3

    .line 204
    add-int/2addr v1, v3

    .line 205
    iget-object v3, p0, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->e:Lcom/tencent/ecommerce/richtext/ui/dom/style/k;

    .line 206
    .line 207
    iget-object v3, v3, Lcom/tencent/ecommerce/richtext/ui/dom/style/k;->l:Lcom/tencent/ecommerce/richtext/ui/dom/style/o;

    .line 208
    .line 209
    const/4 v4, 0x3

    .line 210
    invoke-virtual {v3, v4}, Lcom/tencent/ecommerce/richtext/ui/dom/style/o;->a(I)F

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    float-to-int v3, v3

    .line 215
    add-int/2addr v1, v3

    .line 216
    iput v1, p0, Lfd0/d;->p0:I

    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_9
    iget v1, p0, Lfd0/d;->o0:I

    .line 220
    .line 221
    iput v1, p0, Lfd0/d;->p0:I

    .line 222
    .line 223
    :goto_1
    invoke-virtual {p1, v0}, Lfd0/h;->B(I)I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-eq v1, v2, :cond_a

    .line 228
    .line 229
    iput v1, p0, Lfd0/d;->y0:I

    .line 230
    .line 231
    :cond_a
    invoke-virtual {p1, v0}, Lfd0/h;->z(I)I

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    if-eq p1, v2, :cond_b

    .line 236
    .line 237
    iput p1, p0, Lfd0/d;->z0:I

    .line 238
    .line 239
    :cond_b
    invoke-direct {p0}, Lfd0/d;->N0()V

    .line 240
    .line 241
    .line 242
    return-void
.end method
