.class Lcom/qzone/jbox2d/collision/b$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/jbox2d/collision/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field public final a:Lcom/qzone/jbox2d/collision/b$e;

.field public final b:Lcom/qzone/jbox2d/collision/b$e;

.field public final c:Lcom/qzone/jbox2d/collision/b$e;

.field public final d:[Lcom/qzone/jbox2d/collision/b$e;

.field public e:I

.field private final f:Lcom/qzone/jbox2d/common/Vec2;

.field private final g:Lcom/qzone/jbox2d/common/Vec2;

.field private final h:Lcom/qzone/jbox2d/common/Vec2;

.field private final i:Lcom/qzone/jbox2d/common/Vec2;

.field private final j:Lcom/qzone/jbox2d/common/Vec2;

.field private final k:Lcom/qzone/jbox2d/common/Vec2;

.field private final l:Lcom/qzone/jbox2d/common/Vec2;

.field private final m:Lcom/qzone/jbox2d/common/Vec2;

.field private final n:Lcom/qzone/jbox2d/common/Vec2;

.field private final o:Lcom/qzone/jbox2d/common/Vec2;

.field final synthetic p:Lcom/qzone/jbox2d/collision/b;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>(Lcom/qzone/jbox2d/collision/b;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/qzone/jbox2d/collision/b$c;->p:Lcom/qzone/jbox2d/collision/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/qzone/jbox2d/collision/b$e;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/qzone/jbox2d/collision/b$e;-><init>(Lcom/qzone/jbox2d/collision/b;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/qzone/jbox2d/collision/b$c;->a:Lcom/qzone/jbox2d/collision/b$e;

    .line 12
    .line 13
    new-instance v1, Lcom/qzone/jbox2d/collision/b$e;

    .line 14
    .line 15
    invoke-direct {v1, p1}, Lcom/qzone/jbox2d/collision/b$e;-><init>(Lcom/qzone/jbox2d/collision/b;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/qzone/jbox2d/collision/b$c;->b:Lcom/qzone/jbox2d/collision/b$e;

    .line 19
    .line 20
    new-instance v2, Lcom/qzone/jbox2d/collision/b$e;

    .line 21
    .line 22
    invoke-direct {v2, p1}, Lcom/qzone/jbox2d/collision/b$e;-><init>(Lcom/qzone/jbox2d/collision/b;)V

    .line 23
    .line 24
    .line 25
    iput-object v2, p0, Lcom/qzone/jbox2d/collision/b$c;->c:Lcom/qzone/jbox2d/collision/b$e;

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    new-array p1, p1, [Lcom/qzone/jbox2d/collision/b$e;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    aput-object v0, p1, v3

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    aput-object v1, p1, v0

    .line 35
    .line 36
    const/4 v0, 0x2

    .line 37
    aput-object v2, p1, v0

    .line 38
    .line 39
    iput-object p1, p0, Lcom/qzone/jbox2d/collision/b$c;->d:[Lcom/qzone/jbox2d/collision/b$e;

    .line 40
    .line 41
    new-instance p1, Lcom/qzone/jbox2d/common/Vec2;

    .line 42
    .line 43
    invoke-direct {p1}, Lcom/qzone/jbox2d/common/Vec2;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcom/qzone/jbox2d/collision/b$c;->f:Lcom/qzone/jbox2d/common/Vec2;

    .line 47
    .line 48
    new-instance p1, Lcom/qzone/jbox2d/common/Vec2;

    .line 49
    .line 50
    invoke-direct {p1}, Lcom/qzone/jbox2d/common/Vec2;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lcom/qzone/jbox2d/collision/b$c;->g:Lcom/qzone/jbox2d/common/Vec2;

    .line 54
    .line 55
    new-instance p1, Lcom/qzone/jbox2d/common/Vec2;

    .line 56
    .line 57
    invoke-direct {p1}, Lcom/qzone/jbox2d/common/Vec2;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lcom/qzone/jbox2d/collision/b$c;->h:Lcom/qzone/jbox2d/common/Vec2;

    .line 61
    .line 62
    new-instance p1, Lcom/qzone/jbox2d/common/Vec2;

    .line 63
    .line 64
    invoke-direct {p1}, Lcom/qzone/jbox2d/common/Vec2;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lcom/qzone/jbox2d/collision/b$c;->i:Lcom/qzone/jbox2d/common/Vec2;

    .line 68
    .line 69
    new-instance p1, Lcom/qzone/jbox2d/common/Vec2;

    .line 70
    .line 71
    invoke-direct {p1}, Lcom/qzone/jbox2d/common/Vec2;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lcom/qzone/jbox2d/collision/b$c;->j:Lcom/qzone/jbox2d/common/Vec2;

    .line 75
    .line 76
    new-instance p1, Lcom/qzone/jbox2d/common/Vec2;

    .line 77
    .line 78
    invoke-direct {p1}, Lcom/qzone/jbox2d/common/Vec2;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Lcom/qzone/jbox2d/collision/b$c;->k:Lcom/qzone/jbox2d/common/Vec2;

    .line 82
    .line 83
    new-instance p1, Lcom/qzone/jbox2d/common/Vec2;

    .line 84
    .line 85
    invoke-direct {p1}, Lcom/qzone/jbox2d/common/Vec2;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object p1, p0, Lcom/qzone/jbox2d/collision/b$c;->l:Lcom/qzone/jbox2d/common/Vec2;

    .line 89
    .line 90
    new-instance p1, Lcom/qzone/jbox2d/common/Vec2;

    .line 91
    .line 92
    invoke-direct {p1}, Lcom/qzone/jbox2d/common/Vec2;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object p1, p0, Lcom/qzone/jbox2d/collision/b$c;->m:Lcom/qzone/jbox2d/common/Vec2;

    .line 96
    .line 97
    new-instance p1, Lcom/qzone/jbox2d/common/Vec2;

    .line 98
    .line 99
    invoke-direct {p1}, Lcom/qzone/jbox2d/common/Vec2;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object p1, p0, Lcom/qzone/jbox2d/collision/b$c;->n:Lcom/qzone/jbox2d/common/Vec2;

    .line 103
    .line 104
    new-instance p1, Lcom/qzone/jbox2d/common/Vec2;

    .line 105
    .line 106
    invoke-direct {p1}, Lcom/qzone/jbox2d/common/Vec2;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object p1, p0, Lcom/qzone/jbox2d/collision/b$c;->o:Lcom/qzone/jbox2d/common/Vec2;

    .line 110
    .line 111
    return-void
.end method


# virtual methods
.method public a(Lcom/qzone/jbox2d/common/Vec2;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/jbox2d/collision/b$c;->e:I

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/qzone/jbox2d/common/Vec2;->setZero()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/jbox2d/common/Vec2;->setZero()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/qzone/jbox2d/collision/b$c;->h:Lcom/qzone/jbox2d/common/Vec2;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/qzone/jbox2d/collision/b$c;->b:Lcom/qzone/jbox2d/collision/b$e;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/qzone/jbox2d/collision/b$e;->c:Lcom/qzone/jbox2d/common/Vec2;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/qzone/jbox2d/collision/b$c;->b:Lcom/qzone/jbox2d/collision/b$e;

    .line 33
    .line 34
    iget v1, v1, Lcom/qzone/jbox2d/collision/b$e;->d:F

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/qzone/jbox2d/common/Vec2;->mulLocal(F)Lcom/qzone/jbox2d/common/Vec2;

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/qzone/jbox2d/collision/b$c;->g:Lcom/qzone/jbox2d/common/Vec2;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/qzone/jbox2d/collision/b$c;->a:Lcom/qzone/jbox2d/collision/b$e;

    .line 42
    .line 43
    iget-object v1, v1, Lcom/qzone/jbox2d/collision/b$e;->c:Lcom/qzone/jbox2d/common/Vec2;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v1, p0, Lcom/qzone/jbox2d/collision/b$c;->a:Lcom/qzone/jbox2d/collision/b$e;

    .line 50
    .line 51
    iget v1, v1, Lcom/qzone/jbox2d/collision/b$e;->d:F

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/qzone/jbox2d/common/Vec2;->mulLocal(F)Lcom/qzone/jbox2d/common/Vec2;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v1, p0, Lcom/qzone/jbox2d/collision/b$c;->h:Lcom/qzone/jbox2d/common/Vec2;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcom/qzone/jbox2d/common/Vec2;->addLocal(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/qzone/jbox2d/collision/b$c;->g:Lcom/qzone/jbox2d/common/Vec2;

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    iget-object v0, p0, Lcom/qzone/jbox2d/collision/b$c;->a:Lcom/qzone/jbox2d/collision/b$e;

    .line 69
    .line 70
    iget-object v0, v0, Lcom/qzone/jbox2d/collision/b$e;->c:Lcom/qzone/jbox2d/common/Vec2;

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_3
    invoke-virtual {p1}, Lcom/qzone/jbox2d/common/Vec2;->setZero()V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public b()F
    .locals 3

    .line 1
    iget v0, p0, Lcom/qzone/jbox2d/collision/b$c;->e:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v0, v2, :cond_2

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-eq v0, v2, :cond_1

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    if-eq v0, v2, :cond_0

    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/qzone/jbox2d/collision/b$c;->i:Lcom/qzone/jbox2d/common/Vec2;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/qzone/jbox2d/collision/b$c;->b:Lcom/qzone/jbox2d/collision/b$e;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/qzone/jbox2d/collision/b$e;->c:Lcom/qzone/jbox2d/common/Vec2;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/qzone/jbox2d/collision/b$c;->a:Lcom/qzone/jbox2d/collision/b$e;

    .line 27
    .line 28
    iget-object v1, v1, Lcom/qzone/jbox2d/collision/b$e;->c:Lcom/qzone/jbox2d/common/Vec2;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/qzone/jbox2d/common/Vec2;->subLocal(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/qzone/jbox2d/collision/b$c;->j:Lcom/qzone/jbox2d/common/Vec2;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/qzone/jbox2d/collision/b$c;->c:Lcom/qzone/jbox2d/collision/b$e;

    .line 36
    .line 37
    iget-object v1, v1, Lcom/qzone/jbox2d/collision/b$e;->c:Lcom/qzone/jbox2d/common/Vec2;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p0, Lcom/qzone/jbox2d/collision/b$c;->a:Lcom/qzone/jbox2d/collision/b$e;

    .line 44
    .line 45
    iget-object v1, v1, Lcom/qzone/jbox2d/collision/b$e;->c:Lcom/qzone/jbox2d/common/Vec2;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/qzone/jbox2d/common/Vec2;->subLocal(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/qzone/jbox2d/collision/b$c;->i:Lcom/qzone/jbox2d/common/Vec2;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/qzone/jbox2d/collision/b$c;->j:Lcom/qzone/jbox2d/common/Vec2;

    .line 53
    .line 54
    invoke-static {v0, v1}, Lcom/qzone/jbox2d/common/Vec2;->cross(Lcom/qzone/jbox2d/common/Vec2;Lcom/qzone/jbox2d/common/Vec2;)F

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    return v0

    .line 59
    :cond_1
    iget-object v0, p0, Lcom/qzone/jbox2d/collision/b$c;->a:Lcom/qzone/jbox2d/collision/b$e;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/qzone/jbox2d/collision/b$e;->c:Lcom/qzone/jbox2d/common/Vec2;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/qzone/jbox2d/collision/b$c;->b:Lcom/qzone/jbox2d/collision/b$e;

    .line 64
    .line 65
    iget-object v1, v1, Lcom/qzone/jbox2d/collision/b$e;->c:Lcom/qzone/jbox2d/common/Vec2;

    .line 66
    .line 67
    invoke-static {v0, v1}, Lcom/qzone/jbox2d/common/b;->e(Lcom/qzone/jbox2d/common/Vec2;Lcom/qzone/jbox2d/common/Vec2;)F

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    return v0

    .line 72
    :cond_2
    return v1
.end method

.method public final c(Lcom/qzone/jbox2d/common/Vec2;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/jbox2d/collision/b$c;->e:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_2

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/qzone/jbox2d/common/Vec2;->setZero()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/qzone/jbox2d/collision/b$c;->f:Lcom/qzone/jbox2d/common/Vec2;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/qzone/jbox2d/collision/b$c;->b:Lcom/qzone/jbox2d/collision/b$e;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/qzone/jbox2d/collision/b$e;->c:Lcom/qzone/jbox2d/common/Vec2;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/qzone/jbox2d/collision/b$c;->a:Lcom/qzone/jbox2d/collision/b$e;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/qzone/jbox2d/collision/b$e;->c:Lcom/qzone/jbox2d/common/Vec2;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/qzone/jbox2d/common/Vec2;->subLocal(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/qzone/jbox2d/collision/b$c;->a:Lcom/qzone/jbox2d/collision/b$e;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/qzone/jbox2d/collision/b$e;->c:Lcom/qzone/jbox2d/common/Vec2;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/qzone/jbox2d/common/Vec2;->negateLocal()Lcom/qzone/jbox2d/common/Vec2;

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/qzone/jbox2d/collision/b$c;->f:Lcom/qzone/jbox2d/common/Vec2;

    .line 42
    .line 43
    invoke-static {v0, p1}, Lcom/qzone/jbox2d/common/Vec2;->cross(Lcom/qzone/jbox2d/common/Vec2;Lcom/qzone/jbox2d/common/Vec2;)F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/4 v1, 0x0

    .line 48
    cmpl-float v0, v0, v1

    .line 49
    .line 50
    const/high16 v1, 0x3f800000    # 1.0f

    .line 51
    .line 52
    if-lez v0, :cond_1

    .line 53
    .line 54
    iget-object v0, p0, Lcom/qzone/jbox2d/collision/b$c;->f:Lcom/qzone/jbox2d/common/Vec2;

    .line 55
    .line 56
    invoke-static {v1, v0, p1}, Lcom/qzone/jbox2d/common/Vec2;->crossToOutUnsafe(FLcom/qzone/jbox2d/common/Vec2;Lcom/qzone/jbox2d/common/Vec2;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    iget-object v0, p0, Lcom/qzone/jbox2d/collision/b$c;->f:Lcom/qzone/jbox2d/common/Vec2;

    .line 61
    .line 62
    invoke-static {v0, v1, p1}, Lcom/qzone/jbox2d/common/Vec2;->crossToOutUnsafe(Lcom/qzone/jbox2d/common/Vec2;FLcom/qzone/jbox2d/common/Vec2;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    iget-object v0, p0, Lcom/qzone/jbox2d/collision/b$c;->a:Lcom/qzone/jbox2d/collision/b$e;

    .line 67
    .line 68
    iget-object v0, v0, Lcom/qzone/jbox2d/collision/b$e;->c:Lcom/qzone/jbox2d/common/Vec2;

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Lcom/qzone/jbox2d/common/Vec2;->negateLocal()Lcom/qzone/jbox2d/common/Vec2;

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public d(Lcom/qzone/jbox2d/common/Vec2;Lcom/qzone/jbox2d/common/Vec2;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/jbox2d/collision/b$c;->e:I

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    goto/16 :goto_0

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/qzone/jbox2d/collision/b$c;->a:Lcom/qzone/jbox2d/collision/b$e;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/qzone/jbox2d/collision/b$e;->a:Lcom/qzone/jbox2d/common/Vec2;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/qzone/jbox2d/collision/b$c;->a:Lcom/qzone/jbox2d/collision/b$e;

    .line 25
    .line 26
    iget v1, v1, Lcom/qzone/jbox2d/collision/b$e;->d:F

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/qzone/jbox2d/common/Vec2;->mulLocal(F)Lcom/qzone/jbox2d/common/Vec2;

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/qzone/jbox2d/collision/b$c;->i:Lcom/qzone/jbox2d/common/Vec2;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/qzone/jbox2d/collision/b$c;->b:Lcom/qzone/jbox2d/collision/b$e;

    .line 34
    .line 35
    iget-object v1, v1, Lcom/qzone/jbox2d/collision/b$e;->a:Lcom/qzone/jbox2d/common/Vec2;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, Lcom/qzone/jbox2d/collision/b$c;->b:Lcom/qzone/jbox2d/collision/b$e;

    .line 42
    .line 43
    iget v1, v1, Lcom/qzone/jbox2d/collision/b$e;->d:F

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/qzone/jbox2d/common/Vec2;->mulLocal(F)Lcom/qzone/jbox2d/common/Vec2;

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/qzone/jbox2d/collision/b$c;->j:Lcom/qzone/jbox2d/common/Vec2;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/qzone/jbox2d/collision/b$c;->c:Lcom/qzone/jbox2d/collision/b$e;

    .line 51
    .line 52
    iget-object v1, v1, Lcom/qzone/jbox2d/collision/b$e;->a:Lcom/qzone/jbox2d/common/Vec2;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v1, p0, Lcom/qzone/jbox2d/collision/b$c;->c:Lcom/qzone/jbox2d/collision/b$e;

    .line 59
    .line 60
    iget v1, v1, Lcom/qzone/jbox2d/collision/b$e;->d:F

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcom/qzone/jbox2d/common/Vec2;->mulLocal(F)Lcom/qzone/jbox2d/common/Vec2;

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/qzone/jbox2d/collision/b$c;->i:Lcom/qzone/jbox2d/common/Vec2;

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lcom/qzone/jbox2d/common/Vec2;->addLocal(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v1, p0, Lcom/qzone/jbox2d/collision/b$c;->j:Lcom/qzone/jbox2d/common/Vec2;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lcom/qzone/jbox2d/common/Vec2;->addLocal(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, p1}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    iget-object v0, p0, Lcom/qzone/jbox2d/collision/b$c;->g:Lcom/qzone/jbox2d/common/Vec2;

    .line 81
    .line 82
    iget-object v1, p0, Lcom/qzone/jbox2d/collision/b$c;->a:Lcom/qzone/jbox2d/collision/b$e;

    .line 83
    .line 84
    iget-object v1, v1, Lcom/qzone/jbox2d/collision/b$e;->a:Lcom/qzone/jbox2d/common/Vec2;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget-object v1, p0, Lcom/qzone/jbox2d/collision/b$c;->a:Lcom/qzone/jbox2d/collision/b$e;

    .line 91
    .line 92
    iget v1, v1, Lcom/qzone/jbox2d/collision/b$e;->d:F

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Lcom/qzone/jbox2d/common/Vec2;->mulLocal(F)Lcom/qzone/jbox2d/common/Vec2;

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/qzone/jbox2d/collision/b$c;->b:Lcom/qzone/jbox2d/collision/b$e;

    .line 98
    .line 99
    iget-object v0, v0, Lcom/qzone/jbox2d/collision/b$e;->a:Lcom/qzone/jbox2d/common/Vec2;

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iget-object v0, p0, Lcom/qzone/jbox2d/collision/b$c;->b:Lcom/qzone/jbox2d/collision/b$e;

    .line 106
    .line 107
    iget v0, v0, Lcom/qzone/jbox2d/collision/b$e;->d:F

    .line 108
    .line 109
    invoke-virtual {p1, v0}, Lcom/qzone/jbox2d/common/Vec2;->mulLocal(F)Lcom/qzone/jbox2d/common/Vec2;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iget-object v0, p0, Lcom/qzone/jbox2d/collision/b$c;->g:Lcom/qzone/jbox2d/common/Vec2;

    .line 114
    .line 115
    invoke-virtual {p1, v0}, Lcom/qzone/jbox2d/common/Vec2;->addLocal(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/qzone/jbox2d/collision/b$c;->g:Lcom/qzone/jbox2d/common/Vec2;

    .line 119
    .line 120
    iget-object v0, p0, Lcom/qzone/jbox2d/collision/b$c;->a:Lcom/qzone/jbox2d/collision/b$e;

    .line 121
    .line 122
    iget-object v0, v0, Lcom/qzone/jbox2d/collision/b$e;->b:Lcom/qzone/jbox2d/common/Vec2;

    .line 123
    .line 124
    invoke-virtual {p1, v0}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    iget-object v0, p0, Lcom/qzone/jbox2d/collision/b$c;->a:Lcom/qzone/jbox2d/collision/b$e;

    .line 129
    .line 130
    iget v0, v0, Lcom/qzone/jbox2d/collision/b$e;->d:F

    .line 131
    .line 132
    invoke-virtual {p1, v0}, Lcom/qzone/jbox2d/common/Vec2;->mulLocal(F)Lcom/qzone/jbox2d/common/Vec2;

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lcom/qzone/jbox2d/collision/b$c;->b:Lcom/qzone/jbox2d/collision/b$e;

    .line 136
    .line 137
    iget-object p1, p1, Lcom/qzone/jbox2d/collision/b$e;->b:Lcom/qzone/jbox2d/common/Vec2;

    .line 138
    .line 139
    invoke-virtual {p2, p1}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iget-object p2, p0, Lcom/qzone/jbox2d/collision/b$c;->b:Lcom/qzone/jbox2d/collision/b$e;

    .line 144
    .line 145
    iget p2, p2, Lcom/qzone/jbox2d/collision/b$e;->d:F

    .line 146
    .line 147
    invoke-virtual {p1, p2}, Lcom/qzone/jbox2d/common/Vec2;->mulLocal(F)Lcom/qzone/jbox2d/common/Vec2;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    iget-object p2, p0, Lcom/qzone/jbox2d/collision/b$c;->g:Lcom/qzone/jbox2d/common/Vec2;

    .line 152
    .line 153
    invoke-virtual {p1, p2}, Lcom/qzone/jbox2d/common/Vec2;->addLocal(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_2
    iget-object v0, p0, Lcom/qzone/jbox2d/collision/b$c;->a:Lcom/qzone/jbox2d/collision/b$e;

    .line 158
    .line 159
    iget-object v0, v0, Lcom/qzone/jbox2d/collision/b$e;->a:Lcom/qzone/jbox2d/common/Vec2;

    .line 160
    .line 161
    invoke-virtual {p1, v0}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 162
    .line 163
    .line 164
    iget-object p1, p0, Lcom/qzone/jbox2d/collision/b$c;->a:Lcom/qzone/jbox2d/collision/b$e;

    .line 165
    .line 166
    iget-object p1, p1, Lcom/qzone/jbox2d/collision/b$e;->b:Lcom/qzone/jbox2d/common/Vec2;

    .line 167
    .line 168
    invoke-virtual {p2, p1}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 169
    .line 170
    .line 171
    :cond_3
    :goto_0
    return-void
.end method

.method public e(Lcom/qzone/jbox2d/collision/b$d;Lcom/qzone/jbox2d/collision/b$b;Lcom/qzone/jbox2d/common/Transform;Lcom/qzone/jbox2d/collision/b$b;Lcom/qzone/jbox2d/common/Transform;)V
    .locals 6

    .line 1
    iget v0, p1, Lcom/qzone/jbox2d/collision/b$d;->b:I

    .line 2
    .line 3
    iput v0, p0, Lcom/qzone/jbox2d/collision/b$c;->e:I

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_0
    iget v2, p0, Lcom/qzone/jbox2d/collision/b$c;->e:I

    .line 8
    .line 9
    if-ge v1, v2, :cond_0

    .line 10
    .line 11
    iget-object v2, p0, Lcom/qzone/jbox2d/collision/b$c;->d:[Lcom/qzone/jbox2d/collision/b$e;

    .line 12
    .line 13
    aget-object v2, v2, v1

    .line 14
    .line 15
    iget-object v3, p1, Lcom/qzone/jbox2d/collision/b$d;->c:[I

    .line 16
    .line 17
    aget v3, v3, v1

    .line 18
    .line 19
    iput v3, v2, Lcom/qzone/jbox2d/collision/b$e;->e:I

    .line 20
    .line 21
    iget-object v4, p1, Lcom/qzone/jbox2d/collision/b$d;->d:[I

    .line 22
    .line 23
    aget v4, v4, v1

    .line 24
    .line 25
    iput v4, v2, Lcom/qzone/jbox2d/collision/b$e;->f:I

    .line 26
    .line 27
    invoke-virtual {p2, v3}, Lcom/qzone/jbox2d/collision/b$b;->b(I)Lcom/qzone/jbox2d/common/Vec2;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iget v4, v2, Lcom/qzone/jbox2d/collision/b$e;->f:I

    .line 32
    .line 33
    invoke-virtual {p4, v4}, Lcom/qzone/jbox2d/collision/b$b;->b(I)Lcom/qzone/jbox2d/common/Vec2;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget-object v5, v2, Lcom/qzone/jbox2d/collision/b$e;->a:Lcom/qzone/jbox2d/common/Vec2;

    .line 38
    .line 39
    invoke-static {p3, v3, v5}, Lcom/qzone/jbox2d/common/Transform;->mulToOutUnsafe(Lcom/qzone/jbox2d/common/Transform;Lcom/qzone/jbox2d/common/Vec2;Lcom/qzone/jbox2d/common/Vec2;)V

    .line 40
    .line 41
    .line 42
    iget-object v3, v2, Lcom/qzone/jbox2d/collision/b$e;->b:Lcom/qzone/jbox2d/common/Vec2;

    .line 43
    .line 44
    invoke-static {p5, v4, v3}, Lcom/qzone/jbox2d/common/Transform;->mulToOutUnsafe(Lcom/qzone/jbox2d/common/Transform;Lcom/qzone/jbox2d/common/Vec2;Lcom/qzone/jbox2d/common/Vec2;)V

    .line 45
    .line 46
    .line 47
    iget-object v3, v2, Lcom/qzone/jbox2d/collision/b$e;->c:Lcom/qzone/jbox2d/common/Vec2;

    .line 48
    .line 49
    iget-object v4, v2, Lcom/qzone/jbox2d/collision/b$e;->b:Lcom/qzone/jbox2d/common/Vec2;

    .line 50
    .line 51
    invoke-virtual {v3, v4}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iget-object v4, v2, Lcom/qzone/jbox2d/collision/b$e;->a:Lcom/qzone/jbox2d/common/Vec2;

    .line 56
    .line 57
    invoke-virtual {v3, v4}, Lcom/qzone/jbox2d/common/Vec2;->subLocal(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 58
    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    iput v3, v2, Lcom/qzone/jbox2d/collision/b$e;->d:F

    .line 62
    .line 63
    add-int/lit8 v1, v1, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const/4 v1, 0x1

    .line 67
    if-le v2, v1, :cond_2

    .line 68
    .line 69
    iget p1, p1, Lcom/qzone/jbox2d/collision/b$d;->a:F

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/qzone/jbox2d/collision/b$c;->b()F

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    const/high16 v3, 0x3f000000    # 0.5f

    .line 76
    .line 77
    mul-float/2addr v3, p1

    .line 78
    cmpg-float v3, v2, v3

    .line 79
    .line 80
    if-ltz v3, :cond_1

    .line 81
    .line 82
    const/high16 v3, 0x40000000    # 2.0f

    .line 83
    .line 84
    mul-float/2addr p1, v3

    .line 85
    cmpg-float p1, p1, v2

    .line 86
    .line 87
    if-ltz p1, :cond_1

    .line 88
    .line 89
    const/high16 p1, 0x34000000

    .line 90
    .line 91
    cmpg-float p1, v2, p1

    .line 92
    .line 93
    if-gez p1, :cond_2

    .line 94
    .line 95
    :cond_1
    iput v0, p0, Lcom/qzone/jbox2d/collision/b$c;->e:I

    .line 96
    .line 97
    :cond_2
    iget p1, p0, Lcom/qzone/jbox2d/collision/b$c;->e:I

    .line 98
    .line 99
    if-nez p1, :cond_3

    .line 100
    .line 101
    iget-object p1, p0, Lcom/qzone/jbox2d/collision/b$c;->d:[Lcom/qzone/jbox2d/collision/b$e;

    .line 102
    .line 103
    aget-object p1, p1, v0

    .line 104
    .line 105
    iput v0, p1, Lcom/qzone/jbox2d/collision/b$e;->e:I

    .line 106
    .line 107
    iput v0, p1, Lcom/qzone/jbox2d/collision/b$e;->f:I

    .line 108
    .line 109
    invoke-virtual {p2, v0}, Lcom/qzone/jbox2d/collision/b$b;->b(I)Lcom/qzone/jbox2d/common/Vec2;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-virtual {p4, v0}, Lcom/qzone/jbox2d/collision/b$b;->b(I)Lcom/qzone/jbox2d/common/Vec2;

    .line 114
    .line 115
    .line 116
    move-result-object p4

    .line 117
    iget-object v0, p1, Lcom/qzone/jbox2d/collision/b$e;->a:Lcom/qzone/jbox2d/common/Vec2;

    .line 118
    .line 119
    invoke-static {p3, p2, v0}, Lcom/qzone/jbox2d/common/Transform;->mulToOutUnsafe(Lcom/qzone/jbox2d/common/Transform;Lcom/qzone/jbox2d/common/Vec2;Lcom/qzone/jbox2d/common/Vec2;)V

    .line 120
    .line 121
    .line 122
    iget-object p2, p1, Lcom/qzone/jbox2d/collision/b$e;->b:Lcom/qzone/jbox2d/common/Vec2;

    .line 123
    .line 124
    invoke-static {p5, p4, p2}, Lcom/qzone/jbox2d/common/Transform;->mulToOutUnsafe(Lcom/qzone/jbox2d/common/Transform;Lcom/qzone/jbox2d/common/Vec2;Lcom/qzone/jbox2d/common/Vec2;)V

    .line 125
    .line 126
    .line 127
    iget-object p2, p1, Lcom/qzone/jbox2d/collision/b$e;->c:Lcom/qzone/jbox2d/common/Vec2;

    .line 128
    .line 129
    iget-object p3, p1, Lcom/qzone/jbox2d/collision/b$e;->b:Lcom/qzone/jbox2d/common/Vec2;

    .line 130
    .line 131
    invoke-virtual {p2, p3}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    iget-object p1, p1, Lcom/qzone/jbox2d/collision/b$e;->a:Lcom/qzone/jbox2d/common/Vec2;

    .line 136
    .line 137
    invoke-virtual {p2, p1}, Lcom/qzone/jbox2d/common/Vec2;->subLocal(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 138
    .line 139
    .line 140
    iput v1, p0, Lcom/qzone/jbox2d/collision/b$c;->e:I

    .line 141
    .line 142
    :cond_3
    return-void
.end method

.method public f()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/jbox2d/collision/b$c;->a:Lcom/qzone/jbox2d/collision/b$e;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/jbox2d/collision/b$e;->c:Lcom/qzone/jbox2d/common/Vec2;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/jbox2d/collision/b$c;->b:Lcom/qzone/jbox2d/collision/b$e;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/qzone/jbox2d/collision/b$e;->c:Lcom/qzone/jbox2d/common/Vec2;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/qzone/jbox2d/collision/b$c;->f:Lcom/qzone/jbox2d/common/Vec2;

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2, v0}, Lcom/qzone/jbox2d/common/Vec2;->subLocal(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/qzone/jbox2d/collision/b$c;->f:Lcom/qzone/jbox2d/common/Vec2;

    .line 19
    .line 20
    invoke-static {v0, v2}, Lcom/qzone/jbox2d/common/Vec2;->dot(Lcom/qzone/jbox2d/common/Vec2;Lcom/qzone/jbox2d/common/Vec2;)F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    neg-float v0, v0

    .line 25
    const/4 v2, 0x0

    .line 26
    cmpg-float v3, v0, v2

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    const/high16 v5, 0x3f800000    # 1.0f

    .line 30
    .line 31
    if-gtz v3, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lcom/qzone/jbox2d/collision/b$c;->a:Lcom/qzone/jbox2d/collision/b$e;

    .line 34
    .line 35
    iput v5, v0, Lcom/qzone/jbox2d/collision/b$e;->d:F

    .line 36
    .line 37
    iput v4, p0, Lcom/qzone/jbox2d/collision/b$c;->e:I

    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object v3, p0, Lcom/qzone/jbox2d/collision/b$c;->f:Lcom/qzone/jbox2d/common/Vec2;

    .line 41
    .line 42
    invoke-static {v1, v3}, Lcom/qzone/jbox2d/common/Vec2;->dot(Lcom/qzone/jbox2d/common/Vec2;Lcom/qzone/jbox2d/common/Vec2;)F

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    cmpg-float v2, v1, v2

    .line 47
    .line 48
    if-gtz v2, :cond_1

    .line 49
    .line 50
    iget-object v0, p0, Lcom/qzone/jbox2d/collision/b$c;->b:Lcom/qzone/jbox2d/collision/b$e;

    .line 51
    .line 52
    iput v5, v0, Lcom/qzone/jbox2d/collision/b$e;->d:F

    .line 53
    .line 54
    iput v4, p0, Lcom/qzone/jbox2d/collision/b$c;->e:I

    .line 55
    .line 56
    iget-object v1, p0, Lcom/qzone/jbox2d/collision/b$c;->a:Lcom/qzone/jbox2d/collision/b$e;

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Lcom/qzone/jbox2d/collision/b$e;->a(Lcom/qzone/jbox2d/collision/b$e;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    add-float v2, v1, v0

    .line 63
    .line 64
    div-float/2addr v5, v2

    .line 65
    iget-object v2, p0, Lcom/qzone/jbox2d/collision/b$c;->a:Lcom/qzone/jbox2d/collision/b$e;

    .line 66
    .line 67
    mul-float/2addr v1, v5

    .line 68
    iput v1, v2, Lcom/qzone/jbox2d/collision/b$e;->d:F

    .line 69
    .line 70
    iget-object v1, p0, Lcom/qzone/jbox2d/collision/b$c;->b:Lcom/qzone/jbox2d/collision/b$e;

    .line 71
    .line 72
    mul-float/2addr v0, v5

    .line 73
    iput v0, v1, Lcom/qzone/jbox2d/collision/b$e;->d:F

    .line 74
    .line 75
    const/4 v0, 0x2

    .line 76
    iput v0, p0, Lcom/qzone/jbox2d/collision/b$c;->e:I

    .line 77
    .line 78
    return-void
.end method

.method public g()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/qzone/jbox2d/collision/b$c;->m:Lcom/qzone/jbox2d/common/Vec2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/jbox2d/collision/b$c;->a:Lcom/qzone/jbox2d/collision/b$e;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/qzone/jbox2d/collision/b$e;->c:Lcom/qzone/jbox2d/common/Vec2;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/jbox2d/collision/b$c;->n:Lcom/qzone/jbox2d/common/Vec2;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/qzone/jbox2d/collision/b$c;->b:Lcom/qzone/jbox2d/collision/b$e;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/qzone/jbox2d/collision/b$e;->c:Lcom/qzone/jbox2d/common/Vec2;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/jbox2d/collision/b$c;->o:Lcom/qzone/jbox2d/common/Vec2;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/qzone/jbox2d/collision/b$c;->c:Lcom/qzone/jbox2d/collision/b$e;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/qzone/jbox2d/collision/b$e;->c:Lcom/qzone/jbox2d/common/Vec2;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/qzone/jbox2d/collision/b$c;->f:Lcom/qzone/jbox2d/common/Vec2;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/qzone/jbox2d/collision/b$c;->n:Lcom/qzone/jbox2d/common/Vec2;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lcom/qzone/jbox2d/collision/b$c;->m:Lcom/qzone/jbox2d/common/Vec2;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/qzone/jbox2d/common/Vec2;->subLocal(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/qzone/jbox2d/collision/b$c;->m:Lcom/qzone/jbox2d/common/Vec2;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/qzone/jbox2d/collision/b$c;->f:Lcom/qzone/jbox2d/common/Vec2;

    .line 44
    .line 45
    invoke-static {v0, v1}, Lcom/qzone/jbox2d/common/Vec2;->dot(Lcom/qzone/jbox2d/common/Vec2;Lcom/qzone/jbox2d/common/Vec2;)F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-object v1, p0, Lcom/qzone/jbox2d/collision/b$c;->n:Lcom/qzone/jbox2d/common/Vec2;

    .line 50
    .line 51
    iget-object v2, p0, Lcom/qzone/jbox2d/collision/b$c;->f:Lcom/qzone/jbox2d/common/Vec2;

    .line 52
    .line 53
    invoke-static {v1, v2}, Lcom/qzone/jbox2d/common/Vec2;->dot(Lcom/qzone/jbox2d/common/Vec2;Lcom/qzone/jbox2d/common/Vec2;)F

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    neg-float v0, v0

    .line 58
    iget-object v2, p0, Lcom/qzone/jbox2d/collision/b$c;->k:Lcom/qzone/jbox2d/common/Vec2;

    .line 59
    .line 60
    iget-object v3, p0, Lcom/qzone/jbox2d/collision/b$c;->o:Lcom/qzone/jbox2d/common/Vec2;

    .line 61
    .line 62
    invoke-virtual {v2, v3}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iget-object v3, p0, Lcom/qzone/jbox2d/collision/b$c;->m:Lcom/qzone/jbox2d/common/Vec2;

    .line 67
    .line 68
    invoke-virtual {v2, v3}, Lcom/qzone/jbox2d/common/Vec2;->subLocal(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 69
    .line 70
    .line 71
    iget-object v2, p0, Lcom/qzone/jbox2d/collision/b$c;->m:Lcom/qzone/jbox2d/common/Vec2;

    .line 72
    .line 73
    iget-object v3, p0, Lcom/qzone/jbox2d/collision/b$c;->k:Lcom/qzone/jbox2d/common/Vec2;

    .line 74
    .line 75
    invoke-static {v2, v3}, Lcom/qzone/jbox2d/common/Vec2;->dot(Lcom/qzone/jbox2d/common/Vec2;Lcom/qzone/jbox2d/common/Vec2;)F

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    iget-object v3, p0, Lcom/qzone/jbox2d/collision/b$c;->o:Lcom/qzone/jbox2d/common/Vec2;

    .line 80
    .line 81
    iget-object v4, p0, Lcom/qzone/jbox2d/collision/b$c;->k:Lcom/qzone/jbox2d/common/Vec2;

    .line 82
    .line 83
    invoke-static {v3, v4}, Lcom/qzone/jbox2d/common/Vec2;->dot(Lcom/qzone/jbox2d/common/Vec2;Lcom/qzone/jbox2d/common/Vec2;)F

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    neg-float v2, v2

    .line 88
    iget-object v4, p0, Lcom/qzone/jbox2d/collision/b$c;->l:Lcom/qzone/jbox2d/common/Vec2;

    .line 89
    .line 90
    iget-object v5, p0, Lcom/qzone/jbox2d/collision/b$c;->o:Lcom/qzone/jbox2d/common/Vec2;

    .line 91
    .line 92
    invoke-virtual {v4, v5}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    iget-object v5, p0, Lcom/qzone/jbox2d/collision/b$c;->n:Lcom/qzone/jbox2d/common/Vec2;

    .line 97
    .line 98
    invoke-virtual {v4, v5}, Lcom/qzone/jbox2d/common/Vec2;->subLocal(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 99
    .line 100
    .line 101
    iget-object v4, p0, Lcom/qzone/jbox2d/collision/b$c;->n:Lcom/qzone/jbox2d/common/Vec2;

    .line 102
    .line 103
    iget-object v5, p0, Lcom/qzone/jbox2d/collision/b$c;->l:Lcom/qzone/jbox2d/common/Vec2;

    .line 104
    .line 105
    invoke-static {v4, v5}, Lcom/qzone/jbox2d/common/Vec2;->dot(Lcom/qzone/jbox2d/common/Vec2;Lcom/qzone/jbox2d/common/Vec2;)F

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    iget-object v5, p0, Lcom/qzone/jbox2d/collision/b$c;->o:Lcom/qzone/jbox2d/common/Vec2;

    .line 110
    .line 111
    iget-object v6, p0, Lcom/qzone/jbox2d/collision/b$c;->l:Lcom/qzone/jbox2d/common/Vec2;

    .line 112
    .line 113
    invoke-static {v5, v6}, Lcom/qzone/jbox2d/common/Vec2;->dot(Lcom/qzone/jbox2d/common/Vec2;Lcom/qzone/jbox2d/common/Vec2;)F

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    neg-float v4, v4

    .line 118
    iget-object v6, p0, Lcom/qzone/jbox2d/collision/b$c;->f:Lcom/qzone/jbox2d/common/Vec2;

    .line 119
    .line 120
    iget-object v7, p0, Lcom/qzone/jbox2d/collision/b$c;->k:Lcom/qzone/jbox2d/common/Vec2;

    .line 121
    .line 122
    invoke-static {v6, v7}, Lcom/qzone/jbox2d/common/Vec2;->cross(Lcom/qzone/jbox2d/common/Vec2;Lcom/qzone/jbox2d/common/Vec2;)F

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    iget-object v7, p0, Lcom/qzone/jbox2d/collision/b$c;->n:Lcom/qzone/jbox2d/common/Vec2;

    .line 127
    .line 128
    iget-object v8, p0, Lcom/qzone/jbox2d/collision/b$c;->o:Lcom/qzone/jbox2d/common/Vec2;

    .line 129
    .line 130
    invoke-static {v7, v8}, Lcom/qzone/jbox2d/common/Vec2;->cross(Lcom/qzone/jbox2d/common/Vec2;Lcom/qzone/jbox2d/common/Vec2;)F

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    mul-float/2addr v7, v6

    .line 135
    iget-object v8, p0, Lcom/qzone/jbox2d/collision/b$c;->o:Lcom/qzone/jbox2d/common/Vec2;

    .line 136
    .line 137
    iget-object v9, p0, Lcom/qzone/jbox2d/collision/b$c;->m:Lcom/qzone/jbox2d/common/Vec2;

    .line 138
    .line 139
    invoke-static {v8, v9}, Lcom/qzone/jbox2d/common/Vec2;->cross(Lcom/qzone/jbox2d/common/Vec2;Lcom/qzone/jbox2d/common/Vec2;)F

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    mul-float/2addr v8, v6

    .line 144
    iget-object v9, p0, Lcom/qzone/jbox2d/collision/b$c;->m:Lcom/qzone/jbox2d/common/Vec2;

    .line 145
    .line 146
    iget-object v10, p0, Lcom/qzone/jbox2d/collision/b$c;->n:Lcom/qzone/jbox2d/common/Vec2;

    .line 147
    .line 148
    invoke-static {v9, v10}, Lcom/qzone/jbox2d/common/Vec2;->cross(Lcom/qzone/jbox2d/common/Vec2;Lcom/qzone/jbox2d/common/Vec2;)F

    .line 149
    .line 150
    .line 151
    move-result v9

    .line 152
    mul-float/2addr v6, v9

    .line 153
    const/4 v9, 0x0

    .line 154
    cmpg-float v10, v0, v9

    .line 155
    .line 156
    const/4 v11, 0x1

    .line 157
    const/high16 v12, 0x3f800000    # 1.0f

    .line 158
    .line 159
    if-gtz v10, :cond_0

    .line 160
    .line 161
    cmpg-float v10, v2, v9

    .line 162
    .line 163
    if-gtz v10, :cond_0

    .line 164
    .line 165
    iget-object v0, p0, Lcom/qzone/jbox2d/collision/b$c;->a:Lcom/qzone/jbox2d/collision/b$e;

    .line 166
    .line 167
    iput v12, v0, Lcom/qzone/jbox2d/collision/b$e;->d:F

    .line 168
    .line 169
    iput v11, p0, Lcom/qzone/jbox2d/collision/b$c;->e:I

    .line 170
    .line 171
    return-void

    .line 172
    :cond_0
    cmpl-float v10, v1, v9

    .line 173
    .line 174
    const/4 v13, 0x2

    .line 175
    if-lez v10, :cond_1

    .line 176
    .line 177
    cmpl-float v10, v0, v9

    .line 178
    .line 179
    if-lez v10, :cond_1

    .line 180
    .line 181
    cmpg-float v10, v6, v9

    .line 182
    .line 183
    if-gtz v10, :cond_1

    .line 184
    .line 185
    add-float v2, v1, v0

    .line 186
    .line 187
    div-float/2addr v12, v2

    .line 188
    iget-object v2, p0, Lcom/qzone/jbox2d/collision/b$c;->a:Lcom/qzone/jbox2d/collision/b$e;

    .line 189
    .line 190
    mul-float/2addr v1, v12

    .line 191
    iput v1, v2, Lcom/qzone/jbox2d/collision/b$e;->d:F

    .line 192
    .line 193
    iget-object v1, p0, Lcom/qzone/jbox2d/collision/b$c;->b:Lcom/qzone/jbox2d/collision/b$e;

    .line 194
    .line 195
    mul-float/2addr v0, v12

    .line 196
    iput v0, v1, Lcom/qzone/jbox2d/collision/b$e;->d:F

    .line 197
    .line 198
    iput v13, p0, Lcom/qzone/jbox2d/collision/b$c;->e:I

    .line 199
    .line 200
    return-void

    .line 201
    :cond_1
    cmpl-float v0, v3, v9

    .line 202
    .line 203
    if-lez v0, :cond_2

    .line 204
    .line 205
    cmpl-float v0, v2, v9

    .line 206
    .line 207
    if-lez v0, :cond_2

    .line 208
    .line 209
    cmpg-float v0, v8, v9

    .line 210
    .line 211
    if-gtz v0, :cond_2

    .line 212
    .line 213
    add-float v0, v3, v2

    .line 214
    .line 215
    div-float/2addr v12, v0

    .line 216
    iget-object v0, p0, Lcom/qzone/jbox2d/collision/b$c;->a:Lcom/qzone/jbox2d/collision/b$e;

    .line 217
    .line 218
    mul-float/2addr v3, v12

    .line 219
    iput v3, v0, Lcom/qzone/jbox2d/collision/b$e;->d:F

    .line 220
    .line 221
    iget-object v0, p0, Lcom/qzone/jbox2d/collision/b$c;->c:Lcom/qzone/jbox2d/collision/b$e;

    .line 222
    .line 223
    mul-float/2addr v2, v12

    .line 224
    iput v2, v0, Lcom/qzone/jbox2d/collision/b$e;->d:F

    .line 225
    .line 226
    iput v13, p0, Lcom/qzone/jbox2d/collision/b$c;->e:I

    .line 227
    .line 228
    iget-object v1, p0, Lcom/qzone/jbox2d/collision/b$c;->b:Lcom/qzone/jbox2d/collision/b$e;

    .line 229
    .line 230
    invoke-virtual {v1, v0}, Lcom/qzone/jbox2d/collision/b$e;->a(Lcom/qzone/jbox2d/collision/b$e;)V

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    :cond_2
    cmpg-float v0, v1, v9

    .line 235
    .line 236
    if-gtz v0, :cond_3

    .line 237
    .line 238
    cmpg-float v0, v4, v9

    .line 239
    .line 240
    if-gtz v0, :cond_3

    .line 241
    .line 242
    iget-object v0, p0, Lcom/qzone/jbox2d/collision/b$c;->b:Lcom/qzone/jbox2d/collision/b$e;

    .line 243
    .line 244
    iput v12, v0, Lcom/qzone/jbox2d/collision/b$e;->d:F

    .line 245
    .line 246
    iput v11, p0, Lcom/qzone/jbox2d/collision/b$c;->e:I

    .line 247
    .line 248
    iget-object v1, p0, Lcom/qzone/jbox2d/collision/b$c;->a:Lcom/qzone/jbox2d/collision/b$e;

    .line 249
    .line 250
    invoke-virtual {v1, v0}, Lcom/qzone/jbox2d/collision/b$e;->a(Lcom/qzone/jbox2d/collision/b$e;)V

    .line 251
    .line 252
    .line 253
    return-void

    .line 254
    :cond_3
    cmpg-float v0, v3, v9

    .line 255
    .line 256
    if-gtz v0, :cond_4

    .line 257
    .line 258
    cmpg-float v0, v5, v9

    .line 259
    .line 260
    if-gtz v0, :cond_4

    .line 261
    .line 262
    iget-object v0, p0, Lcom/qzone/jbox2d/collision/b$c;->c:Lcom/qzone/jbox2d/collision/b$e;

    .line 263
    .line 264
    iput v12, v0, Lcom/qzone/jbox2d/collision/b$e;->d:F

    .line 265
    .line 266
    iput v11, p0, Lcom/qzone/jbox2d/collision/b$c;->e:I

    .line 267
    .line 268
    iget-object v1, p0, Lcom/qzone/jbox2d/collision/b$c;->a:Lcom/qzone/jbox2d/collision/b$e;

    .line 269
    .line 270
    invoke-virtual {v1, v0}, Lcom/qzone/jbox2d/collision/b$e;->a(Lcom/qzone/jbox2d/collision/b$e;)V

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    :cond_4
    cmpl-float v0, v5, v9

    .line 275
    .line 276
    if-lez v0, :cond_5

    .line 277
    .line 278
    cmpl-float v0, v4, v9

    .line 279
    .line 280
    if-lez v0, :cond_5

    .line 281
    .line 282
    cmpg-float v0, v7, v9

    .line 283
    .line 284
    if-gtz v0, :cond_5

    .line 285
    .line 286
    add-float v0, v5, v4

    .line 287
    .line 288
    div-float/2addr v12, v0

    .line 289
    iget-object v0, p0, Lcom/qzone/jbox2d/collision/b$c;->b:Lcom/qzone/jbox2d/collision/b$e;

    .line 290
    .line 291
    mul-float/2addr v5, v12

    .line 292
    iput v5, v0, Lcom/qzone/jbox2d/collision/b$e;->d:F

    .line 293
    .line 294
    iget-object v0, p0, Lcom/qzone/jbox2d/collision/b$c;->c:Lcom/qzone/jbox2d/collision/b$e;

    .line 295
    .line 296
    mul-float/2addr v4, v12

    .line 297
    iput v4, v0, Lcom/qzone/jbox2d/collision/b$e;->d:F

    .line 298
    .line 299
    iput v13, p0, Lcom/qzone/jbox2d/collision/b$c;->e:I

    .line 300
    .line 301
    iget-object v1, p0, Lcom/qzone/jbox2d/collision/b$c;->a:Lcom/qzone/jbox2d/collision/b$e;

    .line 302
    .line 303
    invoke-virtual {v1, v0}, Lcom/qzone/jbox2d/collision/b$e;->a(Lcom/qzone/jbox2d/collision/b$e;)V

    .line 304
    .line 305
    .line 306
    return-void

    .line 307
    :cond_5
    add-float v0, v7, v8

    .line 308
    .line 309
    add-float/2addr v0, v6

    .line 310
    div-float/2addr v12, v0

    .line 311
    iget-object v0, p0, Lcom/qzone/jbox2d/collision/b$c;->a:Lcom/qzone/jbox2d/collision/b$e;

    .line 312
    .line 313
    mul-float/2addr v7, v12

    .line 314
    iput v7, v0, Lcom/qzone/jbox2d/collision/b$e;->d:F

    .line 315
    .line 316
    iget-object v0, p0, Lcom/qzone/jbox2d/collision/b$c;->b:Lcom/qzone/jbox2d/collision/b$e;

    .line 317
    .line 318
    mul-float/2addr v8, v12

    .line 319
    iput v8, v0, Lcom/qzone/jbox2d/collision/b$e;->d:F

    .line 320
    .line 321
    iget-object v0, p0, Lcom/qzone/jbox2d/collision/b$c;->c:Lcom/qzone/jbox2d/collision/b$e;

    .line 322
    .line 323
    mul-float/2addr v6, v12

    .line 324
    iput v6, v0, Lcom/qzone/jbox2d/collision/b$e;->d:F

    .line 325
    .line 326
    const/4 v0, 0x3

    .line 327
    iput v0, p0, Lcom/qzone/jbox2d/collision/b$c;->e:I

    .line 328
    .line 329
    return-void
.end method

.method public h(Lcom/qzone/jbox2d/collision/b$d;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/qzone/jbox2d/collision/b$c;->b()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p1, Lcom/qzone/jbox2d/collision/b$d;->a:F

    .line 6
    .line 7
    iget v0, p0, Lcom/qzone/jbox2d/collision/b$c;->e:I

    .line 8
    .line 9
    iput v0, p1, Lcom/qzone/jbox2d/collision/b$d;->b:I

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :goto_0
    iget v1, p0, Lcom/qzone/jbox2d/collision/b$c;->e:I

    .line 13
    .line 14
    if-ge v0, v1, :cond_0

    .line 15
    .line 16
    iget-object v1, p1, Lcom/qzone/jbox2d/collision/b$d;->c:[I

    .line 17
    .line 18
    iget-object v2, p0, Lcom/qzone/jbox2d/collision/b$c;->d:[Lcom/qzone/jbox2d/collision/b$e;

    .line 19
    .line 20
    aget-object v2, v2, v0

    .line 21
    .line 22
    iget v3, v2, Lcom/qzone/jbox2d/collision/b$e;->e:I

    .line 23
    .line 24
    aput v3, v1, v0

    .line 25
    .line 26
    iget-object v1, p1, Lcom/qzone/jbox2d/collision/b$d;->d:[I

    .line 27
    .line 28
    iget v2, v2, Lcom/qzone/jbox2d/collision/b$e;->f:I

    .line 29
    .line 30
    aput v2, v1, v0

    .line 31
    .line 32
    add-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void
.end method
