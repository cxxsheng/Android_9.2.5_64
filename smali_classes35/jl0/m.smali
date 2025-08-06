.class public Ljl0/m;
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
    const-string/jumbo v1, "["

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ljl0/i;->o(Ljava/lang/String;)Lwk0/z;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p0}, Ljl0/i;->b()Lcom/tencent/guild/nova/parse/core/internal/e;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {p0}, Ljl0/i;->c()Lcom/tencent/guild/nova/parse/core/internal/f;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-static {v1, v0, v2, v3}, Lcom/tencent/guild/nova/parse/core/internal/e;->b(Lwk0/z;ILcom/tencent/guild/nova/parse/core/internal/e;Lcom/tencent/guild/nova/parse/core/internal/f;)Lcom/tencent/guild/nova/parse/core/internal/e;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0, v0}, Ljl0/i;->a(Lcom/tencent/guild/nova/parse/core/internal/e;)V

    .line 27
    .line 28
    .line 29
    return-object v1
.end method

.method public m()C
    .locals 1

    .line 1
    const/16 v0, 0x5b

    .line 2
    .line 3
    return v0
.end method
