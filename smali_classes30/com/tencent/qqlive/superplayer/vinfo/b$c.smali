.class public Lcom/tencent/qqlive/superplayer/vinfo/b$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/superplayer/vinfo/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:I

.field private d:Z

.field private e:Z

.field private f:Ljava/lang/String;

.field private g:Z

.field private h:Z

.field private i:Ljava/lang/Object;


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/tencent/qqlive/superplayer/vinfo/b$c;->k(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p0, v1}, Lcom/tencent/qqlive/superplayer/vinfo/b$c;->m(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/tencent/qqlive/superplayer/vinfo/b$c;->e(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {p0, v1}, Lcom/tencent/qqlive/superplayer/vinfo/b$c;->n(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lcom/tencent/qqlive/superplayer/vinfo/b$c;->f(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/tencent/qqlive/superplayer/vinfo/b$c;->b(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lcom/tencent/qqlive/superplayer/vinfo/b$c;->h(Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lcom/tencent/qqlive/superplayer/vinfo/b$c;->p(Z)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/b$c;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method b(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/b$c;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method c()Lcom/tencent/qqlive/superplayer/vinfo/b$c;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqlive/superplayer/vinfo/b$c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqlive/superplayer/vinfo/b$c;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/qqlive/superplayer/vinfo/b$c;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/tencent/qqlive/superplayer/vinfo/b$c;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget v1, p0, Lcom/tencent/qqlive/superplayer/vinfo/b$c;->c:I

    .line 11
    .line 12
    iput v1, v0, Lcom/tencent/qqlive/superplayer/vinfo/b$c;->c:I

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/qqlive/superplayer/vinfo/b$c;->b:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/tencent/qqlive/superplayer/vinfo/b$c;->b:Ljava/lang/String;

    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/tencent/qqlive/superplayer/vinfo/b$c;->d:Z

    .line 19
    .line 20
    iput-boolean v1, v0, Lcom/tencent/qqlive/superplayer/vinfo/b$c;->d:Z

    .line 21
    .line 22
    iget-boolean v1, p0, Lcom/tencent/qqlive/superplayer/vinfo/b$c;->e:Z

    .line 23
    .line 24
    iput-boolean v1, v0, Lcom/tencent/qqlive/superplayer/vinfo/b$c;->e:Z

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/qqlive/superplayer/vinfo/b$c;->f:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v1, v0, Lcom/tencent/qqlive/superplayer/vinfo/b$c;->f:Ljava/lang/String;

    .line 29
    .line 30
    iget-boolean v1, p0, Lcom/tencent/qqlive/superplayer/vinfo/b$c;->g:Z

    .line 31
    .line 32
    iput-boolean v1, v0, Lcom/tencent/qqlive/superplayer/vinfo/b$c;->g:Z

    .line 33
    .line 34
    iget-boolean v1, p0, Lcom/tencent/qqlive/superplayer/vinfo/b$c;->h:Z

    .line 35
    .line 36
    iput-boolean v1, v0, Lcom/tencent/qqlive/superplayer/vinfo/b$c;->h:Z

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/qqlive/superplayer/vinfo/b$c;->i:Ljava/lang/Object;

    .line 39
    .line 40
    iput-object v1, v0, Lcom/tencent/qqlive/superplayer/vinfo/b$c;->i:Ljava/lang/Object;

    .line 41
    .line 42
    return-object v0
.end method

.method d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/b$c;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public e(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/b$c;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method f(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/b$c;->e:Z

    .line 2
    .line 3
    return-void
.end method

.method g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/b$c;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method h(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/b$c;->g:Z

    .line 2
    .line 3
    return-void
.end method

.method i()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/b$c;->g:Z

    .line 2
    .line 3
    return v0
.end method

.method j()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/b$c;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public k(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/b$c;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method l()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/b$c;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public m(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/b$c;->c:I

    .line 2
    .line 3
    return-void
.end method

.method n(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/b$c;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method o()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/b$c;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method p(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/b$c;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method q()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/b$c;->h:Z

    .line 2
    .line 3
    return v0
.end method

.method public r()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/b$c;->i:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public s(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/b$c;->i:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method
