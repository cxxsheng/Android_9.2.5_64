.class public Lcom/tencent/luggage/wxa/in/w8;
.super Lcom/tencent/luggage/wxa/gn/b;
.source "P"


# instance fields
.field public d:I

.field public e:Z

.field public f:Lcom/tencent/luggage/wxa/gn/c;

.field public g:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/gn/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()I
    .locals 3

    .line 8
    iget v0, p0, Lcom/tencent/luggage/wxa/in/w8;->d:I

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/hr/a;->a(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x0

    .line 9
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/in/w8;->g:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/tencent/luggage/wxa/in/w8;->f:Lcom/tencent/luggage/wxa/gn/c;

    const/4 v2, 0x2

    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILcom/tencent/luggage/wxa/gn/c;)I

    move-result v1

    add-int/2addr v0, v1

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/in/w8;->e()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public bridge synthetic a([B)Lcom/tencent/luggage/wxa/gn/b;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/in/w8;->b([B)Lcom/tencent/luggage/wxa/in/w8;

    move-result-object p1

    return-object p1
.end method

.method public final a(I)Lcom/tencent/luggage/wxa/in/w8;
    .locals 0

    .line 2
    iput p1, p0, Lcom/tencent/luggage/wxa/in/w8;->d:I

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/in/w8;->e:Z

    return-object p0
.end method

.method public a(Lcom/tencent/luggage/wxa/gn/c;)Lcom/tencent/luggage/wxa/in/w8;
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/in/w8;->c([B)Lcom/tencent/luggage/wxa/in/w8;

    .line 5
    :cond_0
    iput-object p1, p0, Lcom/tencent/luggage/wxa/in/w8;->f:Lcom/tencent/luggage/wxa/gn/c;

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/in/w8;->g:Z

    .line 7
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/c;->b()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/in/w8;->a(I)Lcom/tencent/luggage/wxa/in/w8;

    return-object p0
.end method

.method public a(Lcom/tencent/luggage/wxa/nr/a;)V
    .locals 2

    .line 11
    iget v0, p0, Lcom/tencent/luggage/wxa/in/w8;->d:I

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/tencent/luggage/wxa/nr/a;->a(II)V

    .line 12
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/in/w8;->g:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/luggage/wxa/in/w8;->f:Lcom/tencent/luggage/wxa/gn/c;

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Lcom/tencent/luggage/wxa/nr/a;->a(ILcom/tencent/luggage/wxa/gn/c;)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z
    .locals 2

    .line 13
    check-cast p2, Lcom/tencent/luggage/wxa/in/w8;

    const/4 v0, 0x1

    if-eq p3, v0, :cond_1

    const/4 v1, 0x2

    if-eq p3, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p1, p3}, Lcom/tencent/luggage/wxa/ir/a;->b(I)Lcom/tencent/luggage/wxa/gn/c;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/in/w8;->a(Lcom/tencent/luggage/wxa/gn/c;)Lcom/tencent/luggage/wxa/in/w8;

    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {p1, p3}, Lcom/tencent/luggage/wxa/ir/a;->e(I)I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/in/w8;->a(I)Lcom/tencent/luggage/wxa/in/w8;

    :goto_0
    return v0
.end method

.method public b([B)Lcom/tencent/luggage/wxa/in/w8;
    .locals 2

    .line 3
    new-instance v0, Lcom/tencent/luggage/wxa/ir/a;

    sget-object v1, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    invoke-direct {v0, p1, v1}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    move-result p1

    :goto_0
    if-lez p1, :cond_1

    .line 5
    invoke-virtual {p0, v0, p0, p1}, Lcom/tencent/luggage/wxa/in/w8;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    move-result p1

    if-nez p1, :cond_0

    .line 6
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 7
    :cond_0
    invoke-static {v0}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    move-result p1

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/in/w8;->g()Lcom/tencent/luggage/wxa/in/w8;

    move-result-object p1

    return-object p1
.end method

.method public b()[B
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/in/w8;->g()Lcom/tencent/luggage/wxa/in/w8;

    .line 2
    invoke-super {p0}, Lcom/tencent/luggage/wxa/gn/b;->b()[B

    move-result-object v0

    return-object v0
.end method

.method public c([B)Lcom/tencent/luggage/wxa/in/w8;
    .locals 0

    .line 2
    invoke-static {p1}, Lcom/tencent/luggage/wxa/gn/c;->a([B)Lcom/tencent/luggage/wxa/gn/c;

    move-result-object p1

    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/in/w8;->a(Lcom/tencent/luggage/wxa/gn/c;)Lcom/tencent/luggage/wxa/in/w8;

    .line 4
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/c;->b()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/in/w8;->a(I)Lcom/tencent/luggage/wxa/in/w8;

    return-object p0
.end method

.method public c()Ljava/lang/Object;
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    return-object v0
.end method

.method public bridge synthetic d()Lcom/tencent/luggage/wxa/gn/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/in/w8;->g()Lcom/tencent/luggage/wxa/in/w8;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final e()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public f()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/in/w8;->f:Lcom/tencent/luggage/wxa/gn/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/gn/c;->a()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public g()Lcom/tencent/luggage/wxa/in/w8;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/in/w8;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/hr/b;

    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/in/w8;->e:Z

    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "Not all required fields were included (false = not included in message),  iLen:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/hr/b;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, ""

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "("

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget v1, p0, Lcom/tencent/luggage/wxa/in/w8;->d:I

    .line 34
    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "iLen = "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, "   "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iget-boolean v2, p0, Lcom/tencent/luggage/wxa/in/w8;->g:Z

    .line 63
    .line 64
    if-eqz v2, :cond_0

    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/luggage/wxa/in/w8;->f:Lcom/tencent/luggage/wxa/gn/c;

    .line 67
    .line 68
    new-instance v3, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v1, "Buffer = "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v1, ")"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    return-object v0
.end method
