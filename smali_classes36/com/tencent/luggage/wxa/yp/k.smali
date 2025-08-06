.class public Lcom/tencent/luggage/wxa/yp/k;
.super Lcom/tencent/luggage/wxa/yp/c;
.source "P"


# instance fields
.field public c:Z


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/xp/c;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/yp/c;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Lcom/tencent/luggage/wxa/yp/k;->c:Z

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/yp/k;)Lcom/tencent/luggage/wxa/xp/c;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/yp/k;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yp/k;->g()V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 2
    invoke-static {}, Lcom/tencent/luggage/wxa/op/g;->b()Lcom/tencent/luggage/wxa/op/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/op/g;->a()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/yp/c;->a(Ljava/lang/String;I)V

    .line 3
    new-instance v0, Lcom/tencent/luggage/wxa/wp/b$b;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/wp/b$b;-><init>()V

    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/yp/k;->c:Z

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/wp/b$b;->a(Z)Lcom/tencent/luggage/wxa/wp/b$b;

    move-result-object v0

    new-instance v1, Lcom/tencent/luggage/wxa/yp/k$a;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/yp/k$a;-><init>(Lcom/tencent/luggage/wxa/yp/k;)V

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/wp/b$b;->a(Lcom/tencent/luggage/wxa/wp/a;)Lcom/tencent/luggage/wxa/wp/b$b;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/wp/b$b;->a()Lcom/tencent/luggage/wxa/wp/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/wp/b;->b()V

    return-void
.end method

.method public d()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public e()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v1, "Soter.TaskPrepareAppSecureKey"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "soter: cancelled prepare ask"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/op/e;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/luggage/wxa/kp/a;->i()Lcom/tencent/luggage/wxa/op/h;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public f()Z
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/up/b;->c()Lcom/tencent/luggage/wxa/up/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/up/b;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const-string/jumbo v2, "Soter.TaskPrepareAppSecureKey"

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    new-array v0, v3, [Ljava/lang/Object;

    .line 17
    .line 18
    const-string/jumbo v3, "soter: not initialized yet"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v3, v0}, Lcom/tencent/luggage/wxa/op/e;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lcom/tencent/luggage/wxa/tp/c;

    .line 25
    .line 26
    const/16 v2, 0x3f0

    .line 27
    .line 28
    invoke-direct {v0, v2}, Lcom/tencent/luggage/wxa/tp/c;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/yp/d;->a(Lcom/tencent/luggage/wxa/tp/e;)V

    .line 32
    .line 33
    .line 34
    return v1

    .line 35
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/up/b;->c()Lcom/tencent/luggage/wxa/up/b;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/up/b;->f()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    new-array v0, v3, [Ljava/lang/Object;

    .line 46
    .line 47
    const-string/jumbo v3, "soter: not support soter"

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v3, v0}, Lcom/tencent/luggage/wxa/op/e;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lcom/tencent/luggage/wxa/tp/c;

    .line 54
    .line 55
    const/4 v2, 0x2

    .line 56
    invoke-direct {v0, v2}, Lcom/tencent/luggage/wxa/tp/c;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/yp/d;->a(Lcom/tencent/luggage/wxa/tp/e;)V

    .line 60
    .line 61
    .line 62
    return v1

    .line 63
    :cond_1
    invoke-static {}, Lcom/tencent/luggage/wxa/kp/a;->g()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/yp/k;->c:Z

    .line 70
    .line 71
    if-nez v0, :cond_2

    .line 72
    .line 73
    new-array v0, v3, [Ljava/lang/Object;

    .line 74
    .line 75
    const-string/jumbo v4, "soter: already has ask. do not need generate again"

    .line 76
    .line 77
    .line 78
    invoke-static {v2, v4, v0}, Lcom/tencent/luggage/wxa/op/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    new-instance v0, Lcom/tencent/luggage/wxa/tp/c;

    .line 82
    .line 83
    invoke-static {}, Lcom/tencent/luggage/wxa/kp/a;->c()Lcom/tencent/luggage/wxa/op/k;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-direct {v0, v3, v2}, Lcom/tencent/luggage/wxa/tp/c;-><init>(ILcom/tencent/luggage/wxa/op/k;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/yp/d;->a(Lcom/tencent/luggage/wxa/tp/e;)V

    .line 91
    .line 92
    .line 93
    return v1

    .line 94
    :cond_2
    new-array v0, v3, [Ljava/lang/Object;

    .line 95
    .line 96
    const-string/jumbo v1, "soter: it is strongly recommended that you provide a net wrapper to check and upload ASK validation from server! Please make sure you upload it later"

    .line 97
    .line 98
    .line 99
    invoke-static {v2, v1, v0}, Lcom/tencent/luggage/wxa/op/e;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    return v3
.end method

.method public final g()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/kp/a;->c()Lcom/tencent/luggage/wxa/op/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "Soter.TaskPrepareAppSecureKey"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-array v0, v2, [Ljava/lang/Object;

    .line 12
    .line 13
    const-string/jumbo v2, "soter: ask model is null even after generation. fatal error"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/op/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/luggage/wxa/kp/a;->i()Lcom/tencent/luggage/wxa/op/h;

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcom/tencent/luggage/wxa/tp/c;

    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    const-string/jumbo v2, "ask model is null even after generation."

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/tp/c;-><init>(ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/yp/d;->a(Lcom/tencent/luggage/wxa/tp/e;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    new-array v3, v2, [Ljava/lang/Object;

    .line 36
    .line 37
    const-string/jumbo v4, "soter: not provide network wrapper instance. please check if it is what you want. we treat it as normal"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v4, v3}, Lcom/tencent/luggage/wxa/op/e;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lcom/tencent/luggage/wxa/tp/c;

    .line 44
    .line 45
    const-string/jumbo v3, "treat as normal because you do not provide the net wrapper"

    .line 46
    .line 47
    .line 48
    invoke-direct {v1, v2, v3, v0}, Lcom/tencent/luggage/wxa/tp/c;-><init>(ILjava/lang/String;Lcom/tencent/luggage/wxa/op/k;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/yp/d;->a(Lcom/tencent/luggage/wxa/tp/e;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
