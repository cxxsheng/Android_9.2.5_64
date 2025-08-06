.class public Lcom/tencent/luggage/wxa/o3/i;
.super Lcom/tencent/luggage/wxa/o3/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/o3/i$a;
    }
.end annotation


# static fields
.field public static final e:Lcom/tencent/luggage/wxa/o3/i$a;


# instance fields
.field public final b:Lcom/tencent/luggage/wxa/o3/j;

.field public c:Z

.field public d:Lcom/tencent/luggage/wxa/o3/j;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/o3/i$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/o3/i$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/o3/i;->e:Lcom/tencent/luggage/wxa/o3/i$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/o3/c;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/o3/j;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/o3/j;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, ""

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/o3/j;->f(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v2, -0x1

    .line 16
    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/o3/j;->c(I)V

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {v0, v3}, Lcom/tencent/luggage/wxa/o3/j;->b(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/o3/j;->c(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/o3/j;->e(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/o3/j;->a(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/o3/j;->d(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/luggage/wxa/o3/i;->b:Lcom/tencent/luggage/wxa/o3/j;

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/o3/i;->c:Z

    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/luggage/wxa/o3/i;->d:Lcom/tencent/luggage/wxa/o3/j;

    .line 41
    .line 42
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/o3/i;)Lcom/tencent/luggage/wxa/o3/j;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/o3/i;->d:Lcom/tencent/luggage/wxa/o3/j;

    return-object p0
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/o3/i;Lcom/tencent/luggage/wxa/o3/j;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/o3/i;->c(Lcom/tencent/luggage/wxa/o3/j;)V

    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/luggage/wxa/o3/j;
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o3/i;->d:Lcom/tencent/luggage/wxa/o3/j;

    return-object v0
.end method

.method public a(Lcom/tencent/luggage/wxa/o3/j;)V
    .locals 0

    if-nez p1, :cond_0

    .line 8
    iget-object p1, p0, Lcom/tencent/luggage/wxa/o3/i;->b:Lcom/tencent/luggage/wxa/o3/j;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/o3/i;->c(Lcom/tencent/luggage/wxa/o3/j;)V

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/o3/i;->c:Z

    if-eqz p1, :cond_0

    .line 4
    sget-object p1, Lcom/tencent/luggage/wxa/o3/k;->k:Lcom/tencent/luggage/wxa/o3/k;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/o3/i;->c(Lcom/tencent/luggage/wxa/o3/j;)V

    .line 5
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->m()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/o3/i;->h()Lcom/tencent/luggage/wxa/yo/d;

    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/o3/i;->b:Lcom/tencent/luggage/wxa/o3/j;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/o3/i;->c(Lcom/tencent/luggage/wxa/o3/j;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o3/i;->b:Lcom/tencent/luggage/wxa/o3/j;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/o3/i;->c(Lcom/tencent/luggage/wxa/o3/j;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lcom/tencent/luggage/wxa/o3/c;->b()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final c(Lcom/tencent/luggage/wxa/o3/j;)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/o3/i;->c:Z

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Lcom/tencent/luggage/wxa/o3/k;->k:Lcom/tencent/luggage/wxa/o3/k;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/o3/j;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/o3/k;->f(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/o3/j;->h()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/o3/k;->b(I)V

    .line 4
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/o3/j;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/o3/k;->c(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/o3/j;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/o3/k;->e(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/o3/j;->b()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/o3/k;->a(I)V

    .line 7
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/o3/j;->i()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/o3/k;->c(I)V

    .line 8
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/o3/j;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/o3/k;->d(Ljava/lang/String;)V

    .line 9
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/o3/j;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/o3/k;->a(Ljava/lang/String;)V

    .line 10
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/o3/j;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/o3/k;->b(Ljava/lang/String;)V

    .line 11
    iput-object v0, p0, Lcom/tencent/luggage/wxa/o3/i;->d:Lcom/tencent/luggage/wxa/o3/j;

    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/o3/j;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/o3/j;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/o3/j;->h()I

    move-result v3

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/o3/j;->g()Ljava/lang/String;

    move-result-object v4

    .line 13
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/o3/j;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/o3/j;->b()I

    move-result v6

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/o3/j;->e()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/o3/j;->a()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/o3/j;->c()Ljava/lang/String;

    move-result-object v9

    move-object v1, v0

    .line 14
    invoke-direct/range {v1 .. v9}, Lcom/tencent/luggage/wxa/o3/j;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/o3/i;->d:Lcom/tencent/luggage/wxa/o3/j;

    :goto_0
    return-void
.end method

.method public c()Z
    .locals 1

    .line 15
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/o3/i;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/o3/i;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o3/i;->d:Lcom/tencent/luggage/wxa/o3/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/o3/j;->g()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public f()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/o3/i;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/o3/i;->a()Lcom/tencent/luggage/wxa/o3/j;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/o3/j;->k()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x1

    .line 18
    if-gtz v2, :cond_1

    .line 19
    .line 20
    return v3

    .line 21
    :cond_1
    sget-object v2, Lcom/tencent/luggage/wxa/o3/f;->a:Lcom/tencent/luggage/wxa/o3/f;

    .line 22
    .line 23
    invoke-virtual {v2, v0}, Lcom/tencent/luggage/wxa/o3/f;->b(Lcom/tencent/luggage/wxa/o3/j;)Lcom/tencent/luggage/wxa/o3/j;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/o3/i;->c(Lcom/tencent/luggage/wxa/o3/j;)V

    .line 30
    .line 31
    .line 32
    move v1, v3

    .line 33
    :cond_2
    return v1
.end method

.method public h()Lcom/tencent/luggage/wxa/yo/d;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/yo/h;->c()Lcom/tencent/luggage/wxa/yo/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/luggage/wxa/o3/i$b;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/o3/i$b;-><init>(Lcom/tencent/luggage/wxa/o3/i;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/yo/d;->c(Lcom/tencent/luggage/wxa/vo/b;)Lcom/tencent/luggage/wxa/yo/d;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "override fun refreshSess\u2026ionInfo()\n        }\n    }"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method
