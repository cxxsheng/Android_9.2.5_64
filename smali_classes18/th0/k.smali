.class public abstract Lth0/k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmp1/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lth0/k$a;
    }
.end annotation


# instance fields
.field protected a:I

.field protected b:Lth0/k$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lth0/k;->a:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public b()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public c()V
    .locals 2

    .line 1
    iget v0, p0, Lth0/k;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    const/4 v0, 0x2

    .line 8
    iput v0, p0, Lth0/k;->a:I

    .line 9
    .line 10
    return-void
.end method

.method public d()V
    .locals 3

    .line 1
    iget v0, p0, Lth0/k;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x3

    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    if-eq v0, v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput v2, p0, Lth0/k;->a:I

    .line 11
    .line 12
    iget-object v0, p0, Lth0/k;->b:Lth0/k$a;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-interface {v0, p0, v1}, Lth0/k$a;->a(Lth0/k;Lcom/tencent/guild/aio/input/at/quickAt/search/SearchException;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public e(Lcom/tencent/guild/aio/input/at/quickAt/search/SearchException;)V
    .locals 2

    .line 1
    iget v0, p0, Lth0/k;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    const/4 v0, 0x4

    .line 8
    iput v0, p0, Lth0/k;->a:I

    .line 9
    .line 10
    iget-object v0, p0, Lth0/k;->b:Lth0/k$a;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {v0, p0, p1}, Lth0/k$a;->a(Lth0/k;Lcom/tencent/guild/aio/input/at/quickAt/search/SearchException;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public abstract f()Ljava/lang/String;
.end method

.method public g()Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public abstract h()Ljava/lang/String;
.end method

.method public abstract i()Ljava/util/List;
.end method

.method public j()Z
    .locals 2

    .line 1
    iget v0, p0, Lth0/k;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public k()Z
    .locals 2

    .line 1
    iget v0, p0, Lth0/k;->a:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public l()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public abstract m()V
.end method

.method public n(Lth0/k$a;)V
    .locals 1

    .line 1
    iget v0, p0, Lth0/k;->a:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput v0, p0, Lth0/k;->a:I

    .line 8
    .line 9
    iput-object p1, p0, Lth0/k;->b:Lth0/k$a;

    .line 10
    .line 11
    invoke-virtual {p0}, Lth0/k;->m()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
