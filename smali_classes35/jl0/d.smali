.class public Ljl0/d;
.super Ljl0/i;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljl0/i;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected e()Lwk0/u;
    .locals 4

    .line 1
    iget v0, p0, Ljl0/i;->d:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Ljl0/i;->d:I

    .line 6
    .line 7
    invoke-virtual {p0}, Ljl0/i;->j()C

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/16 v2, 0x5b

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    iget v1, p0, Ljl0/i;->d:I

    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    iput v1, p0, Ljl0/i;->d:I

    .line 20
    .line 21
    const-string/jumbo v1, "!["

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1}, Ljl0/i;->o(Ljava/lang/String;)Lwk0/z;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    invoke-virtual {p0}, Ljl0/i;->b()Lcom/tencent/guild/nova/parse/core/internal/e;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {p0}, Ljl0/i;->c()Lcom/tencent/guild/nova/parse/core/internal/f;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-static {v1, v0, v2, v3}, Lcom/tencent/guild/nova/parse/core/internal/e;->a(Lwk0/z;ILcom/tencent/guild/nova/parse/core/internal/e;Lcom/tencent/guild/nova/parse/core/internal/f;)Lcom/tencent/guild/nova/parse/core/internal/e;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p0, v0}, Ljl0/i;->a(Lcom/tencent/guild/nova/parse/core/internal/e;)V

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    :cond_0
    const/4 v0, 0x0

    .line 47
    return-object v0
.end method

.method public m()C
    .locals 1

    .line 1
    const/16 v0, 0x21

    .line 2
    .line 3
    return v0
.end method
