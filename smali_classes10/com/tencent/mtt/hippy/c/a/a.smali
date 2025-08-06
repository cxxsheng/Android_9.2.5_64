.class public Lcom/tencent/mtt/hippy/c/a/a;
.super Lcom/tencent/mtt/hippy/c/c;
.source "P"


# instance fields
.field private f:Z


# direct methods
.method public constructor <init>(Lcom/tencent/mtt/hippy/c/c/a/a;Lcom/tencent/mtt/hippy/c/e/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mtt/hippy/c/c;-><init>(Lcom/tencent/mtt/hippy/c/c/a/a;Lcom/tencent/mtt/hippy/c/e/c;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/c/a/a;->f:Z

    .line 6
    .line 7
    return-void
.end method

.method private A()Lcom/tencent/mtt/hippy/common/HippyMap;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    move-object v2, v0

    .line 4
    move-object v3, v2

    .line 5
    move-object v4, v3

    .line 6
    :goto_0
    if-nez v1, :cond_2

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/c/a/a;->p()Lcom/tencent/mtt/hippy/c/b;

    .line 9
    .line 10
    .line 11
    move-result-object v5

    .line 12
    if-nez v5, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    sget-object v6, Lcom/tencent/mtt/hippy/c/a/a$1;->a:[I

    .line 16
    .line 17
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v7

    .line 21
    aget v6, v6, v7

    .line 22
    .line 23
    packed-switch v6, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    sget-object v1, Lcom/tencent/mtt/hippy/c/b;->i:Lcom/tencent/mtt/hippy/c/b;

    .line 27
    .line 28
    if-ne v5, v1, :cond_1

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    goto :goto_0

    .line 32
    :pswitch_0
    sget-object v3, Lcom/tencent/mtt/hippy/c/f;->l:Lcom/tencent/mtt/hippy/c/f;

    .line 33
    .line 34
    invoke-virtual {p0, v3, v0}, Lcom/tencent/mtt/hippy/c/c;->b(Lcom/tencent/mtt/hippy/c/f;Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    goto :goto_0

    .line 39
    :pswitch_1
    sget-object v2, Lcom/tencent/mtt/hippy/c/f;->k:Lcom/tencent/mtt/hippy/c/f;

    .line 40
    .line 41
    invoke-virtual {p0, v2, v0}, Lcom/tencent/mtt/hippy/c/c;->b(Lcom/tencent/mtt/hippy/c/f;Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    goto :goto_0

    .line 46
    :pswitch_2
    const-string/jumbo v4, "URIError"

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :pswitch_3
    const-string/jumbo v4, "TypeError"

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :pswitch_4
    const-string/jumbo v4, "SyntaxError"

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :pswitch_5
    const-string/jumbo v4, "ReferenceError"

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :pswitch_6
    const-string/jumbo v4, "RangeError"

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :pswitch_7
    const-string/jumbo v4, "EvalError"

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    new-instance v0, Ljava/lang/AssertionError;

    .line 71
    .line 72
    new-instance v1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v2, "ErrorTag: "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    throw v0

    .line 94
    :cond_2
    :goto_1
    new-instance v0, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 95
    .line 96
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v1, "message"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, "stack"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1, v3}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v1, "type"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1, v4}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v0}, Lcom/tencent/mtt/hippy/c/c;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    return-object v0

    .line 121
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private B()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/c/e;->c:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/mtt/hippy/c/c;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private C()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/c/c;->a:Lcom/tencent/mtt/hippy/c/c/a/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/c/c/a/a;->c()J

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mtt/hippy/c/e;->c:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/mtt/hippy/c/c;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method private D()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/c/c;->a:Lcom/tencent/mtt/hippy/c/c/a/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/c/c/a/a;->c()J

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mtt/hippy/c/e;->c:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/mtt/hippy/c/c;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/c/c;->g()B

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/16 v1, 0x56

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/c/a/a;->z()V

    .line 20
    .line 21
    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return-object v0
.end method

.method private E()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/c/c;->a:Lcom/tencent/mtt/hippy/c/c/a/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/c/c/a/a;->c()J

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mtt/hippy/c/e;->c:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/mtt/hippy/c/c;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/c/c;->g()B

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/16 v1, 0x56

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/c/a/a;->z()V

    .line 20
    .line 21
    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return-object v0
.end method

.method private F()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/c/c;->a:Lcom/tencent/mtt/hippy/c/c/a/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/c/c/a/a;->c()J

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mtt/hippy/c/e;->c:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/mtt/hippy/c/c;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method private G()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/c/c;->a:Lcom/tencent/mtt/hippy/c/c/a/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/c/c/a/a;->c()J

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/c/a/a;->E()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mtt/hippy/c/e;->c:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/tencent/mtt/hippy/c/c;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method private a(Lcom/tencent/mtt/hippy/common/HippyMap;B)I
    .locals 7

    .line 2
    const/16 v0, 0x24

    if-ne p2, v0, :cond_0

    sget-object v0, Lcom/tencent/mtt/hippy/c/f;->e:Lcom/tencent/mtt/hippy/c/f;

    sget-object v1, Lcom/tencent/mtt/hippy/c/f;->i:Lcom/tencent/mtt/hippy/c/f;

    goto :goto_0

    :cond_0
    const/16 v0, 0x7b

    if-ne p2, v0, :cond_6

    sget-object v0, Lcom/tencent/mtt/hippy/c/f;->b:Lcom/tencent/mtt/hippy/c/f;

    sget-object v1, Lcom/tencent/mtt/hippy/c/f;->f:Lcom/tencent/mtt/hippy/c/f;

    :goto_0
    const/4 v2, 0x0

    :cond_1
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/c/c;->f()B

    move-result v3

    if-eq v3, p2, :cond_5

    add-int/lit8 v2, v2, 0x1

    const/4 v4, 0x0

    invoke-virtual {p0, v3, v0, v4}, Lcom/tencent/mtt/hippy/c/a/a;->a(BLcom/tencent/mtt/hippy/c/f;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v1, v3}, Lcom/tencent/mtt/hippy/c/c;->a(Lcom/tencent/mtt/hippy/c/f;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz p1, :cond_1

    iget-object v6, p0, Lcom/tencent/mtt/hippy/c/e;->c:Ljava/lang/Object;

    if-eq v5, v6, :cond_1

    instance-of v6, v3, Ljava/lang/Number;

    if-eqz v6, :cond_2

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_2
    invoke-virtual {p1, v3, v5}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushObject(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    instance-of v6, v3, Ljava/lang/String;

    if-eqz v6, :cond_4

    const-string/jumbo v6, "null"

    if-ne v3, v6, :cond_3

    invoke-virtual {p1, v4, v5}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushObject(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    check-cast v3, Ljava/lang/String;

    goto :goto_2

    :cond_4
    new-instance p1, Ljava/lang/AssertionError;

    const-string/jumbo p2, "Object key is not of String(null) nor Number type"

    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :cond_5
    return v2

    :cond_6
    new-instance p1, Lcom/tencent/mtt/hippy/b/b;

    invoke-direct {p1}, Lcom/tencent/mtt/hippy/b/b;-><init>()V

    throw p1
.end method

.method private a(Z)Ljava/lang/Boolean;
    .locals 0

    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/c/c;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    return-object p1
.end method

.method private f(Lcom/tencent/mtt/hippy/c/f;Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mtt/hippy/c/c;->b(Lcom/tencent/mtt/hippy/c/f;Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/c/c;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/lang/String;

    .line 10
    .line 11
    return-object p1
.end method

.method private p()Lcom/tencent/mtt/hippy/c/b;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/c/c;->a:Lcom/tencent/mtt/hippy/c/c/a/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/c/c/a/a;->c()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    long-to-int v0, v0

    .line 8
    int-to-byte v0, v0

    .line 9
    invoke-static {v0}, Lcom/tencent/mtt/hippy/c/b;->a(B)Lcom/tencent/mtt/hippy/c/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method private q()Ljava/lang/Number;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/c/c;->a:Lcom/tencent/mtt/hippy/c/c/a/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/c/c/a/a;->b()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Lcom/tencent/mtt/hippy/c/c;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Number;

    .line 16
    .line 17
    return-object v0
.end method

.method private r()Ljava/math/BigInteger;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/c/c;->i()Ljava/math/BigInteger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/mtt/hippy/c/c;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/math/BigInteger;

    .line 10
    .line 11
    return-object v0
.end method

.method private s()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/c/c;->a:Lcom/tencent/mtt/hippy/c/c/a/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/c/c/a/a;->c()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    long-to-int v0, v0

    .line 8
    if-ltz v0, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mtt/hippy/c/c;->a:Lcom/tencent/mtt/hippy/c/c/a/a;

    .line 11
    .line 12
    invoke-interface {v1}, Lcom/tencent/mtt/hippy/c/c/a/a;->e()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    invoke-interface {v1, v2}, Lcom/tencent/mtt/hippy/c/c/a/a;->b(I)I

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mtt/hippy/c/e;->c:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/tencent/mtt/hippy/c/c;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/c/c;->g()B

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/16 v1, 0x56

    .line 30
    .line 31
    if-ne v0, v1, :cond_0

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/c/a/a;->z()V

    .line 34
    .line 35
    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    return-object v0

    .line 38
    :cond_1
    new-instance v1, Lcom/tencent/mtt/hippy/c/b/c;

    .line 39
    .line 40
    invoke-direct {v1, v0}, Lcom/tencent/mtt/hippy/c/b/c;-><init>(I)V

    .line 41
    .line 42
    .line 43
    throw v1
.end method

.method private t()Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mtt/hippy/c/f;->n:Lcom/tencent/mtt/hippy/c/f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mtt/hippy/c/c;->b(Lcom/tencent/mtt/hippy/c/f;Ljava/lang/Object;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mtt/hippy/c/c;->a:Lcom/tencent/mtt/hippy/c/c/a/a;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/c/c/a/a;->c()J

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mtt/hippy/c/e;->c:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/tencent/mtt/hippy/c/c;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method private u()Lcom/tencent/mtt/hippy/common/HippyMap;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/mtt/hippy/c/c;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    const/16 v1, 0x7b

    .line 10
    .line 11
    invoke-direct {p0, v0, v1}, Lcom/tencent/mtt/hippy/c/a/a;->a(Lcom/tencent/mtt/hippy/common/HippyMap;B)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v2, p0, Lcom/tencent/mtt/hippy/c/c;->a:Lcom/tencent/mtt/hippy/c/c/a/a;

    .line 16
    .line 17
    invoke-interface {v2}, Lcom/tencent/mtt/hippy/c/c/a/a;->c()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    long-to-int v2, v2

    .line 22
    if-ne v1, v2, :cond_0

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    new-instance v0, Lcom/tencent/mtt/hippy/b/a;

    .line 26
    .line 27
    const-string/jumbo v1, "unexpected number of properties"

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v1}, Lcom/tencent/mtt/hippy/b/a;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v0
.end method

.method private v()Lcom/tencent/mtt/hippy/common/HippyMap;
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/mtt/hippy/c/c;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/c/c;->f()B

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/16 v3, 0x3a

    .line 15
    .line 16
    if-eq v2, v3, :cond_2

    .line 17
    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    sget-object v3, Lcom/tencent/mtt/hippy/c/f;->c:Lcom/tencent/mtt/hippy/c/f;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-virtual {p0, v2, v3, v4}, Lcom/tencent/mtt/hippy/c/a/a;->a(BLcom/tencent/mtt/hippy/c/f;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    sget-object v3, Lcom/tencent/mtt/hippy/c/f;->g:Lcom/tencent/mtt/hippy/c/f;

    .line 32
    .line 33
    invoke-virtual {p0, v3, v2}, Lcom/tencent/mtt/hippy/c/c;->a(Lcom/tencent/mtt/hippy/c/f;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget-object v5, p0, Lcom/tencent/mtt/hippy/c/e;->c:Ljava/lang/Object;

    .line 38
    .line 39
    if-eq v3, v5, :cond_0

    .line 40
    .line 41
    const-string/jumbo v5, "null"

    .line 42
    .line 43
    .line 44
    if-ne v2, v5, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0, v4, v3}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushObject(Ljava/lang/String;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushObject(Ljava/lang/String;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iget-object v2, p0, Lcom/tencent/mtt/hippy/c/c;->a:Lcom/tencent/mtt/hippy/c/c/a/a;

    .line 55
    .line 56
    invoke-interface {v2}, Lcom/tencent/mtt/hippy/c/c/a/a;->c()J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    long-to-int v2, v2

    .line 61
    mul-int/lit8 v1, v1, 0x2

    .line 62
    .line 63
    if-ne v1, v2, :cond_3

    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_3
    new-instance v0, Lcom/tencent/mtt/hippy/b/a;

    .line 67
    .line 68
    const-string/jumbo v1, "unexpected number of entries"

    .line 69
    .line 70
    .line 71
    invoke-direct {v0, v1}, Lcom/tencent/mtt/hippy/b/a;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v0
.end method

.method private w()Lcom/tencent/mtt/hippy/common/HippyArray;
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/mtt/hippy/common/HippyArray;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/common/HippyArray;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/mtt/hippy/c/c;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/c/c;->f()B

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/16 v3, 0x2c

    .line 15
    .line 16
    if-eq v2, v3, :cond_0

    .line 17
    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    sget-object v3, Lcom/tencent/mtt/hippy/c/f;->j:Lcom/tencent/mtt/hippy/c/f;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-virtual {p0, v2, v3, v4}, Lcom/tencent/mtt/hippy/c/a/a;->a(BLcom/tencent/mtt/hippy/c/f;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0, v2}, Lcom/tencent/mtt/hippy/common/HippyArray;->pushObject(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v2, p0, Lcom/tencent/mtt/hippy/c/c;->a:Lcom/tencent/mtt/hippy/c/c/a/a;

    .line 32
    .line 33
    invoke-interface {v2}, Lcom/tencent/mtt/hippy/c/c/a/a;->c()J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    long-to-int v2, v2

    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_1
    new-instance v0, Lcom/tencent/mtt/hippy/b/a;

    .line 42
    .line 43
    const-string/jumbo v1, "unexpected number of values"

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, v1}, Lcom/tencent/mtt/hippy/b/a;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0
.end method

.method private x()Lcom/tencent/mtt/hippy/common/HippyArray;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/c/c;->a:Lcom/tencent/mtt/hippy/c/c/a/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/c/c/a/a;->c()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    long-to-int v0, v0

    .line 8
    if-ltz v0, :cond_4

    .line 9
    .line 10
    new-instance v1, Lcom/tencent/mtt/hippy/common/HippyArray;

    .line 11
    .line 12
    invoke-direct {v1}, Lcom/tencent/mtt/hippy/common/HippyArray;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lcom/tencent/mtt/hippy/c/c;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    :goto_0
    if-ge v2, v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/c/c;->f()B

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/16 v4, 0x2d

    .line 26
    .line 27
    if-eq v3, v4, :cond_0

    .line 28
    .line 29
    sget-object v4, Lcom/tencent/mtt/hippy/c/f;->i:Lcom/tencent/mtt/hippy/c/f;

    .line 30
    .line 31
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {p0, v3, v4, v5}, Lcom/tencent/mtt/hippy/c/a/a;->a(BLcom/tencent/mtt/hippy/c/f;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v1, v3}, Lcom/tencent/mtt/hippy/common/HippyArray;->pushObject(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v2, 0x0

    .line 46
    const/16 v3, 0x24

    .line 47
    .line 48
    invoke-direct {p0, v2, v3}, Lcom/tencent/mtt/hippy/c/a/a;->a(Lcom/tencent/mtt/hippy/common/HippyMap;B)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    iget-object v3, p0, Lcom/tencent/mtt/hippy/c/c;->a:Lcom/tencent/mtt/hippy/c/c/a/a;

    .line 53
    .line 54
    invoke-interface {v3}, Lcom/tencent/mtt/hippy/c/c/a/a;->c()J

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    long-to-int v3, v3

    .line 59
    if-ne v2, v3, :cond_3

    .line 60
    .line 61
    iget-object v2, p0, Lcom/tencent/mtt/hippy/c/c;->a:Lcom/tencent/mtt/hippy/c/c/a/a;

    .line 62
    .line 63
    invoke-interface {v2}, Lcom/tencent/mtt/hippy/c/c/a/a;->c()J

    .line 64
    .line 65
    .line 66
    move-result-wide v2

    .line 67
    long-to-int v2, v2

    .line 68
    if-ne v0, v2, :cond_2

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_2
    new-instance v0, Ljava/lang/AssertionError;

    .line 72
    .line 73
    const-string/jumbo v1, "length ambiguity"

    .line 74
    .line 75
    .line 76
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    throw v0

    .line 80
    :cond_3
    new-instance v0, Lcom/tencent/mtt/hippy/b/a;

    .line 81
    .line 82
    const-string/jumbo v1, "unexpected number of properties"

    .line 83
    .line 84
    .line 85
    invoke-direct {v0, v1}, Lcom/tencent/mtt/hippy/b/a;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v0

    .line 89
    :cond_4
    new-instance v1, Lcom/tencent/mtt/hippy/c/b/c;

    .line 90
    .line 91
    invoke-direct {v1, v0}, Lcom/tencent/mtt/hippy/c/b/c;-><init>(I)V

    .line 92
    .line 93
    .line 94
    throw v1
.end method

.method private y()Lcom/tencent/mtt/hippy/common/HippyArray;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/c/c;->a:Lcom/tencent/mtt/hippy/c/c/a/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/c/c/a/a;->c()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    new-instance v2, Lcom/tencent/mtt/hippy/common/HippyArray;

    .line 8
    .line 9
    invoke-direct {v2}, Lcom/tencent/mtt/hippy/common/HippyArray;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v2}, Lcom/tencent/mtt/hippy/c/c;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    move v4, v3

    .line 17
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/c/c;->f()B

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    const/16 v6, 0x40

    .line 22
    .line 23
    if-eq v5, v6, :cond_5

    .line 24
    .line 25
    add-int/lit8 v4, v4, 0x1

    .line 26
    .line 27
    sget-object v6, Lcom/tencent/mtt/hippy/c/f;->d:Lcom/tencent/mtt/hippy/c/f;

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    invoke-virtual {p0, v5, v6, v7}, Lcom/tencent/mtt/hippy/c/a/a;->a(BLcom/tencent/mtt/hippy/c/f;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    sget-object v6, Lcom/tencent/mtt/hippy/c/f;->h:Lcom/tencent/mtt/hippy/c/f;

    .line 35
    .line 36
    invoke-virtual {p0, v6, v5}, Lcom/tencent/mtt/hippy/c/c;->a(Lcom/tencent/mtt/hippy/c/f;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    instance-of v7, v5, Ljava/lang/Number;

    .line 41
    .line 42
    if-eqz v7, :cond_1

    .line 43
    .line 44
    check-cast v5, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    instance-of v7, v5, Ljava/lang/String;

    .line 52
    .line 53
    if-eqz v7, :cond_2

    .line 54
    .line 55
    :try_start_0
    check-cast v5, Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    goto :goto_1

    .line 62
    :catch_0
    :cond_2
    const/4 v5, -0x1

    .line 63
    :goto_1
    if-ltz v5, :cond_0

    .line 64
    .line 65
    add-int/lit8 v7, v5, 0x1

    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/tencent/mtt/hippy/common/HippyArray;->size()I

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    sub-int/2addr v7, v8

    .line 72
    const/4 v8, 0x1

    .line 73
    if-ne v7, v8, :cond_3

    .line 74
    .line 75
    invoke-virtual {v2, v6}, Lcom/tencent/mtt/hippy/common/HippyArray;->pushObject(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    move v8, v3

    .line 80
    :goto_2
    if-ge v8, v7, :cond_4

    .line 81
    .line 82
    invoke-virtual {v2}, Lcom/tencent/mtt/hippy/common/HippyArray;->pushNull()V

    .line 83
    .line 84
    .line 85
    add-int/lit8 v8, v8, 0x1

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    invoke-virtual {v2, v5, v6}, Lcom/tencent/mtt/hippy/common/HippyArray;->setObject(ILjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_5
    iget-object v3, p0, Lcom/tencent/mtt/hippy/c/c;->a:Lcom/tencent/mtt/hippy/c/c/a/a;

    .line 93
    .line 94
    invoke-interface {v3}, Lcom/tencent/mtt/hippy/c/c/a/a;->c()J

    .line 95
    .line 96
    .line 97
    move-result-wide v5

    .line 98
    long-to-int v3, v5

    .line 99
    if-ne v4, v3, :cond_7

    .line 100
    .line 101
    iget-object v3, p0, Lcom/tencent/mtt/hippy/c/c;->a:Lcom/tencent/mtt/hippy/c/c/a/a;

    .line 102
    .line 103
    invoke-interface {v3}, Lcom/tencent/mtt/hippy/c/c/a/a;->c()J

    .line 104
    .line 105
    .line 106
    move-result-wide v3

    .line 107
    cmp-long v0, v0, v3

    .line 108
    .line 109
    if-nez v0, :cond_6

    .line 110
    .line 111
    return-object v2

    .line 112
    :cond_6
    new-instance v0, Ljava/lang/AssertionError;

    .line 113
    .line 114
    const-string/jumbo v1, "length ambiguity"

    .line 115
    .line 116
    .line 117
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    throw v0

    .line 121
    :cond_7
    new-instance v0, Lcom/tencent/mtt/hippy/b/a;

    .line 122
    .line 123
    const-string/jumbo v1, "unexpected number of properties"

    .line 124
    .line 125
    .line 126
    invoke-direct {v0, v1}, Lcom/tencent/mtt/hippy/b/a;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw v0
.end method

.method private z()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/c/c;->f()B

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x56

    .line 6
    .line 7
    if-ne v0, v1, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mtt/hippy/c/c;->a:Lcom/tencent/mtt/hippy/c/c/a/a;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/c/c/a/a;->c()J

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mtt/hippy/c/c;->a:Lcom/tencent/mtt/hippy/c/c/a/a;

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/c/c/a/a;->c()J

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/c/c;->l()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/16 v1, 0xe

    .line 24
    .line 25
    if-ge v0, v1, :cond_0

    .line 26
    .line 27
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/c/a/a;->f:Z

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/c/c;->a:Lcom/tencent/mtt/hippy/c/c/a/a;

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/c/c/a/a;->c()J

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/c/c;->a:Lcom/tencent/mtt/hippy/c/c/a/a;

    .line 37
    .line 38
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/c/c/a/a;->c()J

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mtt/hippy/c/e;->c:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lcom/tencent/mtt/hippy/c/c;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    new-instance v1, Ljava/lang/AssertionError;

    .line 48
    .line 49
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, "ArrayBufferViewTag: "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    throw v1
.end method


# virtual methods
.method protected a()I
    .locals 1

    .line 1
    const/16 v0, 0xf

    return v0
.end method

.method protected a(BLcom/tencent/mtt/hippy/c/f;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 4
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mtt/hippy/c/c;->a(BLcom/tencent/mtt/hippy/c/f;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/tencent/mtt/hippy/c/e;->e:Ljava/lang/Object;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const/16 v0, 0x27

    if-eq p1, v0, :cond_9

    const/16 v0, 0x3b

    if-eq p1, v0, :cond_8

    const/16 v0, 0x52

    if-eq p1, v0, :cond_7

    const/16 v0, 0x5c

    if-eq p1, v0, :cond_6

    const/16 v0, 0x61

    if-eq p1, v0, :cond_5

    const/16 v0, 0x41

    if-eq p1, v0, :cond_4

    const/16 v0, 0x42

    if-eq p1, v0, :cond_3

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    packed-switch p1, :pswitch_data_2

    goto :goto_0

    :pswitch_0
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/c/a/a;->r()Ljava/math/BigInteger;

    move-result-object p1

    return-object p1

    :pswitch_1
    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/c/a/a;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_2
    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/c/a/a;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_3
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/c/a/a;->F()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_4
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/c/a/a;->E()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/c/a/a;->D()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_6
    invoke-direct {p0, p2, p3}, Lcom/tencent/mtt/hippy/c/a/a;->f(Lcom/tencent/mtt/hippy/c/f;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_7
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/c/a/a;->A()Lcom/tencent/mtt/hippy/common/HippyMap;

    move-result-object p1

    return-object p1

    :pswitch_8
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/c/c;->l()I

    move-result p1

    const/16 p2, 0xf

    if-lt p1, p2, :cond_1

    invoke-direct {p0}, Lcom/tencent/mtt/hippy/c/a/a;->C()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/c/c;->l()I

    move-result p1

    const/16 p2, 0xd

    if-ge p1, p2, :cond_2

    iget-object p1, p0, Lcom/tencent/mtt/hippy/c/c;->a:Lcom/tencent/mtt/hippy/c/c/a/a;

    const/4 p2, -0x1

    invoke-interface {p1, p2}, Lcom/tencent/mtt/hippy/c/c/a/a;->b(I)I

    invoke-direct {p0}, Lcom/tencent/mtt/hippy/c/a/a;->B()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_2
    iget-object p1, p0, Lcom/tencent/mtt/hippy/c/e;->c:Ljava/lang/Object;

    return-object p1

    :pswitch_9
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/c/a/a;->u()Lcom/tencent/mtt/hippy/common/HippyMap;

    move-result-object p1

    return-object p1

    :pswitch_a
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/c/a/a;->q()Ljava/lang/Number;

    move-result-object p1

    return-object p1

    :pswitch_b
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/c/a/a;->G()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_3
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/c/a/a;->s()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_4
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/c/a/a;->x()Lcom/tencent/mtt/hippy/common/HippyArray;

    move-result-object p1

    return-object p1

    :cond_5
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/c/a/a;->y()Lcom/tencent/mtt/hippy/common/HippyArray;

    move-result-object p1

    return-object p1

    :cond_6
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/c/a/a;->B()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_7
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/c/a/a;->t()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_8
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/c/a/a;->v()Lcom/tencent/mtt/hippy/common/HippyMap;

    move-result-object p1

    return-object p1

    :cond_9
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/c/a/a;->w()Lcom/tencent/mtt/hippy/common/HippyArray;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x6d
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x72
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x77
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public e()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/c/c;->a:Lcom/tencent/mtt/hippy/c/c/a/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/c/c/a/a;->e()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    :try_start_0
    invoke-super {p0}, Lcom/tencent/mtt/hippy/c/c;->e()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return-object v0

    .line 12
    :catch_0
    move-exception v1

    .line 13
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/c/c;->l()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/16 v3, 0xd

    .line 18
    .line 19
    if-ne v2, v3, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mtt/hippy/c/c;->a:Lcom/tencent/mtt/hippy/c/c/a/a;

    .line 22
    .line 23
    invoke-interface {v1, v0}, Lcom/tencent/mtt/hippy/c/c/a/a;->b(I)I

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/c/a/a;->f:Z

    .line 28
    .line 29
    invoke-super {p0}, Lcom/tencent/mtt/hippy/c/c;->e()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    :cond_0
    throw v1
.end method

.method protected m()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mtt/hippy/common/ConstantValue;->Undefined:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method protected n()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mtt/hippy/common/ConstantValue;->Null:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method protected o()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mtt/hippy/common/ConstantValue;->Hole:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method
