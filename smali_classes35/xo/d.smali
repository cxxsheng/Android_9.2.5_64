.class public Lxo/d;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:I

.field private final d:Z

.field private final e:Ljava/lang/String;

.field private final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Ljava/lang/String;

.field private final h:Ljava/lang/String;

.field private final i:I

.field private final j:I

.field private final k:I

.field private final l:I

.field private final m:I

.field private final n:I

.field private final o:Ljava/lang/String;

.field private final p:Ljava/lang/String;

.field private final q:Ljava/lang/String;

.field private final r:Ljava/lang/String;

.field private final s:Ljava/lang/String;

.field private final t:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lxo/d;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lxo/d;->g:Ljava/lang/String;

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lxo/d;->j:I

    .line 5
    iput p1, p0, Lxo/d;->k:I

    .line 6
    iput p1, p0, Lxo/d;->l:I

    .line 7
    iput p1, p0, Lxo/d;->m:I

    .line 8
    iput p1, p0, Lxo/d;->n:I

    .line 9
    iput p1, p0, Lxo/d;->c:I

    .line 10
    iput p1, p0, Lxo/d;->i:I

    .line 11
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lxo/d;->b:Ljava/lang/String;

    .line 12
    iput-boolean p1, p0, Lxo/d;->d:Z

    const/4 p2, 0x0

    .line 13
    iput-object p2, p0, Lxo/d;->f:Ljava/util/Map;

    .line 14
    iput-object p2, p0, Lxo/d;->o:Ljava/lang/String;

    .line 15
    iput-object p2, p0, Lxo/d;->e:Ljava/lang/String;

    .line 16
    iput-object p2, p0, Lxo/d;->h:Ljava/lang/String;

    .line 17
    iput-object p2, p0, Lxo/d;->p:Ljava/lang/String;

    .line 18
    iput-object p2, p0, Lxo/d;->q:Ljava/lang/String;

    .line 19
    iput-object p2, p0, Lxo/d;->r:Ljava/lang/String;

    .line 20
    iput-object p2, p0, Lxo/d;->s:Ljava/lang/String;

    .line 21
    iput p1, p0, Lxo/d;->t:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Lxo/d;->a:Ljava/lang/String;

    .line 24
    iput-object p2, p0, Lxo/d;->g:Ljava/lang/String;

    .line 25
    iput-object p3, p0, Lxo/d;->o:Ljava/lang/String;

    .line 26
    iput p4, p0, Lxo/d;->j:I

    .line 27
    iput p5, p0, Lxo/d;->k:I

    .line 28
    iput p6, p0, Lxo/d;->l:I

    .line 29
    iput p7, p0, Lxo/d;->m:I

    .line 30
    iput p13, p0, Lxo/d;->n:I

    const/4 p1, 0x0

    .line 31
    iput p1, p0, Lxo/d;->c:I

    .line 32
    iput p1, p0, Lxo/d;->i:I

    .line 33
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lxo/d;->b:Ljava/lang/String;

    .line 34
    iput-boolean p1, p0, Lxo/d;->d:Z

    const/4 p1, 0x0

    .line 35
    iput-object p1, p0, Lxo/d;->f:Ljava/util/Map;

    .line 36
    iput-object p1, p0, Lxo/d;->e:Ljava/lang/String;

    .line 37
    iput-object p12, p0, Lxo/d;->h:Ljava/lang/String;

    .line 38
    iput-object p8, p0, Lxo/d;->p:Ljava/lang/String;

    .line 39
    iput-object p9, p0, Lxo/d;->q:Ljava/lang/String;

    .line 40
    iput-object p10, p0, Lxo/d;->r:Ljava/lang/String;

    .line 41
    iput-object p11, p0, Lxo/d;->s:Ljava/lang/String;

    .line 42
    iput p14, p0, Lxo/d;->t:I

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lxo/d;->q:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lxo/d;->p:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lxo/d;->m:I

    .line 2
    .line 3
    return v0
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lxo/d;->j:I

    .line 2
    .line 3
    return v0
.end method

.method public e()I
    .locals 1

    .line 1
    iget v0, p0, Lxo/d;->k:I

    .line 2
    .line 3
    return v0
.end method

.method public f()I
    .locals 1

    .line 1
    iget v0, p0, Lxo/d;->l:I

    .line 2
    .line 3
    return v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lxo/d;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public h()I
    .locals 1

    .line 1
    iget v0, p0, Lxo/d;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public i()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lxo/d;->f:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lxo/d;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public k()I
    .locals 1

    .line 1
    iget v0, p0, Lxo/d;->n:I

    .line 2
    .line 3
    return v0
.end method

.method public l()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lxo/d;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public m()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lxo/d;->r:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public n()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lxo/d;->s:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public o()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lxo/d;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public p()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lxo/d;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public q()I
    .locals 1

    .line 1
    iget v0, p0, Lxo/d;->t:I

    .line 2
    .line 3
    return v0
.end method

.method public r()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lxo/d;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public s()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lxo/d;->d:Z

    .line 2
    .line 3
    return v0
.end method
