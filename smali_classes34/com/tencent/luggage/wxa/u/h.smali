.class public abstract Lcom/tencent/luggage/wxa/u/h;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a([B)Landroid/util/Pair;
    .locals 9

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/n0/l;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/n0/l;-><init>([B)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n0/l;->d()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/16 v1, 0x20

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-ge p0, v1, :cond_0

    .line 14
    .line 15
    return-object v2

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/n0/l;->e(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n0/l;->f()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n0/l;->a()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    add-int/lit8 v3, v3, 0x4

    .line 29
    .line 30
    if-eq v1, v3, :cond_1

    .line 31
    .line 32
    return-object v2

    .line 33
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n0/l;->f()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    sget v3, Lcom/tencent/luggage/wxa/u/a;->V:I

    .line 38
    .line 39
    if-eq v1, v3, :cond_2

    .line 40
    .line 41
    return-object v2

    .line 42
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n0/l;->f()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-static {v1}, Lcom/tencent/luggage/wxa/u/a;->c(I)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const/4 v3, 0x1

    .line 51
    if-le v1, v3, :cond_3

    .line 52
    .line 53
    new-instance p0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v0, "Unsupported pssh version: "

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    const-string/jumbo v0, "PsshAtomUtil"

    .line 72
    .line 73
    .line 74
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    return-object v2

    .line 78
    :cond_3
    new-instance v4, Ljava/util/UUID;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n0/l;->m()J

    .line 81
    .line 82
    .line 83
    move-result-wide v5

    .line 84
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n0/l;->m()J

    .line 85
    .line 86
    .line 87
    move-result-wide v7

    .line 88
    invoke-direct {v4, v5, v6, v7, v8}, Ljava/util/UUID;-><init>(JJ)V

    .line 89
    .line 90
    .line 91
    if-ne v1, v3, :cond_4

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n0/l;->u()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    mul-int/lit8 v1, v1, 0x10

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/n0/l;->f(I)V

    .line 100
    .line 101
    .line 102
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n0/l;->u()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n0/l;->a()I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-eq v1, v3, :cond_5

    .line 111
    .line 112
    return-object v2

    .line 113
    :cond_5
    new-array v2, v1, [B

    .line 114
    .line 115
    invoke-virtual {v0, v2, p0, v1}, Lcom/tencent/luggage/wxa/n0/l;->a([BII)V

    .line 116
    .line 117
    .line 118
    invoke-static {v4, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0
.end method

.method public static b([B)Ljava/util/UUID;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/luggage/wxa/u/h;->a([B)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/util/UUID;

    .line 12
    .line 13
    return-object p0
.end method
