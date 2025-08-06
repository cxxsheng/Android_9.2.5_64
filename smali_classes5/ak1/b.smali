.class public Lak1/b;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Landroid/view/View;

.field private b:Lcom/tencent/mobileqq/colornote/ColorNoteCurd;

.field private c:Lcom/tencent/mobileqq/colornote/f;

.field private d:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lak1/b;->d:Landroid/content/Context;

    .line 5
    .line 6
    new-instance p1, Lcom/tencent/mobileqq/colornote/ColorNoteCurd;

    .line 7
    .line 8
    invoke-direct {p1}, Lcom/tencent/mobileqq/colornote/ColorNoteCurd;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lak1/b;->b:Lcom/tencent/mobileqq/colornote/ColorNoteCurd;

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/colornote/g;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/tencent/mobileqq/colornote/g;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/colornote/ColorNoteCurd;->l(Lcom/tencent/mobileqq/colornote/g;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private c()Lcom/tencent/mobileqq/colornote/data/ColorNote;
    .locals 1

    .line 1
    iget-object v0, p0, Lak1/b;->c:Lcom/tencent/mobileqq/colornote/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/f;->getColorNote()Lcom/tencent/mobileqq/colornote/data/ColorNote;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lak1/b;->b:Lcom/tencent/mobileqq/colornote/ColorNoteCurd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/colornote/ColorNoteCurd;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public b()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lak1/b;->c:Lcom/tencent/mobileqq/colornote/f;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-interface {v1}, Lcom/tencent/mobileqq/colornote/f;->getColorNote()Lcom/tencent/mobileqq/colornote/data/ColorNote;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v2, v0, Lak1/b;->b:Lcom/tencent/mobileqq/colornote/ColorNoteCurd;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->getServiceType()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->getSubType()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/colornote/ColorNoteCurd;->e(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    const-string/jumbo v6, "dc00898"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v7, ""

    .line 31
    .line 32
    .line 33
    const-string/jumbo v8, ""

    .line 34
    .line 35
    .line 36
    const-string/jumbo v9, "0X800A748"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v10, "0X800A748"

    .line 40
    .line 41
    .line 42
    iget v1, v1, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mServiceType:I

    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/mobileqq/colornote/a;->b(I)I

    .line 45
    .line 46
    .line 47
    move-result v11

    .line 48
    const/4 v12, 0x0

    .line 49
    const-string/jumbo v13, ""

    .line 50
    .line 51
    .line 52
    const-string/jumbo v14, ""

    .line 53
    .line 54
    .line 55
    const-string/jumbo v15, ""

    .line 56
    .line 57
    .line 58
    const-string/jumbo v16, ""

    .line 59
    .line 60
    .line 61
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void
.end method

.method public d()Lcom/tencent/mobileqq/colornote/data/ColorNote;
    .locals 1

    .line 1
    iget-object v0, p0, Lak1/b;->c:Lcom/tencent/mobileqq/colornote/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/f;->getColorNote()Lcom/tencent/mobileqq/colornote/data/ColorNote;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public e()Lcom/tencent/mobileqq/colornote/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lak1/b;->c:Lcom/tencent/mobileqq/colornote/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()V
    .locals 14

    .line 1
    invoke-direct {p0}, Lak1/b;->c()Lcom/tencent/mobileqq/colornote/data/ColorNote;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lak1/b;->b:Lcom/tencent/mobileqq/colornote/ColorNoteCurd;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->parseBundle()Landroid/os/Bundle;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/colornote/ColorNoteCurd;->a(Landroid/os/Bundle;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->getServiceType()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/high16 v1, 0x1030000

    .line 21
    .line 22
    if-eq v0, v1, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const-string/jumbo v3, "dc00898"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v4, ""

    .line 29
    .line 30
    .line 31
    const-string/jumbo v5, ""

    .line 32
    .line 33
    .line 34
    const-string/jumbo v6, "0X800A743"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v7, "0X800A743"

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lak1/b;->c:Lcom/tencent/mobileqq/colornote/f;

    .line 41
    .line 42
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/f;->getColorNote()Lcom/tencent/mobileqq/colornote/data/ColorNote;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget v0, v0, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mServiceType:I

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/colornote/a;->b(I)I

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    const/4 v9, 0x0

    .line 53
    const-string/jumbo v10, ""

    .line 54
    .line 55
    .line 56
    const-string/jumbo v11, ""

    .line 57
    .line 58
    .line 59
    const-string/jumbo v12, ""

    .line 60
    .line 61
    .line 62
    const-string/jumbo v13, ""

    .line 63
    .line 64
    .line 65
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void
.end method

.method public g()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lak1/b;->c:Lcom/tencent/mobileqq/colornote/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/f;->getColorNote()Lcom/tencent/mobileqq/colornote/data/ColorNote;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lak1/b;->b:Lcom/tencent/mobileqq/colornote/ColorNoteCurd;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->getServiceType()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->getSubType()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/colornote/ColorNoteCurd;->j(ILjava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    return v0
.end method

.method public h(ILjava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lak1/b;->b:Lcom/tencent/mobileqq/colornote/ColorNoteCurd;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/colornote/ColorNoteCurd;->j(ILjava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public i()V
    .locals 13

    .line 1
    iget-object v0, p0, Lak1/b;->d:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/colornote/data/a;->E(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const-string/jumbo v2, "dc00898"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, ""

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, ""

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "0X800A6CF"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "0X800A6CF"

    .line 20
    .line 21
    .line 22
    const/4 v7, 0x2

    .line 23
    const/4 v8, 0x0

    .line 24
    const-string/jumbo v9, ""

    .line 25
    .line 26
    .line 27
    const-string/jumbo v10, ""

    .line 28
    .line 29
    .line 30
    const-string/jumbo v11, ""

    .line 31
    .line 32
    .line 33
    const-string/jumbo v12, ""

    .line 34
    .line 35
    .line 36
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public j(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lak1/b;->a:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public k(Lcom/tencent/mobileqq/colornote/g;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lak1/b;->b:Lcom/tencent/mobileqq/colornote/ColorNoteCurd;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/colornote/ColorNoteCurd;->l(Lcom/tencent/mobileqq/colornote/g;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public l(Lcom/tencent/mobileqq/colornote/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lak1/b;->c:Lcom/tencent/mobileqq/colornote/f;

    .line 2
    .line 3
    return-void
.end method

.method public m(Lcom/tencent/mobileqq/colornote/data/ColorNote;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lak1/b;->b:Lcom/tencent/mobileqq/colornote/ColorNoteCurd;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/colornote/ColorNoteCurd;->m(Lcom/tencent/mobileqq/colornote/data/ColorNote;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
