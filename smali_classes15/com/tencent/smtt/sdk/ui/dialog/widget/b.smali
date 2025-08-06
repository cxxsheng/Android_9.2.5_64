.class public Lcom/tencent/smtt/sdk/ui/dialog/widget/b;
.super Landroid/widget/Button;
.source "P"


# instance fields
.field private a:I

.field private b:I

.field private c:F

.field private d:F

.field private e:F

.field private f:F

.field private g:Lcom/tencent/smtt/sdk/ui/dialog/widget/c;

.field private h:Lcom/tencent/smtt/sdk/ui/dialog/widget/c;

.field private i:Lcom/tencent/smtt/sdk/ui/dialog/widget/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;FFFFI)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/b;->g:Lcom/tencent/smtt/sdk/ui/dialog/widget/c;

    .line 4
    iput-object p1, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/b;->h:Lcom/tencent/smtt/sdk/ui/dialog/widget/c;

    .line 5
    iput-object p1, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/b;->i:Lcom/tencent/smtt/sdk/ui/dialog/widget/c;

    .line 6
    iput p2, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/b;->c:F

    .line 7
    iput p3, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/b;->d:F

    .line 8
    iput p4, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/b;->e:F

    .line 9
    iput p5, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/b;->f:F

    .line 10
    iput p6, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/b;->a:I

    const-string/jumbo p1, "#D0D0D0"

    .line 11
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/b;->b:I

    .line 12
    invoke-virtual {p0}, Lcom/tencent/smtt/sdk/ui/dialog/widget/b;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;II)V
    .locals 7

    int-to-float v5, p2

    move-object v0, p0

    move-object v1, p1

    move v2, v5

    move v3, v5

    move v4, v5

    move v6, p3

    .line 1
    invoke-direct/range {v0 .. v6}, Lcom/tencent/smtt/sdk/ui/dialog/widget/b;-><init>(Landroid/content/Context;FFFFI)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 9

    .line 1
    new-instance v6, Lcom/tencent/smtt/sdk/ui/dialog/widget/c;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/b;->a:I

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/b;->c:F

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/b;->d:F

    .line 8
    .line 9
    iget v4, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/b;->e:F

    .line 10
    .line 11
    iget v5, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/b;->f:F

    .line 12
    .line 13
    move-object v0, v6

    .line 14
    invoke-direct/range {v0 .. v5}, Lcom/tencent/smtt/sdk/ui/dialog/widget/c;-><init>(IFFFF)V

    .line 15
    .line 16
    .line 17
    iput-object v6, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/b;->g:Lcom/tencent/smtt/sdk/ui/dialog/widget/c;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v6, v0, v1}, Lcom/tencent/smtt/sdk/ui/dialog/widget/c;->a(II)V

    .line 28
    .line 29
    .line 30
    const v0, 0xffffff

    .line 31
    .line 32
    .line 33
    iget v1, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/b;->a:I

    .line 34
    .line 35
    and-int/2addr v0, v1

    .line 36
    const/high16 v1, 0x50000000

    .line 37
    .line 38
    or-int v3, v1, v0

    .line 39
    .line 40
    new-instance v0, Lcom/tencent/smtt/sdk/ui/dialog/widget/c;

    .line 41
    .line 42
    iget v4, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/b;->c:F

    .line 43
    .line 44
    iget v5, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/b;->d:F

    .line 45
    .line 46
    iget v6, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/b;->e:F

    .line 47
    .line 48
    iget v7, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/b;->f:F

    .line 49
    .line 50
    move-object v2, v0

    .line 51
    invoke-direct/range {v2 .. v7}, Lcom/tencent/smtt/sdk/ui/dialog/widget/c;-><init>(IFFFF)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/b;->h:Lcom/tencent/smtt/sdk/ui/dialog/widget/c;

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-virtual {v0, v1, v2}, Lcom/tencent/smtt/sdk/ui/dialog/widget/c;->a(II)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Lcom/tencent/smtt/sdk/ui/dialog/widget/c;

    .line 68
    .line 69
    iget v4, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/b;->b:I

    .line 70
    .line 71
    iget v5, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/b;->c:F

    .line 72
    .line 73
    iget v6, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/b;->d:F

    .line 74
    .line 75
    iget v7, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/b;->e:F

    .line 76
    .line 77
    iget v8, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/b;->f:F

    .line 78
    .line 79
    move-object v3, v0

    .line 80
    invoke-direct/range {v3 .. v8}, Lcom/tencent/smtt/sdk/ui/dialog/widget/c;-><init>(IFFFF)V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/b;->i:Lcom/tencent/smtt/sdk/ui/dialog/widget/c;

    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    invoke-virtual {v0, v1, v2}, Lcom/tencent/smtt/sdk/ui/dialog/widget/c;->a(II)V

    .line 94
    .line 95
    .line 96
    new-instance v0, Landroid/graphics/drawable/StateListDrawable;

    .line 97
    .line 98
    invoke-direct {v0}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 99
    .line 100
    .line 101
    const/4 v1, 0x2

    .line 102
    new-array v2, v1, [I

    .line 103
    .line 104
    fill-array-data v2, :array_0

    .line 105
    .line 106
    .line 107
    iget-object v3, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/b;->g:Lcom/tencent/smtt/sdk/ui/dialog/widget/c;

    .line 108
    .line 109
    invoke-virtual {v0, v2, v3}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 110
    .line 111
    .line 112
    new-array v1, v1, [I

    .line 113
    .line 114
    fill-array-data v1, :array_1

    .line 115
    .line 116
    .line 117
    iget-object v2, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/b;->h:Lcom/tencent/smtt/sdk/ui/dialog/widget/c;

    .line 118
    .line 119
    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 120
    .line 121
    .line 122
    const/4 v1, 0x1

    .line 123
    new-array v1, v1, [I

    .line 124
    .line 125
    const/4 v2, 0x0

    .line 126
    const v3, -0x101009e

    .line 127
    .line 128
    .line 129
    aput v3, v1, v2

    .line 130
    .line 131
    iget-object v2, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/b;->i:Lcom/tencent/smtt/sdk/ui/dialog/widget/c;

    .line 132
    .line 133
    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    nop

    .line 141
    :array_0
    .array-data 4
        0x101009e
        -0x10100a7
    .end array-data

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    :array_1
    .array-data 4
        0x101009e
        0x10100a7
    .end array-data
.end method

.method protected onLayout(ZIIII)V
    .locals 2

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/Button;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/b;->g:Lcom/tencent/smtt/sdk/ui/dialog/widget/c;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    sub-int v0, p4, p2

    .line 9
    .line 10
    sub-int v1, p5, p3

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/tencent/smtt/sdk/ui/dialog/widget/c;->a(II)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object p1, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/b;->h:Lcom/tencent/smtt/sdk/ui/dialog/widget/c;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    sub-int v0, p4, p2

    .line 20
    .line 21
    sub-int v1, p5, p3

    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Lcom/tencent/smtt/sdk/ui/dialog/widget/c;->a(II)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object p1, p0, Lcom/tencent/smtt/sdk/ui/dialog/widget/b;->i:Lcom/tencent/smtt/sdk/ui/dialog/widget/c;

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    sub-int/2addr p4, p2

    .line 31
    sub-int/2addr p5, p3

    .line 32
    invoke-virtual {p1, p4, p5}, Lcom/tencent/smtt/sdk/ui/dialog/widget/c;->a(II)V

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void
.end method
