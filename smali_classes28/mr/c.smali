.class public Lmr/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmr/c$a;
    }
.end annotation


# instance fields
.field private a:Z

.field private b:Z

.field public c:Z

.field public d:Z

.field private e:I

.field private f:I

.field public g:I


# direct methods
.method constructor <init>(Lmr/c$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lmr/c$a;->a(Lmr/c$a;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput-boolean v0, p0, Lmr/c;->a:Z

    .line 9
    .line 10
    invoke-static {p1}, Lmr/c$a;->b(Lmr/c$a;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput-boolean v0, p0, Lmr/c;->b:Z

    .line 15
    .line 16
    invoke-static {p1}, Lmr/c$a;->e(Lmr/c$a;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, p0, Lmr/c;->e:I

    .line 21
    .line 22
    invoke-static {p1}, Lmr/c$a;->d(Lmr/c$a;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lmr/c;->f:I

    .line 27
    .line 28
    invoke-static {p1}, Lmr/c$a;->c(Lmr/c$a;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput-boolean v0, p0, Lmr/c;->c:Z

    .line 33
    .line 34
    iget-boolean v0, p1, Lmr/c$a;->f:Z

    .line 35
    .line 36
    iput-boolean v0, p0, Lmr/c;->d:Z

    .line 37
    .line 38
    iget p1, p1, Lmr/c$a;->g:I

    .line 39
    .line 40
    iput p1, p0, Lmr/c;->g:I

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lmr/c;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lmr/c;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lmr/c;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lmr/c;->b:Z

    .line 2
    .line 3
    return v0
.end method
