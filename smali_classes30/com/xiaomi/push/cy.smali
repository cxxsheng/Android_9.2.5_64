.class public final Lcom/xiaomi/push/cy;
.super Lcom/xiaomi/push/dp;
.source "P"


# instance fields
.field private a:Z

.field private b:Lcom/xiaomi/push/a;

.field private c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/xiaomi/push/dp;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/xiaomi/push/a;->c:Lcom/xiaomi/push/a;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/xiaomi/push/cy;->b:Lcom/xiaomi/push/a;

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    iput v0, p0, Lcom/xiaomi/push/cy;->c:I

    .line 10
    .line 11
    return-void
.end method

.method public static m([B)Lcom/xiaomi/push/cy;
    .locals 1

    .line 1
    new-instance v0, Lcom/xiaomi/push/cy;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/xiaomi/push/cy;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/xiaomi/push/dp;->c([B)Lcom/xiaomi/push/dp;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lcom/xiaomi/push/cy;

    .line 11
    .line 12
    return-object p0
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaomi/push/cy;->c:I

    .line 2
    .line 3
    if-gez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/xiaomi/push/cy;->i()I

    .line 6
    .line 7
    .line 8
    :cond_0
    iget v0, p0, Lcom/xiaomi/push/cy;->c:I

    .line 9
    .line 10
    return v0
.end method

.method public bridge synthetic b(Lcom/xiaomi/push/ac;)Lcom/xiaomi/push/dp;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/cy;->l(Lcom/xiaomi/push/ac;)Lcom/xiaomi/push/cy;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public e(Lcom/xiaomi/push/c;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/xiaomi/push/cy;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0}, Lcom/xiaomi/push/cy;->j()Lcom/xiaomi/push/a;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/c;->v(ILcom/xiaomi/push/a;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public i()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/xiaomi/push/cy;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p0}, Lcom/xiaomi/push/cy;->j()Lcom/xiaomi/push/a;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v0, v2}, Lcom/xiaomi/push/c;->e(ILcom/xiaomi/push/a;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    add-int/2addr v1, v0

    .line 18
    :cond_0
    iput v1, p0, Lcom/xiaomi/push/cy;->c:I

    .line 19
    .line 20
    return v1
.end method

.method public j()Lcom/xiaomi/push/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/cy;->b:Lcom/xiaomi/push/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public k(Lcom/xiaomi/push/a;)Lcom/xiaomi/push/cy;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/xiaomi/push/cy;->a:Z

    .line 3
    .line 4
    iput-object p1, p0, Lcom/xiaomi/push/cy;->b:Lcom/xiaomi/push/a;

    .line 5
    .line 6
    return-object p0
.end method

.method public l(Lcom/xiaomi/push/ac;)Lcom/xiaomi/push/cy;
    .locals 2

    .line 1
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/xiaomi/push/ac;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/push/dp;->g(Lcom/xiaomi/push/ac;I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_1
    invoke-virtual {p1}, Lcom/xiaomi/push/ac;->e()Lcom/xiaomi/push/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/cy;->k(Lcom/xiaomi/push/a;)Lcom/xiaomi/push/cy;

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    return-object p0
.end method

.method public n()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/xiaomi/push/cy;->a:Z

    .line 2
    .line 3
    return v0
.end method
