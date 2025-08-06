.class public Lcom/tencent/guild/nova/parse/core/internal/g;
.super Lyk0/a;
.source "P"


# instance fields
.field private final a:Lwk0/h;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lyk0/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lwk0/h;

    .line 5
    .line 6
    invoke-direct {v0}, Lwk0/h;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/guild/nova/parse/core/internal/g;->a:Lwk0/h;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic a()Lwk0/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/guild/nova/parse/core/internal/g;->h()Lwk0/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public b(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Lwk0/b;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public f(Lyk0/h;)Lyk0/c;
    .locals 0

    .line 1
    invoke-interface {p1}, Lyk0/h;->getIndex()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Lyk0/c;->b(I)Lyk0/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public h()Lwk0/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/parse/core/internal/g;->a:Lwk0/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public isContainer()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
