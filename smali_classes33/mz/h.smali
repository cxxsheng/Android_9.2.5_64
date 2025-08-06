.class public Lmz/h;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Z

.field private d:Ljava/lang/String;

.field private e:I

.field private f:I

.field private g:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lmz/h;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lmz/h;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lmz/h;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lmz/h;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lmz/h;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lmz/h;->g:Z

    .line 2
    .line 3
    return v0
.end method

.method public g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lmz/h;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public h(I)Lmz/h;
    .locals 0

    .line 1
    iput p1, p0, Lmz/h;->f:I

    .line 2
    .line 3
    return-object p0
.end method

.method public i(I)Lmz/h;
    .locals 0

    .line 1
    iput p1, p0, Lmz/h;->e:I

    .line 2
    .line 3
    return-object p0
.end method

.method public j(Ljava/lang/String;)Lmz/h;
    .locals 0

    .line 1
    iput-object p1, p0, Lmz/h;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public k(Ljava/lang/String;)Lmz/h;
    .locals 0

    .line 1
    iput-object p1, p0, Lmz/h;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public l(Ljava/lang/String;)Lmz/h;
    .locals 0

    .line 1
    iput-object p1, p0, Lmz/h;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public m(Z)Lmz/h;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lmz/h;->g:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public n(Z)Lmz/h;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lmz/h;->c:Z

    .line 2
    .line 3
    return-object p0
.end method
