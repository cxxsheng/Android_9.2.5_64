.class public Lcom/tencent/guild/nova/render/core/k$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/guild/nova/render/core/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Lcom/tencent/guild/nova/render/core/core/n;

.field private b:Lcom/tencent/guild/nova/render/core/image/b;

.field private c:Lgl0/a;

.field private d:Lcom/tencent/guild/nova/render/core/g;

.field private e:Lfl0/a;

.field private f:Lcom/tencent/guild/nova/render/core/image/h;

.field private g:Lcom/tencent/guild/nova/render/core/f;

.field private h:Lcom/tencent/guild/nova/render/core/m;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/guild/nova/render/core/k$a;)Lcom/tencent/guild/nova/render/core/image/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/guild/nova/render/core/k$a;->b:Lcom/tencent/guild/nova/render/core/image/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/guild/nova/render/core/k$a;)Lcom/tencent/guild/nova/render/core/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/guild/nova/render/core/k$a;->g:Lcom/tencent/guild/nova/render/core/f;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/guild/nova/render/core/k$a;)Lfl0/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/guild/nova/render/core/k$a;->e:Lfl0/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/guild/nova/render/core/k$a;)Lcom/tencent/guild/nova/render/core/image/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/guild/nova/render/core/k$a;->f:Lcom/tencent/guild/nova/render/core/image/h;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/guild/nova/render/core/k$a;)Lcom/tencent/guild/nova/render/core/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/guild/nova/render/core/k$a;->d:Lcom/tencent/guild/nova/render/core/g;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/guild/nova/render/core/k$a;)Lcom/tencent/guild/nova/render/core/m;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/guild/nova/render/core/k$a;->h:Lcom/tencent/guild/nova/render/core/m;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/guild/nova/render/core/k$a;)Lgl0/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/guild/nova/render/core/k$a;->c:Lgl0/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/tencent/guild/nova/render/core/k$a;)Lcom/tencent/guild/nova/render/core/core/n;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/guild/nova/render/core/k$a;->a:Lcom/tencent/guild/nova/render/core/core/n;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public i(Lcom/tencent/guild/nova/render/core/image/b;)Lcom/tencent/guild/nova/render/core/k$a;
    .locals 0
    .param p1    # Lcom/tencent/guild/nova/render/core/image/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/nova/render/core/k$a;->b:Lcom/tencent/guild/nova/render/core/image/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public j(Lcom/tencent/guild/nova/render/core/core/n;Lcom/tencent/guild/nova/render/core/m;)Lcom/tencent/guild/nova/render/core/k;
    .locals 0
    .param p1    # Lcom/tencent/guild/nova/render/core/core/n;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/guild/nova/render/core/m;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/nova/render/core/k$a;->a:Lcom/tencent/guild/nova/render/core/core/n;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/guild/nova/render/core/k$a;->h:Lcom/tencent/guild/nova/render/core/m;

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/guild/nova/render/core/k$a;->b:Lcom/tencent/guild/nova/render/core/image/b;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/guild/nova/render/core/image/b;->c()Lcom/tencent/guild/nova/render/core/image/b;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/tencent/guild/nova/render/core/k$a;->b:Lcom/tencent/guild/nova/render/core/image/b;

    .line 14
    .line 15
    :cond_0
    iget-object p1, p0, Lcom/tencent/guild/nova/render/core/k$a;->c:Lgl0/a;

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    new-instance p1, Lgl0/b;

    .line 20
    .line 21
    invoke-direct {p1}, Lgl0/b;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/guild/nova/render/core/k$a;->c:Lgl0/a;

    .line 25
    .line 26
    :cond_1
    iget-object p1, p0, Lcom/tencent/guild/nova/render/core/k$a;->d:Lcom/tencent/guild/nova/render/core/g;

    .line 27
    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    new-instance p1, Lcom/tencent/guild/nova/render/core/h;

    .line 31
    .line 32
    invoke-direct {p1}, Lcom/tencent/guild/nova/render/core/h;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/tencent/guild/nova/render/core/k$a;->d:Lcom/tencent/guild/nova/render/core/g;

    .line 36
    .line 37
    :cond_2
    iget-object p1, p0, Lcom/tencent/guild/nova/render/core/k$a;->e:Lfl0/a;

    .line 38
    .line 39
    if-nez p1, :cond_3

    .line 40
    .line 41
    invoke-static {}, Lfl0/a;->a()Lfl0/a;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/tencent/guild/nova/render/core/k$a;->e:Lfl0/a;

    .line 46
    .line 47
    :cond_3
    iget-object p1, p0, Lcom/tencent/guild/nova/render/core/k$a;->f:Lcom/tencent/guild/nova/render/core/image/h;

    .line 48
    .line 49
    if-nez p1, :cond_4

    .line 50
    .line 51
    new-instance p1, Lcom/tencent/guild/nova/render/core/image/i;

    .line 52
    .line 53
    invoke-direct {p1}, Lcom/tencent/guild/nova/render/core/image/i;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lcom/tencent/guild/nova/render/core/k$a;->f:Lcom/tencent/guild/nova/render/core/image/h;

    .line 57
    .line 58
    :cond_4
    iget-object p1, p0, Lcom/tencent/guild/nova/render/core/k$a;->g:Lcom/tencent/guild/nova/render/core/f;

    .line 59
    .line 60
    if-nez p1, :cond_5

    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/guild/nova/render/core/d;->a()Lcom/tencent/guild/nova/render/core/f;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lcom/tencent/guild/nova/render/core/k$a;->g:Lcom/tencent/guild/nova/render/core/f;

    .line 67
    .line 68
    :cond_5
    new-instance p1, Lcom/tencent/guild/nova/render/core/k;

    .line 69
    .line 70
    invoke-direct {p1, p0}, Lcom/tencent/guild/nova/render/core/k;-><init>(Lcom/tencent/guild/nova/render/core/k$a;)V

    .line 71
    .line 72
    .line 73
    return-object p1
.end method

.method public k(Lcom/tencent/guild/nova/render/core/f;)Lcom/tencent/guild/nova/render/core/k$a;
    .locals 0
    .param p1    # Lcom/tencent/guild/nova/render/core/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/nova/render/core/k$a;->g:Lcom/tencent/guild/nova/render/core/f;

    .line 2
    .line 3
    return-object p0
.end method

.method public l(Lfl0/a;)Lcom/tencent/guild/nova/render/core/k$a;
    .locals 0
    .param p1    # Lfl0/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/nova/render/core/k$a;->e:Lfl0/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public m(Lcom/tencent/guild/nova/render/core/g;)Lcom/tencent/guild/nova/render/core/k$a;
    .locals 0
    .param p1    # Lcom/tencent/guild/nova/render/core/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/nova/render/core/k$a;->d:Lcom/tencent/guild/nova/render/core/g;

    .line 2
    .line 3
    return-object p0
.end method

.method public n(Lgl0/a;)Lcom/tencent/guild/nova/render/core/k$a;
    .locals 0
    .param p1    # Lgl0/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/nova/render/core/k$a;->c:Lgl0/a;

    .line 2
    .line 3
    return-object p0
.end method
