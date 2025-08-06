.class public final Ltvideo/VideoBaseInfo$a;
.super Lcom/squareup/wire/Message$Builder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltvideo/VideoBaseInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Ltvideo/VideoBaseInfo;",
        "Ltvideo/VideoBaseInfo$a;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:I

.field public i:I

.field public j:Z

.field public k:I

.field public l:Ljava/lang/String;

.field public m:J

.field public n:J

.field public o:I

.field public p:I

.field public q:I

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public u:Ltvideo/AttitudeInfo;

.field public v:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Ltvideo/VideoBaseInfo$a;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Ltvideo/VideoBaseInfo$a;->b:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Ltvideo/VideoBaseInfo$a;->c:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Ltvideo/VideoBaseInfo$a;->d:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Ltvideo/VideoBaseInfo$a;->e:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p0, Ltvideo/VideoBaseInfo$a;->f:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, Ltvideo/VideoBaseInfo$a;->g:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iput v1, p0, Ltvideo/VideoBaseInfo$a;->h:I

    .line 23
    .line 24
    iput v1, p0, Ltvideo/VideoBaseInfo$a;->i:I

    .line 25
    .line 26
    iput-boolean v1, p0, Ltvideo/VideoBaseInfo$a;->j:Z

    .line 27
    .line 28
    iput v1, p0, Ltvideo/VideoBaseInfo$a;->k:I

    .line 29
    .line 30
    iput-object v0, p0, Ltvideo/VideoBaseInfo$a;->l:Ljava/lang/String;

    .line 31
    .line 32
    const-wide/16 v2, 0x0

    .line 33
    .line 34
    iput-wide v2, p0, Ltvideo/VideoBaseInfo$a;->m:J

    .line 35
    .line 36
    iput-wide v2, p0, Ltvideo/VideoBaseInfo$a;->n:J

    .line 37
    .line 38
    iput v1, p0, Ltvideo/VideoBaseInfo$a;->o:I

    .line 39
    .line 40
    iput v1, p0, Ltvideo/VideoBaseInfo$a;->p:I

    .line 41
    .line 42
    iput v1, p0, Ltvideo/VideoBaseInfo$a;->q:I

    .line 43
    .line 44
    iput-object v0, p0, Ltvideo/VideoBaseInfo$a;->r:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v0, p0, Ltvideo/VideoBaseInfo$a;->s:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v0, p0, Ltvideo/VideoBaseInfo$a;->t:Ljava/lang/String;

    .line 49
    .line 50
    iput-boolean v1, p0, Ltvideo/VideoBaseInfo$a;->v:Z

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public a(Ltvideo/AttitudeInfo;)Ltvideo/VideoBaseInfo$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ltvideo/VideoBaseInfo$a;->u:Ltvideo/AttitudeInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public b(J)Ltvideo/VideoBaseInfo$a;
    .locals 0

    .line 1
    iput-wide p1, p0, Ltvideo/VideoBaseInfo$a;->n:J

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ltvideo/VideoBaseInfo$a;->c()Ltvideo/VideoBaseInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public c()Ltvideo/VideoBaseInfo;
    .locals 2

    .line 1
    new-instance v0, Ltvideo/VideoBaseInfo;

    .line 2
    .line 3
    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, p0, v1}, Ltvideo/VideoBaseInfo;-><init>(Ltvideo/VideoBaseInfo$a;Lokio/ByteString;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public d(Ljava/lang/String;)Ltvideo/VideoBaseInfo$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ltvideo/VideoBaseInfo$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public e(Ljava/lang/String;)Ltvideo/VideoBaseInfo$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ltvideo/VideoBaseInfo$a;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public f(Z)Ltvideo/VideoBaseInfo$a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Ltvideo/VideoBaseInfo$a;->v:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public g(Z)Ltvideo/VideoBaseInfo$a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Ltvideo/VideoBaseInfo$a;->j:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public h(Ljava/lang/String;)Ltvideo/VideoBaseInfo$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ltvideo/VideoBaseInfo$a;->r:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public i(I)Ltvideo/VideoBaseInfo$a;
    .locals 0

    .line 1
    iput p1, p0, Ltvideo/VideoBaseInfo$a;->q:I

    .line 2
    .line 3
    return-object p0
.end method

.method public j(I)Ltvideo/VideoBaseInfo$a;
    .locals 0

    .line 1
    iput p1, p0, Ltvideo/VideoBaseInfo$a;->p:I

    .line 2
    .line 3
    return-object p0
.end method

.method public k(Ljava/lang/String;)Ltvideo/VideoBaseInfo$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ltvideo/VideoBaseInfo$a;->t:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public l(I)Ltvideo/VideoBaseInfo$a;
    .locals 0

    .line 1
    iput p1, p0, Ltvideo/VideoBaseInfo$a;->o:I

    .line 2
    .line 3
    return-object p0
.end method

.method public m(Ljava/lang/String;)Ltvideo/VideoBaseInfo$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ltvideo/VideoBaseInfo$a;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public n(Ljava/lang/String;)Ltvideo/VideoBaseInfo$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ltvideo/VideoBaseInfo$a;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public o(I)Ltvideo/VideoBaseInfo$a;
    .locals 0

    .line 1
    iput p1, p0, Ltvideo/VideoBaseInfo$a;->i:I

    .line 2
    .line 3
    return-object p0
.end method

.method public p(I)Ltvideo/VideoBaseInfo$a;
    .locals 0

    .line 1
    iput p1, p0, Ltvideo/VideoBaseInfo$a;->h:I

    .line 2
    .line 3
    return-object p0
.end method

.method public q(Ljava/lang/String;)Ltvideo/VideoBaseInfo$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ltvideo/VideoBaseInfo$a;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public r(Ljava/lang/String;)Ltvideo/VideoBaseInfo$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ltvideo/VideoBaseInfo$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public s(J)Ltvideo/VideoBaseInfo$a;
    .locals 0

    .line 1
    iput-wide p1, p0, Ltvideo/VideoBaseInfo$a;->m:J

    .line 2
    .line 3
    return-object p0
.end method

.method public t(Ljava/lang/String;)Ltvideo/VideoBaseInfo$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ltvideo/VideoBaseInfo$a;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public u(Ljava/lang/String;)Ltvideo/VideoBaseInfo$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ltvideo/VideoBaseInfo$a;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public v(I)Ltvideo/VideoBaseInfo$a;
    .locals 0

    .line 1
    iput p1, p0, Ltvideo/VideoBaseInfo$a;->k:I

    .line 2
    .line 3
    return-object p0
.end method

.method public w(Ljava/lang/String;)Ltvideo/VideoBaseInfo$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ltvideo/VideoBaseInfo$a;->s:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
