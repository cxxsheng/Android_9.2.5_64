.class public final Ll25/d;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ll25/b;

.field public k:Ll25/a;

.field public l:Ll25/c;

.field public m:I

.field public n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public p:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Ll25/d;->a:I

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Ll25/d;->n:Ljava/util/List;

    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Ll25/d;->o:Ljava/util/List;

    .line 20
    .line 21
    return-void
.end method

.method public static a()Ll25/d;
    .locals 1

    .line 1
    new-instance v0, Ll25/d;

    .line 2
    .line 3
    invoke-direct {v0}, Ll25/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public b()Ll25/d;
    .locals 2

    .line 1
    new-instance v0, Ll25/d;

    .line 2
    .line 3
    invoke-direct {v0}, Ll25/d;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ll25/d;->i:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Ll25/d;->i:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Ll25/d;->h:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Ll25/d;->h:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, Ll25/d;->e:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Ll25/d;->e:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Ll25/d;->b:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, v0, Ll25/d;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p0, Ll25/d;->c:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v1, v0, Ll25/d;->c:Ljava/lang/String;

    .line 25
    .line 26
    iget v1, p0, Ll25/d;->a:I

    .line 27
    .line 28
    iput v1, v0, Ll25/d;->a:I

    .line 29
    .line 30
    iget-object v1, p0, Ll25/d;->g:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v1, v0, Ll25/d;->g:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v1, p0, Ll25/d;->j:Ll25/b;

    .line 35
    .line 36
    iput-object v1, v0, Ll25/d;->j:Ll25/b;

    .line 37
    .line 38
    iget-object v1, p0, Ll25/d;->k:Ll25/a;

    .line 39
    .line 40
    iput-object v1, v0, Ll25/d;->k:Ll25/a;

    .line 41
    .line 42
    iget-object v1, p0, Ll25/d;->f:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v1, v0, Ll25/d;->f:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v1, p0, Ll25/d;->l:Ll25/c;

    .line 47
    .line 48
    iput-object v1, v0, Ll25/d;->l:Ll25/c;

    .line 49
    .line 50
    iget v1, p0, Ll25/d;->d:I

    .line 51
    .line 52
    iput v1, v0, Ll25/d;->d:I

    .line 53
    .line 54
    iget v1, p0, Ll25/d;->m:I

    .line 55
    .line 56
    iput v1, v0, Ll25/d;->m:I

    .line 57
    .line 58
    iget-object v1, p0, Ll25/d;->n:Ljava/util/List;

    .line 59
    .line 60
    iput-object v1, v0, Ll25/d;->n:Ljava/util/List;

    .line 61
    .line 62
    iget-object v1, p0, Ll25/d;->o:Ljava/util/List;

    .line 63
    .line 64
    iput-object v1, v0, Ll25/d;->o:Ljava/util/List;

    .line 65
    .line 66
    iget-object v1, p0, Ll25/d;->p:Ljava/lang/String;

    .line 67
    .line 68
    iput-object v1, v0, Ll25/d;->p:Ljava/lang/String;

    .line 69
    .line 70
    return-object v0
.end method

.method public c(Ljava/lang/String;)Ll25/d;
    .locals 0

    .line 1
    iput-object p1, p0, Ll25/d;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public d(Ljava/lang/String;)Ll25/d;
    .locals 0

    .line 1
    iput-object p1, p0, Ll25/d;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public e(Ljava/util/List;)Ll25/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ll25/d;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ll25/d;->n:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public f(Ljava/util/List;)Ll25/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ll25/d;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ll25/d;->o:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public g(Ljava/lang/String;)Ll25/d;
    .locals 0

    .line 1
    iput-object p1, p0, Ll25/d;->p:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public h(I)Ll25/d;
    .locals 0

    .line 1
    iput p1, p0, Ll25/d;->m:I

    .line 2
    .line 3
    return-object p0
.end method

.method public i(Ljava/lang/String;)Ll25/d;
    .locals 0

    .line 1
    iput-object p1, p0, Ll25/d;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public j(I)Ll25/d;
    .locals 0

    .line 1
    iput p1, p0, Ll25/d;->d:I

    .line 2
    .line 3
    return-object p0
.end method

.method public k(Ljava/lang/String;)Ll25/d;
    .locals 0

    .line 1
    iput-object p1, p0, Ll25/d;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public l(Ljava/lang/String;)Ll25/d;
    .locals 0

    .line 1
    iput-object p1, p0, Ll25/d;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public m(Ljava/lang/String;)Ll25/d;
    .locals 0

    .line 1
    iput-object p1, p0, Ll25/d;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public n(I)Ll25/d;
    .locals 0

    .line 1
    iput p1, p0, Ll25/d;->a:I

    .line 2
    .line 3
    return-object p0
.end method
