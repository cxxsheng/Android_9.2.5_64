.class public Lx4/b;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Landroid/view/View;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:F

.field public e:I

.field public f:D

.field public g:D

.field public h:J

.field public i:I

.field public j:Z

.field public k:Lcom/qzone/widget/QzoneGuideBubbleHelper$d;

.field public l:Z

.field public m:F

.field public n:Z

.field public o:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lx4/b;->b:Ljava/lang/String;

    .line 8
    .line 9
    const/high16 v0, 0x3f800000    # 1.0f

    .line 10
    .line 11
    iput v0, p0, Lx4/b;->m:F

    .line 12
    .line 13
    return-void
.end method

.method public static a(Landroid/view/View;Ljava/lang/String;I)Lx4/b;
    .locals 1

    .line 1
    new-instance v0, Lx4/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lx4/b;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lx4/b;->i(Landroid/view/View;)Lx4/b;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0, p1}, Lx4/b;->o(Ljava/lang/String;)Lx4/b;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0, p2}, Lx4/b;->e(I)Lx4/b;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/high16 p1, 0x41600000    # 14.0f

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lx4/b;->n(F)Lx4/b;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const/4 p1, -0x1

    .line 25
    invoke-virtual {p0, p1}, Lx4/b;->m(I)Lx4/b;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-wide/high16 p1, 0x4014000000000000L    # 5.0

    .line 30
    .line 31
    invoke-virtual {p0, p1, p2}, Lx4/b;->c(D)Lx4/b;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-wide/high16 p1, 0x4024000000000000L    # 10.0

    .line 36
    .line 37
    invoke-virtual {p0, p1, p2}, Lx4/b;->l(D)Lx4/b;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-wide/16 p1, 0x1388

    .line 42
    .line 43
    invoke-virtual {p0, p1, p2}, Lx4/b;->d(J)Lx4/b;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const/high16 p1, -0x67000000

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lx4/b;->b(I)Lx4/b;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const/4 p1, 0x0

    .line 54
    invoke-virtual {p0, p1}, Lx4/b;->j(Z)Lx4/b;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0, p1}, Lx4/b;->h(Z)Lx4/b;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    const/4 p1, 0x1

    .line 63
    invoke-virtual {p0, p1}, Lx4/b;->g(Z)Lx4/b;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method


# virtual methods
.method public b(I)Lx4/b;
    .locals 0

    .line 1
    iput p1, p0, Lx4/b;->i:I

    .line 2
    .line 3
    return-object p0
.end method

.method public c(D)Lx4/b;
    .locals 0

    .line 1
    iput-wide p1, p0, Lx4/b;->f:D

    .line 2
    .line 3
    return-object p0
.end method

.method public d(J)Lx4/b;
    .locals 0

    .line 1
    iput-wide p1, p0, Lx4/b;->h:J

    .line 2
    .line 3
    return-object p0
.end method

.method public e(I)Lx4/b;
    .locals 0

    .line 1
    iput p1, p0, Lx4/b;->c:I

    .line 2
    .line 3
    return-object p0
.end method

.method public f(Lcom/qzone/widget/QzoneGuideBubbleHelper$d;)Lx4/b;
    .locals 0

    .line 1
    iput-object p1, p0, Lx4/b;->k:Lcom/qzone/widget/QzoneGuideBubbleHelper$d;

    .line 2
    .line 3
    return-object p0
.end method

.method public g(Z)Lx4/b;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lx4/b;->l:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public h(Z)Lx4/b;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lx4/b;->j:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public i(Landroid/view/View;)Lx4/b;
    .locals 0

    .line 1
    iput-object p1, p0, Lx4/b;->a:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public j(Z)Lx4/b;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lx4/b;->n:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public k(Z)Lx4/b;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lx4/b;->o:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public l(D)Lx4/b;
    .locals 0

    .line 1
    iput-wide p1, p0, Lx4/b;->g:D

    .line 2
    .line 3
    return-object p0
.end method

.method public m(I)Lx4/b;
    .locals 0

    .line 1
    iput p1, p0, Lx4/b;->e:I

    .line 2
    .line 3
    return-object p0
.end method

.method public n(F)Lx4/b;
    .locals 0

    .line 1
    iput p1, p0, Lx4/b;->d:F

    .line 2
    .line 3
    return-object p0
.end method

.method public o(Ljava/lang/String;)Lx4/b;
    .locals 0

    .line 1
    iput-object p1, p0, Lx4/b;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
