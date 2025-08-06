.class public Lcom/xingin/xhssharesdk/a/e$d;
.super Lcom/xingin/xhssharesdk/a/e$c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xingin/xhssharesdk/a/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final d:[B


# direct methods
.method public constructor <init>([B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xingin/xhssharesdk/a/e$c;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/xingin/xhssharesdk/a/e$d;->d:[B

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(I)B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/e$d;->d:[B

    aget-byte p1, v0, p1

    return p1
.end method

.method public a()I
    .locals 1

    .line 2
    const/4 v0, 0x0

    return v0
.end method

.method public final a(II)I
    .locals 4

    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/e$d;->d:[B

    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/a/e$d;->a()I

    move-result v1

    add-int/lit8 v1, v1, 0x0

    sget-object v2, Lcom/xingin/xhssharesdk/a/f;->a:Ljava/nio/charset/Charset;

    move v2, v1

    :goto_0
    add-int v3, v1, p2

    if-ge v2, v3, :cond_0

    mul-int/lit8 p1, p1, 0x1f

    .line 4
    aget-byte v3, v0, v2

    add-int/2addr p1, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return p1
.end method

.method public final a(Lr05/b;)V
    .locals 3

    .line 3
    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/e$d;->d:[B

    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/a/e$d;->a()I

    move-result v1

    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/a/e$d;->size()I

    move-result v2

    invoke-virtual {p1, v0, v1, v2}, Lr05/b;->a([BII)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/xingin/xhssharesdk/a/e;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/a/e$d;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    move-object v3, p1

    .line 16
    check-cast v3, Lcom/xingin/xhssharesdk/a/e;

    .line 17
    .line 18
    invoke-virtual {v3}, Lcom/xingin/xhssharesdk/a/e;->size()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eq v1, v3, :cond_2

    .line 23
    .line 24
    return v2

    .line 25
    :cond_2
    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/a/e$d;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_3

    .line 30
    .line 31
    return v0

    .line 32
    :cond_3
    instance-of v1, p1, Lcom/xingin/xhssharesdk/a/e$d;

    .line 33
    .line 34
    if-eqz v1, :cond_9

    .line 35
    .line 36
    check-cast p1, Lcom/xingin/xhssharesdk/a/e$d;

    .line 37
    .line 38
    iget v1, p0, Lcom/xingin/xhssharesdk/a/e;->a:I

    .line 39
    .line 40
    iget v3, p1, Lcom/xingin/xhssharesdk/a/e;->a:I

    .line 41
    .line 42
    if-eqz v1, :cond_4

    .line 43
    .line 44
    if-eqz v3, :cond_4

    .line 45
    .line 46
    if-eq v1, v3, :cond_4

    .line 47
    .line 48
    return v2

    .line 49
    :cond_4
    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/a/e$d;->size()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {p1}, Lcom/xingin/xhssharesdk/a/e$d;->size()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-gt v1, v3, :cond_8

    .line 58
    .line 59
    add-int/lit8 v3, v1, 0x0

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/xingin/xhssharesdk/a/e$d;->size()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-gt v3, v4, :cond_7

    .line 66
    .line 67
    iget-object v3, p0, Lcom/xingin/xhssharesdk/a/e$d;->d:[B

    .line 68
    .line 69
    iget-object v4, p1, Lcom/xingin/xhssharesdk/a/e$d;->d:[B

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/a/e$d;->a()I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    add-int/2addr v5, v1

    .line 76
    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/a/e$d;->a()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-virtual {p1}, Lcom/xingin/xhssharesdk/a/e$d;->a()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    add-int/2addr p1, v2

    .line 85
    :goto_0
    if-ge v1, v5, :cond_6

    .line 86
    .line 87
    aget-byte v6, v3, v1

    .line 88
    .line 89
    aget-byte v7, v4, p1

    .line 90
    .line 91
    if-eq v6, v7, :cond_5

    .line 92
    .line 93
    move v0, v2

    .line 94
    goto :goto_1

    .line 95
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 96
    .line 97
    add-int/lit8 p1, p1, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_6
    :goto_1
    return v0

    .line 101
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 102
    .line 103
    new-instance v2, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    const-string/jumbo v3, "Ran off end of other: 0, "

    .line 106
    .line 107
    .line 108
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v1, ", "

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/xingin/xhssharesdk/a/e$d;->size()I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw v0

    .line 135
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 136
    .line 137
    new-instance v0, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    const-string/jumbo v2, "Length too large: "

    .line 140
    .line 141
    .line 142
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/a/e$d;->size()I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw p1

    .line 163
    :cond_9
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    return p1
.end method

.method public size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/e$d;->d:[B

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    return v0
.end method
