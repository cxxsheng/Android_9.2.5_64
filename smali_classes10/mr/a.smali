.class public Lmr/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field private d:Lmr/b;

.field private e:Lmr/c;


# direct methods
.method public constructor <init>(III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lmr/a;->a:I

    .line 5
    .line 6
    iput p2, p0, Lmr/a;->b:I

    .line 7
    .line 8
    iput p3, p0, Lmr/a;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lmr/a;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lmr/a;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public c()Lmr/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lmr/a;->d:Lmr/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Lmr/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lmr/a;->e:Lmr/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public e(Lmr/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmr/a;->d:Lmr/b;

    .line 2
    .line 3
    invoke-virtual {p1}, Lmr/b;->e()Ldov/com/qq/im/ae/current/SessionWrap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lmr/a;->d:Lmr/b;

    .line 10
    .line 11
    invoke-virtual {p1}, Lmr/b;->b()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput p1, p0, Lmr/a;->b:I

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public f(Lmr/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmr/a;->e:Lmr/c;

    .line 2
    .line 3
    return-void
.end method
