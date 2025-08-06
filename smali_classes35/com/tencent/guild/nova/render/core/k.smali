.class public Lcom/tencent/guild/nova/render/core/k;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/guild/nova/render/core/k$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/guild/nova/render/core/core/n;

.field private final b:Lcom/tencent/guild/nova/render/core/image/b;

.field private final c:Lgl0/a;

.field private final d:Lcom/tencent/guild/nova/render/core/g;

.field private final e:Lfl0/a;

.field private final f:Lcom/tencent/guild/nova/render/core/image/h;

.field private final g:Lcom/tencent/guild/nova/render/core/f;

.field private final h:Lcom/tencent/guild/nova/render/core/m;


# direct methods
.method constructor <init>(Lcom/tencent/guild/nova/render/core/k$a;)V
    .locals 1
    .param p1    # Lcom/tencent/guild/nova/render/core/k$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/tencent/guild/nova/render/core/k$a;->h(Lcom/tencent/guild/nova/render/core/k$a;)Lcom/tencent/guild/nova/render/core/core/n;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/guild/nova/render/core/k;->a:Lcom/tencent/guild/nova/render/core/core/n;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/guild/nova/render/core/k$a;->a(Lcom/tencent/guild/nova/render/core/k$a;)Lcom/tencent/guild/nova/render/core/image/b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/tencent/guild/nova/render/core/k;->b:Lcom/tencent/guild/nova/render/core/image/b;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/guild/nova/render/core/k$a;->g(Lcom/tencent/guild/nova/render/core/k$a;)Lgl0/a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/tencent/guild/nova/render/core/k;->c:Lgl0/a;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/guild/nova/render/core/k$a;->e(Lcom/tencent/guild/nova/render/core/k$a;)Lcom/tencent/guild/nova/render/core/g;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/tencent/guild/nova/render/core/k;->d:Lcom/tencent/guild/nova/render/core/g;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/guild/nova/render/core/k$a;->c(Lcom/tencent/guild/nova/render/core/k$a;)Lfl0/a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/tencent/guild/nova/render/core/k;->e:Lfl0/a;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/guild/nova/render/core/k$a;->d(Lcom/tencent/guild/nova/render/core/k$a;)Lcom/tencent/guild/nova/render/core/image/h;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/tencent/guild/nova/render/core/k;->f:Lcom/tencent/guild/nova/render/core/image/h;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/guild/nova/render/core/k$a;->b(Lcom/tencent/guild/nova/render/core/k$a;)Lcom/tencent/guild/nova/render/core/f;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/tencent/guild/nova/render/core/k;->g:Lcom/tencent/guild/nova/render/core/f;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/guild/nova/render/core/k$a;->f(Lcom/tencent/guild/nova/render/core/k$a;)Lcom/tencent/guild/nova/render/core/m;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lcom/tencent/guild/nova/render/core/k;->h:Lcom/tencent/guild/nova/render/core/m;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/guild/nova/render/core/image/b;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/render/core/k;->b:Lcom/tencent/guild/nova/render/core/image/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Lcom/tencent/guild/nova/render/core/f;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/render/core/k;->g:Lcom/tencent/guild/nova/render/core/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Lfl0/a;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/render/core/k;->e:Lfl0/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Lcom/tencent/guild/nova/render/core/image/h;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/render/core/k;->f:Lcom/tencent/guild/nova/render/core/image/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Lcom/tencent/guild/nova/render/core/g;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/render/core/k;->d:Lcom/tencent/guild/nova/render/core/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()Lcom/tencent/guild/nova/render/core/m;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/render/core/k;->h:Lcom/tencent/guild/nova/render/core/m;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()Lgl0/a;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/render/core/k;->c:Lgl0/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public h()Lcom/tencent/guild/nova/render/core/core/n;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/render/core/k;->a:Lcom/tencent/guild/nova/render/core/core/n;

    .line 2
    .line 3
    return-object v0
.end method
