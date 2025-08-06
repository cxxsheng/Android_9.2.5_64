.class public abstract Lcd0/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/view/View;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Landroid/view/View;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field protected b:Lzc0/c;

.field protected c:Landroid/content/Context;

.field public volatile d:Lfd0/b;

.field public e:Lcd0/d;

.field public f:Lcom/tencent/ecommerce/richtext/ui/dom/style/b;

.field private g:I

.field private h:I

.field private i:I

.field private j:I


# direct methods
.method public constructor <init>(Lzc0/c;Lfd0/b;Lcd0/d;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, p3, v0}, Lcd0/c;-><init>(Lzc0/c;Lfd0/b;Lcd0/d;I)V

    return-void
.end method

.method public constructor <init>(Lzc0/c;Lfd0/b;Lcd0/d;I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p4, 0x0

    .line 3
    iput p4, p0, Lcd0/c;->g:I

    .line 4
    iput p4, p0, Lcd0/c;->h:I

    .line 5
    iput p4, p0, Lcd0/c;->i:I

    .line 6
    iput p4, p0, Lcd0/c;->j:I

    .line 7
    iput-object p1, p0, Lcd0/c;->b:Lzc0/c;

    .line 8
    iput-object p2, p0, Lcd0/c;->d:Lfd0/b;

    .line 9
    iput-object p3, p0, Lcd0/c;->e:Lcd0/d;

    .line 10
    invoke-virtual {p1}, Lzc0/c;->b()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcd0/c;->c:Landroid/content/Context;

    return-void
.end method

.method private F(ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcd0/c;->o()Lcom/tencent/ecommerce/richtext/ui/dom/style/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1, p2}, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->o(ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private J(Ljava/lang/Object;)V
    .locals 1

    .line 1
    instance-of v0, p1, Landroid/graphics/LinearGradient;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcd0/c;->o()Lcom/tencent/ecommerce/richtext/ui/dom/style/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast p1, Landroid/graphics/Shader;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->r(Landroid/graphics/Shader;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private L(F)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcd0/c;->K(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private s()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcd0/c;->c:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcd0/c;->e:Lcd0/d;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcd0/c;->l()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcd0/c;->c:Landroid/content/Context;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcd0/c;->c:Landroid/content/Context;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcd0/c;->q(Landroid/content/Context;)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcd0/c;->a:Landroid/view/View;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lcd0/c;->v()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Lcd0/c;->r()V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lcd0/c;->a:Landroid/view/View;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-static {}, Lfd0/e;->a()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void
.end method


# virtual methods
.method public A(F)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-virtual {p0, v0, p1}, Lcd0/c;->E(IF)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public B(F)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0, p1}, Lcd0/c;->E(IF)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public C(F)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0, p1}, Lcd0/c;->E(IF)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public D(ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p2}, Lcom/tencent/ecommerce/richtext/utils/e;->g(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcd0/c;->o()Lcom/tencent/ecommerce/richtext/ui/dom/style/b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1, p2}, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->m(II)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public E(IF)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcd0/c;->o()Lcom/tencent/ecommerce/richtext/ui/dom/style/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->n(IF)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public G(IF)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcd0/c;->o()Lcom/tencent/ecommerce/richtext/ui/dom/style/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->p(IF)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected H()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcd0/c;->n()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lcd0/c;->u()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0}, Lcd0/c;->o()Lcom/tencent/ecommerce/richtext/ui/dom/style/b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->f()[F

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    aget v2, v0, v1

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    cmpl-float v2, v2, v3

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lcd0/c;->n()Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    new-instance v3, Lcom/tencent/ecommerce/richtext/ui/dom/style/e;

    .line 35
    .line 36
    aget v0, v0, v1

    .line 37
    .line 38
    invoke-virtual {p0}, Lcd0/c;->k()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    invoke-direct {v3, v0, v5, v1}, Lcom/tencent/ecommerce/richtext/ui/dom/style/e;-><init>(FII)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcd0/c;->n()Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, v4}, Landroid/view/View;->setClipToOutline(Z)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    aget v1, v0, v4

    .line 57
    .line 58
    cmpl-float v2, v1, v3

    .line 59
    .line 60
    const/4 v5, 0x4

    .line 61
    const/4 v6, 0x2

    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    aget v2, v0, v6

    .line 65
    .line 66
    cmpl-float v2, v1, v2

    .line 67
    .line 68
    if-nez v2, :cond_1

    .line 69
    .line 70
    aget v2, v0, v5

    .line 71
    .line 72
    cmpl-float v2, v1, v2

    .line 73
    .line 74
    if-eqz v2, :cond_1

    .line 75
    .line 76
    invoke-virtual {p0}, Lcd0/c;->n()Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    new-instance v2, Lcom/tencent/ecommerce/richtext/ui/dom/style/e;

    .line 81
    .line 82
    aget v0, v0, v4

    .line 83
    .line 84
    invoke-virtual {p0}, Lcd0/c;->k()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    invoke-direct {v2, v0, v3, v4}, Lcom/tencent/ecommerce/richtext/ui/dom/style/e;-><init>(FII)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lcd0/c;->n()Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0, v4}, Landroid/view/View;->setClipToOutline(Z)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    const/4 v2, 0x3

    .line 103
    aget v7, v0, v2

    .line 104
    .line 105
    cmpl-float v3, v7, v3

    .line 106
    .line 107
    if-eqz v3, :cond_2

    .line 108
    .line 109
    aget v3, v0, v5

    .line 110
    .line 111
    cmpl-float v3, v7, v3

    .line 112
    .line 113
    if-nez v3, :cond_2

    .line 114
    .line 115
    cmpl-float v1, v7, v1

    .line 116
    .line 117
    if-eqz v1, :cond_2

    .line 118
    .line 119
    invoke-virtual {p0}, Lcd0/c;->n()Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    new-instance v3, Lcom/tencent/ecommerce/richtext/ui/dom/style/e;

    .line 124
    .line 125
    aget v0, v0, v2

    .line 126
    .line 127
    invoke-virtual {p0}, Lcd0/c;->k()I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    invoke-direct {v3, v0, v2, v6}, Lcom/tencent/ecommerce/richtext/ui/dom/style/e;-><init>(FII)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v3}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Lcd0/c;->n()Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0, v4}, Landroid/view/View;->setClipToOutline(Z)V

    .line 142
    .line 143
    .line 144
    :cond_2
    :goto_0
    return-void
.end method

.method public I(Landroid/view/View;IIIIII)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;IIIIII)V"
        }
    .end annotation

    .line 1
    move-object v9, p0

    .line 2
    move v0, p3

    .line 3
    iget-object v1, v9, Lcd0/c;->a:Landroid/view/View;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v2, v9, Lcd0/c;->e:Lcd0/d;

    .line 9
    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 13
    .line 14
    move v3, p2

    .line 15
    invoke-direct {v1, p2, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 16
    .line 17
    .line 18
    move v5, p4

    .line 19
    move v6, p5

    .line 20
    move/from16 v7, p6

    .line 21
    .line 22
    move/from16 v8, p7

    .line 23
    .line 24
    invoke-virtual {v1, p4, v7, p5, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v3, p2

    .line 29
    move v5, p4

    .line 30
    move v6, p5

    .line 31
    move/from16 v7, p6

    .line 32
    .line 33
    move/from16 v8, p7

    .line 34
    .line 35
    instance-of v4, v1, Lcom/tencent/ecommerce/richtext/ui/view/VTextView;

    .line 36
    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    check-cast v1, Lcom/tencent/ecommerce/richtext/ui/view/VTextView;

    .line 40
    .line 41
    iget-boolean v1, v1, Lcom/tencent/ecommerce/richtext/ui/view/VTextView;->h:Z

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    add-int/lit8 v0, v0, 0x5

    .line 46
    .line 47
    :cond_2
    move v4, v0

    .line 48
    move-object v0, v2

    .line 49
    move-object v1, p0

    .line 50
    move-object v2, p1

    .line 51
    move v3, p2

    .line 52
    move v5, p4

    .line 53
    move v6, p5

    .line 54
    move/from16 v7, p6

    .line 55
    .line 56
    move/from16 v8, p7

    .line 57
    .line 58
    invoke-virtual/range {v0 .. v8}, Lcd0/d;->X(Lcd0/c;Landroid/view/View;IIIIII)Landroid/view/ViewGroup$LayoutParams;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    :goto_0
    if-eqz v1, :cond_3

    .line 63
    .line 64
    iget-object v0, v9, Lcd0/c;->a:Landroid/view/View;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    return-void
.end method

.method public K(F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 3
    .line 4
    if-ltz v0, :cond_0

    .line 5
    .line 6
    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    .line 8
    cmpg-float v0, p1, v0

    .line 9
    .line 10
    if-gtz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcd0/c;->n()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcd0/c;->n()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    cmpl-float v0, v0, p1

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lcd0/c;->a:Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method protected M(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x3

    .line 9
    const/4 v2, 0x2

    .line 10
    const/4 v3, 0x4

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    const/4 v6, -0x1

    .line 14
    sparse-switch v0, :sswitch_data_0

    .line 15
    .line 16
    .line 17
    goto/16 :goto_0

    .line 18
    .line 19
    :sswitch_0
    const-string/jumbo v0, "visibility"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    goto/16 :goto_0

    .line 29
    .line 30
    :cond_0
    const/16 v6, 0x19

    .line 31
    .line 32
    goto/16 :goto_0

    .line 33
    .line 34
    :sswitch_1
    const-string/jumbo v0, "background_image_parse"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    goto/16 :goto_0

    .line 44
    .line 45
    :cond_1
    const/16 v6, 0x18

    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :sswitch_2
    const-string/jumbo v0, "borderRadius"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_2

    .line 57
    .line 58
    goto/16 :goto_0

    .line 59
    .line 60
    :cond_2
    const/16 v6, 0x17

    .line 61
    .line 62
    goto/16 :goto_0

    .line 63
    .line 64
    :sswitch_3
    const-string/jumbo v0, "backgroundColor"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_3

    .line 72
    .line 73
    goto/16 :goto_0

    .line 74
    .line 75
    :cond_3
    const/16 v6, 0x16

    .line 76
    .line 77
    goto/16 :goto_0

    .line 78
    .line 79
    :sswitch_4
    const-string/jumbo v0, "borderWidth"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-nez p1, :cond_4

    .line 87
    .line 88
    goto/16 :goto_0

    .line 89
    .line 90
    :cond_4
    const/16 v6, 0x15

    .line 91
    .line 92
    goto/16 :goto_0

    .line 93
    .line 94
    :sswitch_5
    const-string/jumbo v0, "borderStyle"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-nez p1, :cond_5

    .line 102
    .line 103
    goto/16 :goto_0

    .line 104
    .line 105
    :cond_5
    const/16 v6, 0x14

    .line 106
    .line 107
    goto/16 :goto_0

    .line 108
    .line 109
    :sswitch_6
    const-string/jumbo v0, "borderColor"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-nez p1, :cond_6

    .line 117
    .line 118
    goto/16 :goto_0

    .line 119
    .line 120
    :cond_6
    const/16 v6, 0x13

    .line 121
    .line 122
    goto/16 :goto_0

    .line 123
    .line 124
    :sswitch_7
    const-string/jumbo v0, "borderBottomRightRadius"

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-nez p1, :cond_7

    .line 132
    .line 133
    goto/16 :goto_0

    .line 134
    .line 135
    :cond_7
    const/16 v6, 0x12

    .line 136
    .line 137
    goto/16 :goto_0

    .line 138
    .line 139
    :sswitch_8
    const-string/jumbo v0, "borderBottomLeftRadius"

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-nez p1, :cond_8

    .line 147
    .line 148
    goto/16 :goto_0

    .line 149
    .line 150
    :cond_8
    const/16 v6, 0x11

    .line 151
    .line 152
    goto/16 :goto_0

    .line 153
    .line 154
    :sswitch_9
    const-string/jumbo v0, "borderTopRightRadius"

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-nez p1, :cond_9

    .line 162
    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    :cond_9
    const/16 v6, 0x10

    .line 166
    .line 167
    goto/16 :goto_0

    .line 168
    .line 169
    :sswitch_a
    const-string/jumbo v0, "rotation"

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-nez p1, :cond_a

    .line 177
    .line 178
    goto/16 :goto_0

    .line 179
    .line 180
    :cond_a
    const/16 v6, 0xf

    .line 181
    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    :sswitch_b
    const-string/jumbo v0, "borderLeftWidth"

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    if-nez p1, :cond_b

    .line 192
    .line 193
    goto/16 :goto_0

    .line 194
    .line 195
    :cond_b
    const/16 v6, 0xe

    .line 196
    .line 197
    goto/16 :goto_0

    .line 198
    .line 199
    :sswitch_c
    const-string/jumbo v0, "borderLeftStyle"

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    if-nez p1, :cond_c

    .line 207
    .line 208
    goto/16 :goto_0

    .line 209
    .line 210
    :cond_c
    const/16 v6, 0xd

    .line 211
    .line 212
    goto/16 :goto_0

    .line 213
    .line 214
    :sswitch_d
    const-string/jumbo v0, "borderLeftColor"

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    if-nez p1, :cond_d

    .line 222
    .line 223
    goto/16 :goto_0

    .line 224
    .line 225
    :cond_d
    const/16 v6, 0xc

    .line 226
    .line 227
    goto/16 :goto_0

    .line 228
    .line 229
    :sswitch_e
    const-string/jumbo v0, "borderTopLeftRadius"

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    if-nez p1, :cond_e

    .line 237
    .line 238
    goto/16 :goto_0

    .line 239
    .line 240
    :cond_e
    const/16 v6, 0xb

    .line 241
    .line 242
    goto/16 :goto_0

    .line 243
    .line 244
    :sswitch_f
    const-string/jumbo v0, "opacity"

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    if-nez p1, :cond_f

    .line 252
    .line 253
    goto/16 :goto_0

    .line 254
    .line 255
    :cond_f
    const/16 v6, 0xa

    .line 256
    .line 257
    goto/16 :goto_0

    .line 258
    .line 259
    :sswitch_10
    const-string/jumbo v0, "borderBottomWidth"

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result p1

    .line 266
    if-nez p1, :cond_10

    .line 267
    .line 268
    goto/16 :goto_0

    .line 269
    .line 270
    :cond_10
    const/16 v6, 0x9

    .line 271
    .line 272
    goto/16 :goto_0

    .line 273
    .line 274
    :sswitch_11
    const-string/jumbo v0, "borderBottomStyle"

    .line 275
    .line 276
    .line 277
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result p1

    .line 281
    if-nez p1, :cond_11

    .line 282
    .line 283
    goto/16 :goto_0

    .line 284
    .line 285
    :cond_11
    const/16 v6, 0x8

    .line 286
    .line 287
    goto/16 :goto_0

    .line 288
    .line 289
    :sswitch_12
    const-string/jumbo v0, "borderBottomColor"

    .line 290
    .line 291
    .line 292
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result p1

    .line 296
    if-nez p1, :cond_12

    .line 297
    .line 298
    goto :goto_0

    .line 299
    :cond_12
    const/4 v6, 0x7

    .line 300
    goto :goto_0

    .line 301
    :sswitch_13
    const-string/jumbo v0, "borderTopWidth"

    .line 302
    .line 303
    .line 304
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result p1

    .line 308
    if-nez p1, :cond_13

    .line 309
    .line 310
    goto :goto_0

    .line 311
    :cond_13
    const/4 v6, 0x6

    .line 312
    goto :goto_0

    .line 313
    :sswitch_14
    const-string/jumbo v0, "borderTopStyle"

    .line 314
    .line 315
    .line 316
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result p1

    .line 320
    if-nez p1, :cond_14

    .line 321
    .line 322
    goto :goto_0

    .line 323
    :cond_14
    const/4 v6, 0x5

    .line 324
    goto :goto_0

    .line 325
    :sswitch_15
    const-string/jumbo v0, "borderTopColor"

    .line 326
    .line 327
    .line 328
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result p1

    .line 332
    if-nez p1, :cond_15

    .line 333
    .line 334
    goto :goto_0

    .line 335
    :cond_15
    move v6, v3

    .line 336
    goto :goto_0

    .line 337
    :sswitch_16
    const-string/jumbo v0, "clipChild"

    .line 338
    .line 339
    .line 340
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result p1

    .line 344
    if-nez p1, :cond_16

    .line 345
    .line 346
    goto :goto_0

    .line 347
    :cond_16
    move v6, v1

    .line 348
    goto :goto_0

    .line 349
    :sswitch_17
    const-string/jumbo v0, "borderRightWidth"

    .line 350
    .line 351
    .line 352
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result p1

    .line 356
    if-nez p1, :cond_17

    .line 357
    .line 358
    goto :goto_0

    .line 359
    :cond_17
    move v6, v2

    .line 360
    goto :goto_0

    .line 361
    :sswitch_18
    const-string/jumbo v0, "borderRightStyle"

    .line 362
    .line 363
    .line 364
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result p1

    .line 368
    if-nez p1, :cond_18

    .line 369
    .line 370
    goto :goto_0

    .line 371
    :cond_18
    move v6, v5

    .line 372
    goto :goto_0

    .line 373
    :sswitch_19
    const-string/jumbo v0, "borderRightColor"

    .line 374
    .line 375
    .line 376
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result p1

    .line 380
    if-nez p1, :cond_19

    .line 381
    .line 382
    goto :goto_0

    .line 383
    :cond_19
    move v6, v4

    .line 384
    :goto_0
    const/4 p1, 0x0

    .line 385
    packed-switch v6, :pswitch_data_0

    .line 386
    .line 387
    .line 388
    return v4

    .line 389
    :pswitch_0
    invoke-virtual {p0}, Lcd0/c;->n()Landroid/view/View;

    .line 390
    .line 391
    .line 392
    move-result-object p1

    .line 393
    if-eqz p1, :cond_1b

    .line 394
    .line 395
    const-string/jumbo p1, "visible"

    .line 396
    .line 397
    .line 398
    invoke-static {p2, p1}, Lcom/tencent/ecommerce/richtext/utils/e;->p(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object p2

    .line 402
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result p1

    .line 406
    if-eqz p1, :cond_1a

    .line 407
    .line 408
    invoke-virtual {p0}, Lcd0/c;->n()Landroid/view/View;

    .line 409
    .line 410
    .line 411
    move-result-object p1

    .line 412
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 413
    .line 414
    .line 415
    goto :goto_1

    .line 416
    :cond_1a
    invoke-virtual {p0}, Lcd0/c;->n()Landroid/view/View;

    .line 417
    .line 418
    .line 419
    move-result-object p1

    .line 420
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 421
    .line 422
    .line 423
    :cond_1b
    :goto_1
    return v5

    .line 424
    :pswitch_1
    invoke-direct {p0, p2}, Lcd0/c;->J(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    return v5

    .line 428
    :pswitch_2
    invoke-static {p2, p1}, Lcom/tencent/ecommerce/richtext/utils/e;->p(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object p1

    .line 432
    if-eqz p1, :cond_1c

    .line 433
    .line 434
    invoke-virtual {p0}, Lcd0/c;->m()Lfd0/b;

    .line 435
    .line 436
    .line 437
    move-result-object p2

    .line 438
    invoke-virtual {p2}, Lfd0/b;->i0()I

    .line 439
    .line 440
    .line 441
    move-result p2

    .line 442
    invoke-static {p1, p2}, Lcom/tencent/ecommerce/richtext/ui/dom/style/g;->j(Ljava/lang/Object;I)F

    .line 443
    .line 444
    .line 445
    move-result p1

    .line 446
    invoke-virtual {p0, v4, p1}, Lcd0/c;->E(IF)V

    .line 447
    .line 448
    .line 449
    :cond_1c
    return v5

    .line 450
    :pswitch_3
    invoke-static {p2, p1}, Lcom/tencent/ecommerce/richtext/utils/e;->p(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object p1

    .line 454
    if-eqz p1, :cond_1d

    .line 455
    .line 456
    invoke-virtual {p0, p1}, Lcd0/c;->x(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    :cond_1d
    return v5

    .line 460
    :pswitch_4
    invoke-virtual {p0}, Lcd0/c;->m()Lfd0/b;

    .line 461
    .line 462
    .line 463
    move-result-object p1

    .line 464
    invoke-virtual {p1}, Lfd0/b;->i0()I

    .line 465
    .line 466
    .line 467
    move-result p1

    .line 468
    invoke-static {p2, p1}, Lcom/tencent/ecommerce/richtext/ui/dom/style/g;->j(Ljava/lang/Object;I)F

    .line 469
    .line 470
    .line 471
    move-result p1

    .line 472
    invoke-virtual {p0, v4, p1}, Lcd0/c;->G(IF)V

    .line 473
    .line 474
    .line 475
    return v5

    .line 476
    :pswitch_5
    invoke-static {p2, p1}, Lcom/tencent/ecommerce/richtext/utils/e;->p(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object p1

    .line 480
    if-eqz p1, :cond_1e

    .line 481
    .line 482
    invoke-direct {p0, v4, p1}, Lcd0/c;->F(ILjava/lang/String;)V

    .line 483
    .line 484
    .line 485
    :cond_1e
    return v5

    .line 486
    :pswitch_6
    invoke-static {p2, p1}, Lcom/tencent/ecommerce/richtext/utils/e;->p(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object p1

    .line 490
    if-eqz p1, :cond_1f

    .line 491
    .line 492
    invoke-virtual {p0, v4, p1}, Lcd0/c;->D(ILjava/lang/String;)V

    .line 493
    .line 494
    .line 495
    :cond_1f
    return v5

    .line 496
    :pswitch_7
    invoke-static {p2, p1}, Lcom/tencent/ecommerce/richtext/utils/e;->p(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object p1

    .line 500
    if-eqz p1, :cond_20

    .line 501
    .line 502
    invoke-virtual {p0}, Lcd0/c;->m()Lfd0/b;

    .line 503
    .line 504
    .line 505
    move-result-object p2

    .line 506
    invoke-virtual {p2}, Lfd0/b;->i0()I

    .line 507
    .line 508
    .line 509
    move-result p2

    .line 510
    invoke-static {p1, p2}, Lcom/tencent/ecommerce/richtext/ui/dom/style/g;->j(Ljava/lang/Object;I)F

    .line 511
    .line 512
    .line 513
    move-result p1

    .line 514
    invoke-virtual {p0, p1}, Lcd0/c;->A(F)V

    .line 515
    .line 516
    .line 517
    :cond_20
    return v5

    .line 518
    :pswitch_8
    invoke-static {p2, p1}, Lcom/tencent/ecommerce/richtext/utils/e;->p(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object p1

    .line 522
    if-eqz p1, :cond_21

    .line 523
    .line 524
    invoke-virtual {p0}, Lcd0/c;->m()Lfd0/b;

    .line 525
    .line 526
    .line 527
    move-result-object p2

    .line 528
    invoke-virtual {p2}, Lfd0/b;->i0()I

    .line 529
    .line 530
    .line 531
    move-result p2

    .line 532
    invoke-static {p1, p2}, Lcom/tencent/ecommerce/richtext/ui/dom/style/g;->j(Ljava/lang/Object;I)F

    .line 533
    .line 534
    .line 535
    move-result p1

    .line 536
    invoke-virtual {p0, p1}, Lcd0/c;->z(F)V

    .line 537
    .line 538
    .line 539
    :cond_21
    return v5

    .line 540
    :pswitch_9
    invoke-static {p2, p1}, Lcom/tencent/ecommerce/richtext/utils/e;->p(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object p1

    .line 544
    if-eqz p1, :cond_22

    .line 545
    .line 546
    invoke-virtual {p0}, Lcd0/c;->m()Lfd0/b;

    .line 547
    .line 548
    .line 549
    move-result-object p2

    .line 550
    invoke-virtual {p2}, Lfd0/b;->i0()I

    .line 551
    .line 552
    .line 553
    move-result p2

    .line 554
    invoke-static {p1, p2}, Lcom/tencent/ecommerce/richtext/ui/dom/style/g;->j(Ljava/lang/Object;I)F

    .line 555
    .line 556
    .line 557
    move-result p1

    .line 558
    invoke-virtual {p0, p1}, Lcd0/c;->C(F)V

    .line 559
    .line 560
    .line 561
    :cond_22
    return v5

    .line 562
    :pswitch_a
    const/high16 p1, 0x42b40000    # 90.0f

    .line 563
    .line 564
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 565
    .line 566
    .line 567
    move-result-object p1

    .line 568
    invoke-static {p2, p1}, Lcom/tencent/ecommerce/richtext/utils/e;->k(Ljava/lang/Object;Ljava/lang/Float;)F

    .line 569
    .line 570
    .line 571
    move-result p1

    .line 572
    invoke-virtual {p0}, Lcd0/c;->n()Landroid/view/View;

    .line 573
    .line 574
    .line 575
    move-result-object p2

    .line 576
    invoke-virtual {p2, p1}, Landroid/view/View;->setRotation(F)V

    .line 577
    .line 578
    .line 579
    return v5

    .line 580
    :pswitch_b
    invoke-virtual {p0}, Lcd0/c;->m()Lfd0/b;

    .line 581
    .line 582
    .line 583
    move-result-object p1

    .line 584
    invoke-virtual {p1}, Lfd0/b;->i0()I

    .line 585
    .line 586
    .line 587
    move-result p1

    .line 588
    invoke-static {p2, p1}, Lcom/tencent/ecommerce/richtext/ui/dom/style/g;->b(Ljava/lang/Object;I)F

    .line 589
    .line 590
    .line 591
    move-result p1

    .line 592
    invoke-virtual {p0, v5, p1}, Lcd0/c;->G(IF)V

    .line 593
    .line 594
    .line 595
    return v5

    .line 596
    :pswitch_c
    invoke-static {p2, p1}, Lcom/tencent/ecommerce/richtext/utils/e;->p(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object p1

    .line 600
    if-eqz p1, :cond_23

    .line 601
    .line 602
    invoke-direct {p0, v5, p1}, Lcd0/c;->F(ILjava/lang/String;)V

    .line 603
    .line 604
    .line 605
    :cond_23
    return v5

    .line 606
    :pswitch_d
    invoke-static {p2, p1}, Lcom/tencent/ecommerce/richtext/utils/e;->p(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object p1

    .line 610
    if-eqz p1, :cond_24

    .line 611
    .line 612
    invoke-virtual {p0, v5, p1}, Lcd0/c;->D(ILjava/lang/String;)V

    .line 613
    .line 614
    .line 615
    :cond_24
    return v5

    .line 616
    :pswitch_e
    invoke-static {p2, p1}, Lcom/tencent/ecommerce/richtext/utils/e;->p(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object p1

    .line 620
    if-eqz p1, :cond_25

    .line 621
    .line 622
    invoke-virtual {p0}, Lcd0/c;->m()Lfd0/b;

    .line 623
    .line 624
    .line 625
    move-result-object p2

    .line 626
    invoke-virtual {p2}, Lfd0/b;->i0()I

    .line 627
    .line 628
    .line 629
    move-result p2

    .line 630
    invoke-static {p1, p2}, Lcom/tencent/ecommerce/richtext/ui/dom/style/g;->j(Ljava/lang/Object;I)F

    .line 631
    .line 632
    .line 633
    move-result p1

    .line 634
    invoke-virtual {p0, p1}, Lcd0/c;->B(F)V

    .line 635
    .line 636
    .line 637
    :cond_25
    return v5

    .line 638
    :pswitch_f
    const/high16 p1, -0x40800000    # -1.0f

    .line 639
    .line 640
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    invoke-static {p2, v0}, Lcom/tencent/ecommerce/richtext/utils/e;->k(Ljava/lang/Object;Ljava/lang/Float;)F

    .line 645
    .line 646
    .line 647
    move-result p2

    .line 648
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 649
    .line 650
    .line 651
    move-result-object p2

    .line 652
    if-eqz p2, :cond_26

    .line 653
    .line 654
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 655
    .line 656
    .line 657
    move-result-object p1

    .line 658
    invoke-virtual {p2, p1}, Ljava/lang/Float;->equals(Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    move-result p1

    .line 662
    if-nez p1, :cond_26

    .line 663
    .line 664
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 665
    .line 666
    .line 667
    move-result p1

    .line 668
    invoke-direct {p0, p1}, Lcd0/c;->L(F)V

    .line 669
    .line 670
    .line 671
    :cond_26
    return v5

    .line 672
    :pswitch_10
    invoke-virtual {p0}, Lcd0/c;->m()Lfd0/b;

    .line 673
    .line 674
    .line 675
    move-result-object p1

    .line 676
    invoke-virtual {p1}, Lfd0/b;->i0()I

    .line 677
    .line 678
    .line 679
    move-result p1

    .line 680
    invoke-static {p2, p1}, Lcom/tencent/ecommerce/richtext/ui/dom/style/g;->b(Ljava/lang/Object;I)F

    .line 681
    .line 682
    .line 683
    move-result p1

    .line 684
    invoke-virtual {p0, v3, p1}, Lcd0/c;->G(IF)V

    .line 685
    .line 686
    .line 687
    return v5

    .line 688
    :pswitch_11
    invoke-static {p2, p1}, Lcom/tencent/ecommerce/richtext/utils/e;->p(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object p1

    .line 692
    if-eqz p1, :cond_27

    .line 693
    .line 694
    invoke-direct {p0, v3, p1}, Lcd0/c;->F(ILjava/lang/String;)V

    .line 695
    .line 696
    .line 697
    :cond_27
    return v5

    .line 698
    :pswitch_12
    invoke-static {p2, p1}, Lcom/tencent/ecommerce/richtext/utils/e;->p(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object p1

    .line 702
    if-eqz p1, :cond_28

    .line 703
    .line 704
    invoke-virtual {p0, v3, p1}, Lcd0/c;->D(ILjava/lang/String;)V

    .line 705
    .line 706
    .line 707
    :cond_28
    return v5

    .line 708
    :pswitch_13
    invoke-virtual {p0}, Lcd0/c;->m()Lfd0/b;

    .line 709
    .line 710
    .line 711
    move-result-object p1

    .line 712
    invoke-virtual {p1}, Lfd0/b;->i0()I

    .line 713
    .line 714
    .line 715
    move-result p1

    .line 716
    invoke-static {p2, p1}, Lcom/tencent/ecommerce/richtext/ui/dom/style/g;->b(Ljava/lang/Object;I)F

    .line 717
    .line 718
    .line 719
    move-result p1

    .line 720
    invoke-virtual {p0, v2, p1}, Lcd0/c;->G(IF)V

    .line 721
    .line 722
    .line 723
    return v5

    .line 724
    :pswitch_14
    invoke-static {p2, p1}, Lcom/tencent/ecommerce/richtext/utils/e;->p(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object p1

    .line 728
    if-eqz p1, :cond_29

    .line 729
    .line 730
    invoke-direct {p0, v2, p1}, Lcd0/c;->F(ILjava/lang/String;)V

    .line 731
    .line 732
    .line 733
    :cond_29
    return v5

    .line 734
    :pswitch_15
    invoke-static {p2, p1}, Lcom/tencent/ecommerce/richtext/utils/e;->p(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object p1

    .line 738
    if-eqz p1, :cond_2a

    .line 739
    .line 740
    invoke-virtual {p0, v2, p1}, Lcd0/c;->D(ILjava/lang/String;)V

    .line 741
    .line 742
    .line 743
    :cond_2a
    return v5

    .line 744
    :pswitch_16
    invoke-virtual {p0}, Lcd0/c;->H()V

    .line 745
    .line 746
    .line 747
    return v5

    .line 748
    :pswitch_17
    invoke-virtual {p0}, Lcd0/c;->m()Lfd0/b;

    .line 749
    .line 750
    .line 751
    move-result-object p1

    .line 752
    invoke-virtual {p1}, Lfd0/b;->i0()I

    .line 753
    .line 754
    .line 755
    move-result p1

    .line 756
    invoke-static {p2, p1}, Lcom/tencent/ecommerce/richtext/ui/dom/style/g;->b(Ljava/lang/Object;I)F

    .line 757
    .line 758
    .line 759
    move-result p1

    .line 760
    invoke-virtual {p0, v1, p1}, Lcd0/c;->G(IF)V

    .line 761
    .line 762
    .line 763
    return v5

    .line 764
    :pswitch_18
    invoke-static {p2, p1}, Lcom/tencent/ecommerce/richtext/utils/e;->p(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object p1

    .line 768
    if-eqz p1, :cond_2b

    .line 769
    .line 770
    invoke-direct {p0, v1, p1}, Lcd0/c;->F(ILjava/lang/String;)V

    .line 771
    .line 772
    .line 773
    :cond_2b
    return v5

    .line 774
    :pswitch_19
    invoke-static {p2, p1}, Lcom/tencent/ecommerce/richtext/utils/e;->p(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object p1

    .line 778
    if-eqz p1, :cond_2c

    .line 779
    .line 780
    invoke-virtual {p0, v1, p1}, Lcd0/c;->D(ILjava/lang/String;)V

    .line 781
    .line 782
    .line 783
    :cond_2c
    return v5

    .line 784
    nop

    .line 785
    :sswitch_data_0
    .sparse-switch
        -0x7696880d -> :sswitch_19
        -0x75b299bf -> :sswitch_18
        -0x757f89aa -> :sswitch_17
        -0x611c0c54 -> :sswitch_16
        -0x57ab08a6 -> :sswitch_15
        -0x56c71a58 -> :sswitch_14
        -0x56940a43 -> :sswitch_13
        -0x4e0397d4 -> :sswitch_12
        -0x4d1fa986 -> :sswitch_11
        -0x4cec9971 -> :sswitch_10
        -0x4b8807f5 -> :sswitch_f
        -0x4932ce1e -> :sswitch_e
        -0xe70d730 -> :sswitch_d
        -0xd8ce8e2 -> :sswitch_c
        -0xd59d8cd -> :sswitch_b
        -0x266f082 -> :sswitch_a
        0x13dfc885 -> :sswitch_9
        0x22a57450 -> :sswitch_8
        0x230fd3d7 -> :sswitch_7
        0x2b158697 -> :sswitch_6
        0x2bf974e5 -> :sswitch_5
        0x2c2c84fa -> :sswitch_4
        0x4cb7f6d5 -> :sswitch_3
        0x506afbde -> :sswitch_2
        0x5a1bd53e -> :sswitch_1
        0x73b66312 -> :sswitch_0
    .end sparse-switch

    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public N(Ljava/util/Map;)V
    .locals 2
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
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p0, v1, v0}, Lcd0/c;->M(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-void
.end method

.method public O(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public P(Ljava/util/Map;)V
    .locals 2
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
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p0, v1, v0}, Lcd0/c;->M(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcd0/c;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public c()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcd0/c;->t()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcd0/c;->d:Lfd0/b;

    .line 9
    .line 10
    sget-object v1, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->K:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v1

    .line 13
    :try_start_0
    invoke-virtual {v0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->k()F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    float-to-int v7, v2

    .line 18
    invoke-virtual {v0}, Lfd0/b;->g0()Lfd0/h;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/16 v3, 0x2ee

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Lfd0/h;->G(I)F

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    float-to-int v8, v2

    .line 29
    invoke-virtual {v0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->l()F

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    float-to-int v9, v2

    .line 34
    invoke-virtual {v0}, Lfd0/b;->g0()Lfd0/h;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2, v3}, Lfd0/h;->E(I)F

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    float-to-int v10, v2

    .line 43
    invoke-virtual {v0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->j()F

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    float-to-int v5, v2

    .line 48
    invoke-virtual {v0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->i()F

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    float-to-int v6, v0

    .line 53
    iget v0, p0, Lcd0/c;->g:I

    .line 54
    .line 55
    if-ne v0, v5, :cond_1

    .line 56
    .line 57
    iget v0, p0, Lcd0/c;->h:I

    .line 58
    .line 59
    if-ne v0, v6, :cond_1

    .line 60
    .line 61
    iget v0, p0, Lcd0/c;->i:I

    .line 62
    .line 63
    if-ne v0, v7, :cond_1

    .line 64
    .line 65
    iget v0, p0, Lcd0/c;->j:I

    .line 66
    .line 67
    if-ne v0, v9, :cond_1

    .line 68
    .line 69
    monitor-exit v1

    .line 70
    return-void

    .line 71
    :cond_1
    iput v5, p0, Lcd0/c;->g:I

    .line 72
    .line 73
    iput v6, p0, Lcd0/c;->h:I

    .line 74
    .line 75
    iput v7, p0, Lcd0/c;->i:I

    .line 76
    .line 77
    iput v9, p0, Lcd0/c;->j:I

    .line 78
    .line 79
    iget-object v4, p0, Lcd0/c;->a:Landroid/view/View;

    .line 80
    .line 81
    move-object v3, p0

    .line 82
    invoke-virtual/range {v3 .. v10}, Lcd0/c;->I(Landroid/view/View;IIIIII)V

    .line 83
    .line 84
    .line 85
    monitor-exit v1

    .line 86
    return-void

    .line 87
    :catchall_0
    move-exception v0

    .line 88
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    throw v0
.end method

.method public d()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcd0/c;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcd0/c;->t()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcd0/c;->d:Lfd0/b;

    .line 8
    .line 9
    invoke-virtual {v0}, Lfd0/b;->g0()Lfd0/h;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, v0}, Lcd0/c;->P(Ljava/util/Map;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcd0/c;->d:Lfd0/b;

    .line 17
    .line 18
    invoke-virtual {v0}, Lfd0/b;->Z()Lfd0/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0, v0}, Lcd0/c;->N(Ljava/util/Map;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcd0/c;->d:Lfd0/b;

    .line 26
    .line 27
    invoke-virtual {v0}, Lfd0/b;->e0()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0, v0}, Lcd0/c;->O(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcd0/c;->y()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcd0/c;->f()V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method protected f()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcd0/c;->n()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lcd0/c;->n()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcd0/c;->n()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setClipToOutline(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcd0/c;->m()Lfd0/b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lfd0/b;->Z()Lfd0/a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Lcd0/c;->m()Lfd0/b;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lfd0/b;->Z()Lfd0/a;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v2, "clipChild"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Lfd0/a;->containsKey(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {p0}, Lcd0/c;->u()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-virtual {p0}, Lcd0/c;->o()Lcom/tencent/ecommerce/richtext/ui/dom/style/b;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->f()[F

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    aget v2, v0, v1

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    cmpl-float v2, v2, v3

    .line 68
    .line 69
    const/4 v4, 0x1

    .line 70
    if-eqz v2, :cond_0

    .line 71
    .line 72
    invoke-virtual {p0}, Lcd0/c;->n()Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    new-instance v3, Lcom/tencent/ecommerce/richtext/ui/dom/style/e;

    .line 77
    .line 78
    aget v0, v0, v1

    .line 79
    .line 80
    invoke-virtual {p0}, Lcd0/c;->k()I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    invoke-direct {v3, v0, v5, v1}, Lcom/tencent/ecommerce/richtext/ui/dom/style/e;-><init>(FII)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v3}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lcd0/c;->n()Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0, v4}, Landroid/view/View;->setClipToOutline(Z)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    aget v1, v0, v4

    .line 99
    .line 100
    cmpl-float v2, v1, v3

    .line 101
    .line 102
    const/4 v5, 0x4

    .line 103
    const/4 v6, 0x2

    .line 104
    if-eqz v2, :cond_1

    .line 105
    .line 106
    aget v2, v0, v6

    .line 107
    .line 108
    cmpl-float v2, v1, v2

    .line 109
    .line 110
    if-nez v2, :cond_1

    .line 111
    .line 112
    aget v2, v0, v5

    .line 113
    .line 114
    cmpl-float v2, v1, v2

    .line 115
    .line 116
    if-eqz v2, :cond_1

    .line 117
    .line 118
    invoke-virtual {p0}, Lcd0/c;->n()Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    new-instance v2, Lcom/tencent/ecommerce/richtext/ui/dom/style/e;

    .line 123
    .line 124
    aget v0, v0, v4

    .line 125
    .line 126
    invoke-virtual {p0}, Lcd0/c;->k()I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    invoke-direct {v2, v0, v3, v4}, Lcom/tencent/ecommerce/richtext/ui/dom/style/e;-><init>(FII)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Lcd0/c;->n()Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0, v4}, Landroid/view/View;->setClipToOutline(Z)V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_1
    const/4 v2, 0x3

    .line 145
    aget v7, v0, v2

    .line 146
    .line 147
    cmpl-float v3, v7, v3

    .line 148
    .line 149
    if-eqz v3, :cond_2

    .line 150
    .line 151
    aget v3, v0, v5

    .line 152
    .line 153
    cmpl-float v3, v7, v3

    .line 154
    .line 155
    if-nez v3, :cond_2

    .line 156
    .line 157
    cmpl-float v1, v7, v1

    .line 158
    .line 159
    if-eqz v1, :cond_2

    .line 160
    .line 161
    invoke-virtual {p0}, Lcd0/c;->n()Landroid/view/View;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    new-instance v3, Lcom/tencent/ecommerce/richtext/ui/dom/style/e;

    .line 166
    .line 167
    aget v0, v0, v2

    .line 168
    .line 169
    invoke-virtual {p0}, Lcd0/c;->k()I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    invoke-direct {v3, v0, v2, v6}, Lcom/tencent/ecommerce/richtext/ui/dom/style/e;-><init>(FII)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v3}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, Lcd0/c;->n()Landroid/view/View;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v0, v4}, Landroid/view/View;->setClipToOutline(Z)V

    .line 184
    .line 185
    .line 186
    :cond_2
    :goto_0
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcd0/c;->t()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcd0/c;->i()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final h(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcd0/c;->t()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcd0/c;->j(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method protected i()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcd0/c;->s()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected j(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcd0/c;->c:Landroid/content/Context;

    .line 2
    .line 3
    invoke-direct {p0}, Lcd0/c;->s()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public k()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcd0/c;->d:Lfd0/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/FlexNode;->i()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    float-to-int v0, v0

    .line 8
    return v0
.end method

.method public l()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcd0/c;->c:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public m()Lfd0/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcd0/c;->d:Lfd0/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public n()Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcd0/c;->a:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public o()Lcom/tencent/ecommerce/richtext/ui/dom/style/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcd0/c;->f:Lcom/tencent/ecommerce/richtext/ui/dom/style/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcd0/c;->f:Lcom/tencent/ecommerce/richtext/ui/dom/style/b;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcd0/c;->f:Lcom/tencent/ecommerce/richtext/ui/dom/style/b;

    .line 13
    .line 14
    return-object v0
.end method

.method public p()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcd0/c;->a:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method protected q(Landroid/content/Context;)Landroid/view/View;
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")TT;"
        }
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public r()V
    .locals 0

    .line 1
    return-void
.end method

.method public t()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public u()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcd0/c;->m()Lfd0/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lcd0/c;->m()Lfd0/b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lfd0/b;->g0()Lfd0/h;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lcd0/c;->m()Lfd0/b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lfd0/b;->g0()Lfd0/h;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v2, "borderRadius"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lfd0/h;->containsKey(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0}, Lcd0/c;->m()Lfd0/b;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lfd0/b;->g0()Lfd0/h;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v2, "borderTopLeftRadius"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Lfd0/h;->containsKey(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_0

    .line 51
    .line 52
    invoke-virtual {p0}, Lcd0/c;->m()Lfd0/b;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lfd0/b;->g0()Lfd0/h;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string/jumbo v2, "borderTopRightRadius"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Lfd0/h;->containsKey(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_0

    .line 68
    .line 69
    invoke-virtual {p0}, Lcd0/c;->m()Lfd0/b;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lfd0/b;->g0()Lfd0/h;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string/jumbo v2, "borderBottomLeftRadius"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2}, Lfd0/h;->containsKey(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_0

    .line 85
    .line 86
    invoke-virtual {p0}, Lcd0/c;->m()Lfd0/b;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Lfd0/b;->g0()Lfd0/h;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string/jumbo v2, "borderBottomRightRadius"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v2}, Lfd0/h;->containsKey(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_1

    .line 102
    .line 103
    :cond_0
    const/4 v1, 0x1

    .line 104
    :cond_1
    return v1
.end method

.method protected v()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public w()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcd0/c;->d:Lfd0/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcd0/c;->d:Lfd0/b;

    .line 6
    .line 7
    invoke-virtual {v0}, Lfd0/b;->Z()Lfd0/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "disableTouchPenetrate"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lfd0/a;->containsKey(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcd0/c;->d:Lfd0/b;

    .line 21
    .line 22
    invoke-virtual {v0}, Lfd0/b;->Z()Lfd0/a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, v1}, Lfd0/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lcom/tencent/ecommerce/richtext/utils/e;->f(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    :goto_0
    return v0
.end method

.method public x(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/ecommerce/richtext/utils/e;->g(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcd0/c;->f:Lcom/tencent/ecommerce/richtext/ui/dom/style/b;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lcd0/c;->o()Lcom/tencent/ecommerce/richtext/ui/dom/style/b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->q(I)V

    .line 22
    .line 23
    .line 24
    :cond_1
    if-nez p1, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Lcd0/c;->p()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    iget-object p1, p0, Lcd0/c;->d:Lfd0/b;

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    iget-object p1, p0, Lcd0/c;->d:Lfd0/b;

    .line 37
    .line 38
    invoke-virtual {p1}, Lfd0/b;->d0()Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method public y()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcd0/c;->n()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lcd0/c;->f:Lcom/tencent/ecommerce/richtext/ui/dom/style/b;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lcd0/c;->n()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcd0/c;->f:Lcom/tencent/ecommerce/richtext/ui/dom/style/b;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcd0/c;->m()Lfd0/b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lfd0/b;->Z()Lfd0/a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-virtual {p0}, Lcd0/c;->m()Lfd0/b;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lfd0/b;->Z()Lfd0/a;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "clipChild"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lfd0/a;->containsKey(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    invoke-virtual {p0}, Lcd0/c;->u()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    invoke-virtual {p0}, Lcd0/c;->o()Lcom/tencent/ecommerce/richtext/ui/dom/style/b;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lcom/tencent/ecommerce/richtext/ui/dom/style/b;->f()[F

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const/4 v1, 0x0

    .line 65
    aget v2, v0, v1

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    cmpl-float v2, v2, v3

    .line 69
    .line 70
    const/4 v4, 0x1

    .line 71
    if-eqz v2, :cond_1

    .line 72
    .line 73
    invoke-virtual {p0}, Lcd0/c;->n()Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    new-instance v3, Lcom/tencent/ecommerce/richtext/ui/dom/style/e;

    .line 78
    .line 79
    aget v0, v0, v1

    .line 80
    .line 81
    invoke-virtual {p0}, Lcd0/c;->k()I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    invoke-direct {v3, v0, v5, v1}, Lcom/tencent/ecommerce/richtext/ui/dom/style/e;-><init>(FII)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v3}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lcd0/c;->n()Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0, v4}, Landroid/view/View;->setClipToOutline(Z)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    aget v1, v0, v4

    .line 100
    .line 101
    cmpl-float v2, v1, v3

    .line 102
    .line 103
    const/4 v5, 0x4

    .line 104
    const/4 v6, 0x2

    .line 105
    if-eqz v2, :cond_2

    .line 106
    .line 107
    aget v2, v0, v6

    .line 108
    .line 109
    cmpl-float v2, v1, v2

    .line 110
    .line 111
    if-nez v2, :cond_2

    .line 112
    .line 113
    aget v2, v0, v5

    .line 114
    .line 115
    cmpl-float v2, v1, v2

    .line 116
    .line 117
    if-eqz v2, :cond_2

    .line 118
    .line 119
    invoke-virtual {p0}, Lcd0/c;->n()Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    new-instance v2, Lcom/tencent/ecommerce/richtext/ui/dom/style/e;

    .line 124
    .line 125
    aget v0, v0, v4

    .line 126
    .line 127
    invoke-virtual {p0}, Lcd0/c;->k()I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    invoke-direct {v2, v0, v3, v4}, Lcom/tencent/ecommerce/richtext/ui/dom/style/e;-><init>(FII)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Lcd0/c;->n()Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0, v4}, Landroid/view/View;->setClipToOutline(Z)V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_2
    const/4 v2, 0x3

    .line 146
    aget v7, v0, v2

    .line 147
    .line 148
    cmpl-float v3, v7, v3

    .line 149
    .line 150
    if-eqz v3, :cond_3

    .line 151
    .line 152
    aget v3, v0, v5

    .line 153
    .line 154
    cmpl-float v3, v7, v3

    .line 155
    .line 156
    if-nez v3, :cond_3

    .line 157
    .line 158
    cmpl-float v1, v7, v1

    .line 159
    .line 160
    if-eqz v1, :cond_3

    .line 161
    .line 162
    invoke-virtual {p0}, Lcd0/c;->n()Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    new-instance v3, Lcom/tencent/ecommerce/richtext/ui/dom/style/e;

    .line 167
    .line 168
    aget v0, v0, v2

    .line 169
    .line 170
    invoke-virtual {p0}, Lcd0/c;->k()I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    invoke-direct {v3, v0, v2, v6}, Lcom/tencent/ecommerce/richtext/ui/dom/style/e;-><init>(FII)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v3}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Lcd0/c;->n()Landroid/view/View;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v0, v4}, Landroid/view/View;->setClipToOutline(Z)V

    .line 185
    .line 186
    .line 187
    :cond_3
    :goto_0
    return-void
.end method

.method public z(F)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0, p1}, Lcd0/c;->E(IF)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
