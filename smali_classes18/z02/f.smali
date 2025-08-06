.class public Lz02/f;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Lz02/a;

.field private b:Lz02/e;

.field private c:Lz02/d;

.field private d:Lz02/b;

.field private e:Lz02/c;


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
.method public a()Lz02/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lz02/f;->d:Lz02/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Lz02/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lz02/f;->c:Lz02/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public c(Lz02/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz02/f;->a:Lz02/a;

    .line 2
    .line 3
    return-void
.end method

.method public d(Lz02/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz02/f;->d:Lz02/b;

    .line 2
    .line 3
    return-void
.end method

.method public e(Lz02/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz02/f;->e:Lz02/c;

    .line 2
    .line 3
    return-void
.end method

.method public f(Lz02/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz02/f;->c:Lz02/d;

    .line 2
    .line 3
    return-void
.end method

.method public g(Lz02/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz02/f;->b:Lz02/e;

    .line 2
    .line 3
    return-void
.end method
