.class public Ln14/b;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:F

.field private g:F

.field private volatile h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private i:Z

.field private j:I

.field private k:I

.field private l:F

.field private m:F

.field private n:F

.field private o:F

.field private p:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ln14/b;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Ln14/b;->p:Z

    .line 13
    .line 14
    invoke-static {}, Lq14/c;->a()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 23
    .line 24
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 25
    .line 26
    iget-boolean v2, p0, Ln14/b;->p:Z

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    iput v2, p0, Ln14/b;->k:I

    .line 35
    .line 36
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput v0, p0, Ln14/b;->j:I

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    iput v2, p0, Ln14/b;->k:I

    .line 48
    .line 49
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iput v0, p0, Ln14/b;->j:I

    .line 54
    .line 55
    :goto_0
    const/16 v0, 0x1f40

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Ln14/b;->g(I)V

    .line 58
    .line 59
    .line 60
    const/16 v0, 0xc

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Ln14/b;->n(I)V

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x3

    .line 66
    invoke-virtual {p0, v0}, Ln14/b;->l(I)V

    .line 67
    .line 68
    .line 69
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Ln14/b;->i(F)V

    .line 72
    .line 73
    .line 74
    const/4 v0, 0x1

    .line 75
    invoke-virtual {p0, v0}, Ln14/b;->h(I)V

    .line 76
    .line 77
    .line 78
    const/high16 v1, 0x40a00000    # 5.0f

    .line 79
    .line 80
    invoke-virtual {p0, v1}, Ln14/b;->d(F)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v1}, Ln14/b;->e(F)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v0}, Ln14/b;->c(Z)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v0}, Ln14/b;->f(Z)V

    .line 90
    .line 91
    .line 92
    const/high16 v0, 0x41800000    # 16.0f

    .line 93
    .line 94
    invoke-virtual {p0, v0}, Ln14/b;->m(F)V

    .line 95
    .line 96
    .line 97
    const/4 v0, 0x0

    .line 98
    invoke-virtual {p0, v0}, Ln14/b;->b(F)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v1}, Ln14/b;->k(F)V

    .line 102
    .line 103
    .line 104
    const/high16 v0, 0x40800000    # 4.0f

    .line 105
    .line 106
    invoke-virtual {p0, v0}, Ln14/b;->j(F)V

    .line 107
    .line 108
    .line 109
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ln14/b;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public b(F)V
    .locals 0

    .line 1
    iput p1, p0, Ln14/b;->m:F

    .line 2
    .line 3
    return-void
.end method

.method public c(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Ln14/b;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d(F)V
    .locals 0

    .line 1
    invoke-static {p1}, Lq14/b;->a(F)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    int-to-float p1, p1

    .line 6
    iput p1, p0, Ln14/b;->f:F

    .line 7
    .line 8
    return-void
.end method

.method public e(F)V
    .locals 0

    .line 1
    invoke-static {p1}, Lq14/b;->a(F)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    int-to-float p1, p1

    .line 6
    iput p1, p0, Ln14/b;->g:F

    .line 7
    .line 8
    return-void
.end method

.method public f(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ln14/b;->i:Z

    .line 2
    .line 3
    return-void
.end method

.method public g(I)V
    .locals 0

    .line 1
    iput p1, p0, Ln14/b;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public h(I)V
    .locals 0

    .line 1
    int-to-float p1, p1

    .line 2
    invoke-static {p1}, Lq14/b;->a(F)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    iput p1, p0, Ln14/b;->e:I

    .line 7
    .line 8
    return-void
.end method

.method public i(F)V
    .locals 0

    .line 1
    invoke-static {p1}, Lq14/b;->a(F)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Ln14/b;->d:I

    .line 6
    .line 7
    return-void
.end method

.method public j(F)V
    .locals 0

    .line 1
    invoke-static {p1}, Lq14/b;->a(F)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    int-to-float p1, p1

    .line 6
    iput p1, p0, Ln14/b;->o:F

    .line 7
    .line 8
    return-void
.end method

.method public k(F)V
    .locals 0

    .line 1
    invoke-static {p1}, Lq14/b;->a(F)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    int-to-float p1, p1

    .line 6
    iput p1, p0, Ln14/b;->n:F

    .line 7
    .line 8
    return-void
.end method

.method public l(I)V
    .locals 0

    .line 1
    iput p1, p0, Ln14/b;->c:I

    .line 2
    .line 3
    return-void
.end method

.method public m(F)V
    .locals 0

    .line 1
    invoke-static {p1}, Lq14/b;->a(F)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    int-to-float p1, p1

    .line 6
    iput p1, p0, Ln14/b;->l:F

    .line 7
    .line 8
    return-void
.end method

.method public n(I)V
    .locals 0

    .line 1
    int-to-float p1, p1

    .line 2
    invoke-static {p1}, Lq14/b;->a(F)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    iput p1, p0, Ln14/b;->b:I

    .line 7
    .line 8
    return-void
.end method
