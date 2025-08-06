.class Lh93/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh93/a;->k(Landroid/view/View;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Landroid/view/View;

.field final synthetic f:Lh93/a;


# direct methods
.method constructor <init>(Lh93/a;ILandroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh93/a$a;->f:Lh93/a;

    .line 2
    .line 3
    iput p2, p0, Lh93/a$a;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lh93/a$a;->e:Landroid/view/View;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz p2, :cond_2

    .line 8
    .line 9
    const/high16 v2, 0x3f800000    # 1.0f

    .line 10
    .line 11
    if-eq p2, v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    if-eq p2, v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p1, v2}, Landroid/view/View;->setScaleX(F)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v2}, Landroid/view/View;->setScaleY(F)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v1}, Landroid/view/View;->setPressed(Z)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {p1, v2}, Landroid/view/View;->setScaleX(F)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v2}, Landroid/view/View;->setScaleY(F)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v1}, Landroid/view/View;->setPressed(Z)V

    .line 37
    .line 38
    .line 39
    iget-object p2, p0, Lh93/a$a;->f:Lh93/a;

    .line 40
    .line 41
    new-instance v0, Lj93/a;

    .line 42
    .line 43
    invoke-static {p2}, Lh93/a;->c(Lh93/a;)Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-direct {v0, v2}, Lj93/a;-><init>(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Lh93/a$a;->f:Lh93/a;

    .line 51
    .line 52
    invoke-static {v2}, Lh93/a;->d(Lh93/a;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v0, v2}, Lj93/a;->s(Ljava/util/List;)Lj93/a;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v2, p0, Lh93/a$a;->f:Lh93/a;

    .line 61
    .line 62
    invoke-static {v2}, Lh93/a;->f(Lh93/a;)Li93/a;

    .line 63
    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    invoke-virtual {v0, v2}, Lj93/a;->t(Li93/a;)Lj93/a;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v3, p0, Lh93/a$a;->f:Lh93/a;

    .line 71
    .line 72
    invoke-static {v3}, Lh93/a;->g(Lh93/a;)Lh93/a$c;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2}, Lj93/a;->u(Lh93/a$c;)Lj93/a;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v3, p0, Lh93/a$a;->f:Lh93/a;

    .line 80
    .line 81
    invoke-static {v3}, Lh93/a;->b(Lh93/a;)Lj93/a$e;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v2}, Lj93/a;->r(Lj93/a$e;)Lj93/a;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget v2, p0, Lh93/a$a;->d:I

    .line 89
    .line 90
    iget-object v3, p0, Lh93/a$a;->f:Lh93/a;

    .line 91
    .line 92
    invoke-static {v3}, Lh93/a;->a(Lh93/a;)I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    invoke-virtual {v0, p1, v2, v3}, Lj93/a;->p(Landroid/view/View;II)Lj93/a;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {p2, p1}, Lh93/a;->h(Lh93/a;Lj93/a;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lh93/a$a;->f:Lh93/a;

    .line 104
    .line 105
    invoke-static {p1}, Lh93/a;->f(Lh93/a;)Li93/a;

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    const p2, 0x3f733333    # 0.95f

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleX(F)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleY(F)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v0}, Landroid/view/View;->setPressed(Z)V

    .line 119
    .line 120
    .line 121
    :goto_0
    return v1
.end method
