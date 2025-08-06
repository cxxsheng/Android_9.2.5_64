.class public Lf7/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ld7/b;


# instance fields
.field private final a:Lf7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf7/c<",
            "Lcom/qzone/jbox2d/common/Vec2;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lf7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf7/c<",
            "Lcom/qzone/jbox2d/common/Vec3;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lf7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf7/c<",
            "Lcom/qzone/jbox2d/common/Mat22;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lf7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf7/c<",
            "Lcom/qzone/jbox2d/common/Mat33;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Lf7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf7/c<",
            "Lcom/qzone/jbox2d/collision/a;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Lf7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf7/c<",
            "Lcom/qzone/jbox2d/common/Rot;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "[F>;"
        }
    .end annotation
.end field

.field private final h:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "[I>;"
        }
    .end annotation
.end field

.field private final i:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "[",
            "Lcom/qzone/jbox2d/common/Vec2;",
            ">;"
        }
    .end annotation
.end field

.field private final j:Ld7/b;

.field private final k:Lf7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf7/b<",
            "La7/d;",
            ">;"
        }
    .end annotation
.end field

.field private final l:Lf7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf7/b<",
            "La7/d;",
            ">;"
        }
    .end annotation
.end field

.field private final m:Lf7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf7/b<",
            "La7/d;",
            ">;"
        }
    .end annotation
.end field

.field private final n:Lf7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf7/b<",
            "La7/d;",
            ">;"
        }
    .end annotation
.end field

.field private final o:Lf7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf7/b<",
            "La7/d;",
            ">;"
        }
    .end annotation
.end field

.field private final p:Lf7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf7/b<",
            "La7/d;",
            ">;"
        }
    .end annotation
.end field

.field private final q:Lf7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf7/b<",
            "La7/d;",
            ">;"
        }
    .end annotation
.end field

.field private final r:Lcom/qzone/jbox2d/collision/Collision;

.field private final s:Lcom/qzone/jbox2d/collision/TimeOfImpact;

.field private final t:Lcom/qzone/jbox2d/collision/b;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lf7/a;->g:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lf7/a;->h:Ljava/util/HashMap;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lf7/a;->i:Ljava/util/HashMap;

    .line 24
    .line 25
    iput-object p0, p0, Lf7/a;->j:Ld7/b;

    .line 26
    .line 27
    new-instance v0, Lf7/a$e;

    .line 28
    .line 29
    sget v1, Lcom/qzone/jbox2d/common/d;->e:I

    .line 30
    .line 31
    invoke-direct {v0, p0, v1}, Lf7/a$e;-><init>(Lf7/a;I)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lf7/a;->k:Lf7/b;

    .line 35
    .line 36
    new-instance v0, Lf7/a$f;

    .line 37
    .line 38
    sget v1, Lcom/qzone/jbox2d/common/d;->e:I

    .line 39
    .line 40
    invoke-direct {v0, p0, v1}, Lf7/a$f;-><init>(Lf7/a;I)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lf7/a;->l:Lf7/b;

    .line 44
    .line 45
    new-instance v0, Lf7/a$g;

    .line 46
    .line 47
    sget v1, Lcom/qzone/jbox2d/common/d;->e:I

    .line 48
    .line 49
    invoke-direct {v0, p0, v1}, Lf7/a$g;-><init>(Lf7/a;I)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lf7/a;->m:Lf7/b;

    .line 53
    .line 54
    new-instance v0, Lf7/a$h;

    .line 55
    .line 56
    sget v1, Lcom/qzone/jbox2d/common/d;->e:I

    .line 57
    .line 58
    invoke-direct {v0, p0, v1}, Lf7/a$h;-><init>(Lf7/a;I)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lf7/a;->n:Lf7/b;

    .line 62
    .line 63
    new-instance v0, Lf7/a$i;

    .line 64
    .line 65
    sget v1, Lcom/qzone/jbox2d/common/d;->e:I

    .line 66
    .line 67
    invoke-direct {v0, p0, v1}, Lf7/a$i;-><init>(Lf7/a;I)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lf7/a;->o:Lf7/b;

    .line 71
    .line 72
    new-instance v0, Lf7/a$j;

    .line 73
    .line 74
    sget v1, Lcom/qzone/jbox2d/common/d;->e:I

    .line 75
    .line 76
    invoke-direct {v0, p0, v1}, Lf7/a$j;-><init>(Lf7/a;I)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lf7/a;->p:Lf7/b;

    .line 80
    .line 81
    new-instance v0, Lf7/a$k;

    .line 82
    .line 83
    sget v1, Lcom/qzone/jbox2d/common/d;->e:I

    .line 84
    .line 85
    invoke-direct {v0, p0, v1}, Lf7/a$k;-><init>(Lf7/a;I)V

    .line 86
    .line 87
    .line 88
    iput-object v0, p0, Lf7/a;->q:Lf7/b;

    .line 89
    .line 90
    new-instance v0, Lf7/a$l;

    .line 91
    .line 92
    invoke-direct {v0, p0, p1, p2}, Lf7/a$l;-><init>(Lf7/a;II)V

    .line 93
    .line 94
    .line 95
    iput-object v0, p0, Lf7/a;->a:Lf7/c;

    .line 96
    .line 97
    new-instance v0, Lf7/a$m;

    .line 98
    .line 99
    invoke-direct {v0, p0, p1, p2}, Lf7/a$m;-><init>(Lf7/a;II)V

    .line 100
    .line 101
    .line 102
    iput-object v0, p0, Lf7/a;->b:Lf7/c;

    .line 103
    .line 104
    new-instance v0, Lf7/a$a;

    .line 105
    .line 106
    invoke-direct {v0, p0, p1, p2}, Lf7/a$a;-><init>(Lf7/a;II)V

    .line 107
    .line 108
    .line 109
    iput-object v0, p0, Lf7/a;->c:Lf7/c;

    .line 110
    .line 111
    new-instance v0, Lf7/a$b;

    .line 112
    .line 113
    invoke-direct {v0, p0, p1, p2}, Lf7/a$b;-><init>(Lf7/a;II)V

    .line 114
    .line 115
    .line 116
    iput-object v0, p0, Lf7/a;->e:Lf7/c;

    .line 117
    .line 118
    new-instance v0, Lf7/a$c;

    .line 119
    .line 120
    invoke-direct {v0, p0, p1, p2}, Lf7/a$c;-><init>(Lf7/a;II)V

    .line 121
    .line 122
    .line 123
    iput-object v0, p0, Lf7/a;->f:Lf7/c;

    .line 124
    .line 125
    new-instance v0, Lf7/a$d;

    .line 126
    .line 127
    invoke-direct {v0, p0, p1, p2}, Lf7/a$d;-><init>(Lf7/a;II)V

    .line 128
    .line 129
    .line 130
    iput-object v0, p0, Lf7/a;->d:Lf7/c;

    .line 131
    .line 132
    new-instance p1, Lcom/qzone/jbox2d/collision/b;

    .line 133
    .line 134
    invoke-direct {p1}, Lcom/qzone/jbox2d/collision/b;-><init>()V

    .line 135
    .line 136
    .line 137
    iput-object p1, p0, Lf7/a;->t:Lcom/qzone/jbox2d/collision/b;

    .line 138
    .line 139
    new-instance p1, Lcom/qzone/jbox2d/collision/Collision;

    .line 140
    .line 141
    invoke-direct {p1, p0}, Lcom/qzone/jbox2d/collision/Collision;-><init>(Ld7/b;)V

    .line 142
    .line 143
    .line 144
    iput-object p1, p0, Lf7/a;->r:Lcom/qzone/jbox2d/collision/Collision;

    .line 145
    .line 146
    new-instance p1, Lcom/qzone/jbox2d/collision/TimeOfImpact;

    .line 147
    .line 148
    invoke-direct {p1, p0}, Lcom/qzone/jbox2d/collision/TimeOfImpact;-><init>(Ld7/b;)V

    .line 149
    .line 150
    .line 151
    iput-object p1, p0, Lf7/a;->s:Lcom/qzone/jbox2d/collision/TimeOfImpact;

    .line 152
    .line 153
    return-void
.end method

.method static bridge synthetic a(Lf7/a;)Ld7/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lf7/a;->j:Ld7/b;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public getChainCircleContactStack()Ld7/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld7/a<",
            "La7/d;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lf7/a;->p:Lf7/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public getChainPolyContactStack()Ld7/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld7/a<",
            "La7/d;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lf7/a;->q:Lf7/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCircleContactStack()Ld7/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld7/a<",
            "La7/d;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lf7/a;->l:Lf7/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCollision()Lcom/qzone/jbox2d/collision/Collision;
    .locals 1

    .line 1
    iget-object v0, p0, Lf7/a;->r:Lcom/qzone/jbox2d/collision/Collision;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDistance()Lcom/qzone/jbox2d/collision/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lf7/a;->t:Lcom/qzone/jbox2d/collision/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEdgeCircleContactStack()Ld7/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld7/a<",
            "La7/d;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lf7/a;->n:Lf7/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEdgePolyContactStack()Ld7/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld7/a<",
            "La7/d;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lf7/a;->o:Lf7/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPolyCircleContactStack()Ld7/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld7/a<",
            "La7/d;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lf7/a;->m:Lf7/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPolyContactStack()Ld7/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ld7/a<",
            "La7/d;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lf7/a;->k:Lf7/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTimeOfImpact()Lcom/qzone/jbox2d/collision/TimeOfImpact;
    .locals 1

    .line 1
    iget-object v0, p0, Lf7/a;->s:Lcom/qzone/jbox2d/collision/TimeOfImpact;

    .line 2
    .line 3
    return-object v0
.end method

.method public final popVec2()Lcom/qzone/jbox2d/common/Vec2;
    .locals 1

    .line 1
    iget-object v0, p0, Lf7/a;->a:Lf7/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lf7/c;->b()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/jbox2d/common/Vec2;

    .line 8
    .line 9
    return-object v0
.end method

.method public final pushVec2(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lf7/a;->a:Lf7/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lf7/c;->c(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
