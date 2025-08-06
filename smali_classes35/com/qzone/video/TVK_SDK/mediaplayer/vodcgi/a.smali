.class public Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a$d;,
        Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a$e;,
        Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a$c;,
        Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a$a;,
        Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a$b;
    }
.end annotation


# instance fields
.field private A:I

.field private B:I

.field private C:Ljava/lang/String;

.field private D:Ljava/lang/String;

.field private E:Ljava/lang/String;

.field private F:Ljava/lang/String;

.field private G:Ljava/lang/String;

.field private H:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a$d;",
            ">;"
        }
    .end annotation
.end field

.field private I:Ljava/lang/String;

.field private J:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a$e;

.field private a:I

.field private b:Z

.field private c:Ljava/lang/String;

.field private d:I

.field private e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a$c;",
            ">;"
        }
    .end annotation
.end field

.field private f:I

.field private g:Ljava/lang/String;

.field private h:I

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/String;

.field private l:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a$b;",
            ">;"
        }
    .end annotation
.end field

.field private m:Ljava/lang/String;

.field private n:[Ljava/lang/String;

.field private o:I

.field private p:Ljava/lang/String;

.field private q:Ljava/lang/String;

.field private r:Ljava/lang/String;

.field private s:I

.field private t:I

.field private u:D

.field private v:Ljava/lang/String;

.field private w:J

.field private x:I

.field private y:I

.field private z:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->a:I

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->b:Z

    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->e:Ljava/util/ArrayList;

    .line 15
    .line 16
    iput v0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->f:I

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->l:Ljava/util/ArrayList;

    .line 24
    .line 25
    const-string/jumbo v0, ""

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->C:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->D:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->E:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->F:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->G:Ljava/lang/String;

    .line 37
    .line 38
    new-instance v0, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->H:Ljava/util/ArrayList;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public A()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->z:I

    .line 2
    .line 3
    return v0
.end method

.method public B()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a$c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public C()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->p:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public D()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->C:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public E()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->h:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public F([Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->n:[Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public G(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->r:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public H(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->f:I

    .line 2
    .line 3
    return-void
.end method

.method public I(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->o:I

    .line 2
    .line 3
    return-void
.end method

.method public J(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->G:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public K(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->h:I

    .line 2
    .line 3
    return-void
.end method

.method public L(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->u:D

    .line 2
    .line 3
    return-void
.end method

.method public M(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public N(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public O(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public P(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->v:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public Q(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->w:J

    .line 2
    .line 3
    return-void
.end method

.method public R(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->t:I

    .line 2
    .line 3
    return-void
.end method

.method public S(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->B:I

    .line 2
    .line 3
    return-void
.end method

.method public T(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->E:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public U(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->b:Z

    .line 2
    .line 3
    return-void
.end method

.method public V(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->J:Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a$e;

    .line 2
    .line 3
    return-void
.end method

.method public W(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->x:I

    .line 2
    .line 3
    return-void
.end method

.method public X(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public Y(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public Z(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->D:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public a(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a$b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->l:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public a0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->F:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public b(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a$c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->z:I

    .line 2
    .line 3
    return-void
.end method

.method public c(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a$d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->H:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->q:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public d(Ljava/lang/String;)I
    .locals 4

    .line 1
    const-string/jumbo v0, "mp4"

    .line 2
    .line 3
    .line 4
    iput-object v0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->m:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->l:Ljava/util/ArrayList;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    :goto_0
    if-ge v1, v0, :cond_1

    .line 18
    .line 19
    iget-object v2, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->l:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a$b;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a$b;->e()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    iput-object p1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->m:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a$b;->d()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 p1, 0x2

    .line 48
    :goto_1
    return p1
.end method

.method public d0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->y:I

    .line 2
    .line 3
    return-void
.end method

.method public e()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->n:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public e0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->p:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->r:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public f0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->A:I

    .line 2
    .line 3
    return-void
.end method

.method public g()[Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-array v0, v0, [Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->e:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-lez v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->e:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x0

    .line 24
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a$c;

    .line 35
    .line 36
    add-int/lit8 v4, v2, 0x1

    .line 37
    .line 38
    invoke-virtual {v3}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a$c;->e()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    aput-object v3, v0, v2

    .line 43
    .line 44
    move v2, v4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    return-object v0
.end method

.method public g0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->s:I

    .line 2
    .line 3
    return-void
.end method

.method public h()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public h0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->I:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public i()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->u:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public i0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->d:I

    .line 2
    .line 3
    return-void
.end method

.method public j()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public j0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public k()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public k0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->C:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public l()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->v:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public m()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->w:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public n()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->e:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a$c;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a$c;->e()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a$c;->a()Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a$a;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a$c;->a()Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a$a;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a$a;->b()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v1, 0x0

    .line 53
    :cond_1
    :goto_0
    return-object v1
.end method

.method public o()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->B()Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a$c;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a$c;->f()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    :cond_0
    return v1
.end method

.method public p()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->B()Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a$c;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a$c;->e()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    return-object v0
.end method

.method public q()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a$b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->l:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public r()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->B:I

    .line 2
    .line 3
    return v0
.end method

.method public s()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->E:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public t()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public u()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->x:I

    .line 2
    .line 3
    return v0
.end method

.method public v()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->i:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, ""

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->i:Ljava/lang/String;

    .line 14
    .line 15
    return-object v0
.end method

.method public w()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public x()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a$d;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->H:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public y()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->l:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->l:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a$b;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a$b;->b(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a$b;)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/4 v3, 0x1

    .line 34
    if-ne v2, v3, :cond_0

    .line 35
    .line 36
    invoke-static {v1}, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a$b;->a(Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a$b;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0

    .line 41
    :cond_1
    const-string/jumbo v0, "VideoInfo"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "no selected  format:"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    return-object v0

    .line 52
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 53
    .line 54
    const-string/jumbo v1, "formatList is null, vinfo is not valiad!!"

    .line 55
    .line 56
    .line 57
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v0
.end method

.method public z()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/video/TVK_SDK/mediaplayer/vodcgi/a;->D:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
