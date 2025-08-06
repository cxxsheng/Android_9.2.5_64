.class public Lmr/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmr/b$a;
    }
.end annotation


# instance fields
.field private a:Ldov/com/qq/im/ae/current/SessionWrap;

.field private b:Ljava/lang/String;

.field private c:I

.field private d:I

.field private e:I

.field private f:Z

.field private g:I

.field private h:Ljava/lang/String;

.field private i:I

.field public j:Z

.field public k:I


# direct methods
.method constructor <init>(Lmr/b$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lmr/b$a;->e(Lmr/b$a;)Ldov/com/qq/im/ae/current/SessionWrap;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lmr/b;->a:Ldov/com/qq/im/ae/current/SessionWrap;

    .line 9
    .line 10
    invoke-static {p1}, Lmr/b$a;->a(Lmr/b$a;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lmr/b;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p1}, Lmr/b$a;->d(Lmr/b$a;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, p0, Lmr/b;->c:I

    .line 21
    .line 22
    invoke-static {p1}, Lmr/b$a;->b(Lmr/b$a;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lmr/b;->d:I

    .line 27
    .line 28
    invoke-static {p1}, Lmr/b$a;->c(Lmr/b$a;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, Lmr/b;->e:I

    .line 33
    .line 34
    invoke-static {p1}, Lmr/b$a;->h(Lmr/b$a;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput-boolean v0, p0, Lmr/b;->f:Z

    .line 39
    .line 40
    invoke-static {p1}, Lmr/b$a;->f(Lmr/b$a;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput v0, p0, Lmr/b;->g:I

    .line 45
    .line 46
    invoke-static {p1}, Lmr/b$a;->i(Lmr/b$a;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lmr/b;->h:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {p1}, Lmr/b$a;->g(Lmr/b$a;)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iput v0, p0, Lmr/b;->i:I

    .line 57
    .line 58
    iget-boolean v0, p1, Lmr/b$a;->j:Z

    .line 59
    .line 60
    iput-boolean v0, p0, Lmr/b;->j:Z

    .line 61
    .line 62
    iget p1, p1, Lmr/b$a;->k:I

    .line 63
    .line 64
    iput p1, p0, Lmr/b;->k:I

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lmr/b;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lmr/b;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lmr/b;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lmr/b;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public e()Ldov/com/qq/im/ae/current/SessionWrap;
    .locals 1

    .line 1
    iget-object v0, p0, Lmr/b;->a:Ldov/com/qq/im/ae/current/SessionWrap;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()I
    .locals 1

    .line 1
    iget v0, p0, Lmr/b;->i:I

    .line 2
    .line 3
    return v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lmr/b;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lmr/b;->f:Z

    .line 2
    .line 3
    return v0
.end method
