.class public Lv70/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private volatile a:I

.field private b:Lw70/b;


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
    iput v0, p0, Lv70/a;->a:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public a(Lw70/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv70/a;->b:Lw70/b;

    .line 2
    .line 3
    iget p1, p0, Lv70/a;->a:I

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lv70/a;->e(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public b()Z
    .locals 2

    .line 1
    iget v0, p0, Lv70/a;->a:I

    .line 2
    .line 3
    const/4 v1, -0x1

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

.method public c()Z
    .locals 2

    .line 1
    iget v0, p0, Lv70/a;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    return v1
.end method

.method public d()V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-virtual {p0, v0}, Lv70/a;->e(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public e(I)V
    .locals 2

    .line 1
    iput p1, p0, Lv70/a;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lv70/a;->b:Lw70/b;

    .line 4
    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    if-eq p1, v1, :cond_3

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-eq p1, v1, :cond_2

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    if-eq p1, v1, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x3

    .line 17
    if-eq p1, v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-interface {v0}, Lw70/b;->d()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-interface {v0}, Lw70/b;->f()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    invoke-interface {v0}, Lw70/b;->k()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_3
    invoke-interface {v0}, Lw70/b;->a()V

    .line 33
    .line 34
    .line 35
    :cond_4
    :goto_0
    return-void
.end method
