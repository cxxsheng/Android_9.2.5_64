.class public Lcom/tencent/luggage/wxa/vc/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/vc/a;


# instance fields
.field public a:Lcom/tencent/luggage/wxa/ad/a;

.field public b:Lcom/tencent/luggage/wxa/ad/a;

.field public c:Ljava/util/Stack;

.field public d:Ljava/util/Stack;

.field public e:Landroid/graphics/Paint;

.field public f:Landroid/graphics/Paint;

.field public g:Lcom/tencent/luggage/wxa/vc/e;

.field public h:Lcom/tencent/luggage/wxa/vc/a;

.field public final i:Lcom/tencent/luggage/wxa/nb/a$c;

.field public j:Lcom/tencent/luggage/wxa/yd/d;

.field public k:Z


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/vc/a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/vc/d;->e:Landroid/graphics/Paint;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/luggage/wxa/nb/a$c;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/nb/a$c;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/luggage/wxa/vc/d;->i:Lcom/tencent/luggage/wxa/nb/a$c;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/vc/d;->k:Z

    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/luggage/wxa/vc/d;->h:Lcom/tencent/luggage/wxa/vc/a;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/vc/d;->g()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/luggage/wxa/zc/c;->c()Lcom/tencent/luggage/wxa/zc/c;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/zc/a;->a()Lcom/tencent/luggage/wxa/ad/a;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance p1, Lcom/tencent/luggage/wxa/ad/a;

    .line 39
    .line 40
    invoke-direct {p1}, Lcom/tencent/luggage/wxa/ad/a;-><init>()V

    .line 41
    .line 42
    .line 43
    :goto_0
    iput-object p1, p0, Lcom/tencent/luggage/wxa/vc/d;->a:Lcom/tencent/luggage/wxa/ad/a;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/vc/d;->g()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/luggage/wxa/zc/b;->c()Lcom/tencent/luggage/wxa/zc/b;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/zc/a;->a()Lcom/tencent/luggage/wxa/ad/a;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    new-instance p1, Lcom/tencent/luggage/wxa/ad/a;

    .line 61
    .line 62
    invoke-direct {p1}, Lcom/tencent/luggage/wxa/ad/a;-><init>()V

    .line 63
    .line 64
    .line 65
    :goto_1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/vc/d;->b:Lcom/tencent/luggage/wxa/ad/a;

    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/luggage/wxa/vc/d;->a:Lcom/tencent/luggage/wxa/ad/a;

    .line 68
    .line 69
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 70
    .line 71
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/luggage/wxa/vc/d;->b:Lcom/tencent/luggage/wxa/ad/a;

    .line 75
    .line 76
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 77
    .line 78
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/luggage/wxa/vc/d;->a:Lcom/tencent/luggage/wxa/ad/a;

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/luggage/wxa/vc/d;->b:Lcom/tencent/luggage/wxa/ad/a;

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/luggage/wxa/vc/d;->a:Lcom/tencent/luggage/wxa/ad/a;

    .line 92
    .line 93
    invoke-static {v0}, Lcom/tencent/luggage/wxa/uk/g;->a(I)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    int-to-float v1, v1

    .line 98
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/luggage/wxa/vc/d;->b:Lcom/tencent/luggage/wxa/ad/a;

    .line 102
    .line 103
    invoke-static {v0}, Lcom/tencent/luggage/wxa/uk/g;->a(I)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    int-to-float v0, v0

    .line 108
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 109
    .line 110
    .line 111
    new-instance p1, Ljava/util/Stack;

    .line 112
    .line 113
    invoke-direct {p1}, Ljava/util/Stack;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object p1, p0, Lcom/tencent/luggage/wxa/vc/d;->c:Ljava/util/Stack;

    .line 117
    .line 118
    new-instance p1, Ljava/util/Stack;

    .line 119
    .line 120
    invoke-direct {p1}, Ljava/util/Stack;-><init>()V

    .line 121
    .line 122
    .line 123
    iput-object p1, p0, Lcom/tencent/luggage/wxa/vc/d;->d:Ljava/util/Stack;

    .line 124
    .line 125
    iget-object p1, p0, Lcom/tencent/luggage/wxa/vc/d;->e:Landroid/graphics/Paint;

    .line 126
    .line 127
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    .line 128
    .line 129
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 130
    .line 131
    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 135
    .line 136
    .line 137
    return-void
.end method


# virtual methods
.method public a()Landroid/graphics/Paint;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vc/d;->e:Landroid/graphics/Paint;

    return-object v0
.end method

.method public a(Lcom/tencent/luggage/wxa/vc/e;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/vc/d;->g:Lcom/tencent/luggage/wxa/vc/e;

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/yd/d;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/vc/d;->j:Lcom/tencent/luggage/wxa/yd/d;

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/vc/d;->k:Z

    return-void
.end method

.method public b()Lcom/tencent/luggage/wxa/yd/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vc/d;->j:Lcom/tencent/luggage/wxa/yd/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Landroid/graphics/Paint;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vc/d;->f:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Lcom/tencent/luggage/wxa/ad/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vc/d;->b:Lcom/tencent/luggage/wxa/ad/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Lcom/tencent/luggage/wxa/vc/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vc/d;->g:Lcom/tencent/luggage/wxa/vc/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()Lcom/tencent/luggage/wxa/ad/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vc/d;->a:Lcom/tencent/luggage/wxa/ad/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/vc/d;->k:Z

    .line 2
    .line 3
    return v0
.end method

.method public h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vc/d;->c:Ljava/util/Stack;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vc/d;->d:Ljava/util/Stack;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vc/d;->a:Lcom/tencent/luggage/wxa/ad/a;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ad/a;->reset()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vc/d;->b:Lcom/tencent/luggage/wxa/ad/a;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ad/a;->reset()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vc/d;->a:Lcom/tencent/luggage/wxa/ad/a;

    .line 22
    .line 23
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vc/d;->b:Lcom/tencent/luggage/wxa/ad/a;

    .line 29
    .line 30
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vc/d;->a:Lcom/tencent/luggage/wxa/ad/a;

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vc/d;->b:Lcom/tencent/luggage/wxa/ad/a;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vc/d;->a:Lcom/tencent/luggage/wxa/ad/a;

    .line 47
    .line 48
    invoke-static {v1}, Lcom/tencent/luggage/wxa/uk/g;->a(I)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    int-to-float v2, v2

    .line 53
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vc/d;->b:Lcom/tencent/luggage/wxa/ad/a;

    .line 57
    .line 58
    invoke-static {v1}, Lcom/tencent/luggage/wxa/uk/g;->a(I)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    int-to-float v1, v1

    .line 63
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vc/d;->c:Ljava/util/Stack;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vc/d;->a:Lcom/tencent/luggage/wxa/ad/a;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/luggage/wxa/vc/d;->b:Lcom/tencent/luggage/wxa/ad/a;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/luggage/wxa/vc/d;->c:Ljava/util/Stack;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/tencent/luggage/wxa/ad/a;

    .line 21
    .line 22
    iput-object v2, p0, Lcom/tencent/luggage/wxa/vc/d;->a:Lcom/tencent/luggage/wxa/ad/a;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/luggage/wxa/vc/d;->d:Ljava/util/Stack;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/tencent/luggage/wxa/ad/a;

    .line 31
    .line 32
    iput-object v2, p0, Lcom/tencent/luggage/wxa/vc/d;->b:Lcom/tencent/luggage/wxa/ad/a;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/vc/d;->g()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/luggage/wxa/vc/d;->a:Lcom/tencent/luggage/wxa/ad/a;

    .line 41
    .line 42
    if-eq v2, v0, :cond_1

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/luggage/wxa/zc/c;->c()Lcom/tencent/luggage/wxa/zc/c;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2, v0}, Lcom/tencent/luggage/wxa/zc/c;->a(Lcom/tencent/luggage/wxa/ad/a;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vc/d;->b:Lcom/tencent/luggage/wxa/ad/a;

    .line 52
    .line 53
    if-eq v0, v1, :cond_2

    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/luggage/wxa/zc/b;->c()Lcom/tencent/luggage/wxa/zc/b;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/zc/b;->a(Lcom/tencent/luggage/wxa/ad/a;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void
.end method

.method public invalidate()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vc/d;->h:Lcom/tencent/luggage/wxa/vc/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/vc/a;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vc/d;->a:Lcom/tencent/luggage/wxa/ad/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/vc/d;->c:Ljava/util/Stack;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/vc/d;->g()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/luggage/wxa/zc/c;->c()Lcom/tencent/luggage/wxa/zc/c;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/zc/a;->a()Lcom/tencent/luggage/wxa/ad/a;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Lcom/tencent/luggage/wxa/vc/d;->a:Lcom/tencent/luggage/wxa/ad/a;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/ad/a;->a(Lcom/tencent/luggage/wxa/ad/a;)Lcom/tencent/luggage/wxa/ad/a;

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ad/a;->a()Lcom/tencent/luggage/wxa/ad/a;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, Lcom/tencent/luggage/wxa/vc/d;->a:Lcom/tencent/luggage/wxa/ad/a;

    .line 33
    .line 34
    :goto_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/vc/d;->a:Lcom/tencent/luggage/wxa/ad/a;

    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/luggage/wxa/vc/d;->a:Lcom/tencent/luggage/wxa/ad/a;

    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vc/d;->b:Lcom/tencent/luggage/wxa/ad/a;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/luggage/wxa/vc/d;->d:Ljava/util/Stack;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/vc/d;->g()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/luggage/wxa/zc/b;->c()Lcom/tencent/luggage/wxa/zc/b;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/zc/a;->a()Lcom/tencent/luggage/wxa/ad/a;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iput-object v1, p0, Lcom/tencent/luggage/wxa/vc/d;->b:Lcom/tencent/luggage/wxa/ad/a;

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ad/a;->a()Lcom/tencent/luggage/wxa/ad/a;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iput-object v1, p0, Lcom/tencent/luggage/wxa/vc/d;->b:Lcom/tencent/luggage/wxa/ad/a;

    .line 69
    .line 70
    :goto_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/vc/d;->b:Lcom/tencent/luggage/wxa/ad/a;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/ad/a;->a(Lcom/tencent/luggage/wxa/ad/a;)Lcom/tencent/luggage/wxa/ad/a;

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/luggage/wxa/vc/d;->b:Lcom/tencent/luggage/wxa/ad/a;

    .line 76
    .line 77
    if-nez v1, :cond_3

    .line 78
    .line 79
    iput-object v0, p0, Lcom/tencent/luggage/wxa/vc/d;->b:Lcom/tencent/luggage/wxa/ad/a;

    .line 80
    .line 81
    :cond_3
    return-void
.end method
