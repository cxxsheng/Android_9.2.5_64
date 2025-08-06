.class public Lzp0/h$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzp0/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final a:I

.field public final synthetic b:Lzp0/h;


# direct methods
.method public constructor <init>(Lzp0/h;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lzp0/h$a;->b:Lzp0/h;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lzp0/h$a;->a:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Lzp0/h$a;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lzp0/h$a;

    .line 2
    .line 3
    iget-object v1, p0, Lzp0/h$a;->b:Lzp0/h;

    .line 4
    .line 5
    iget v2, p0, Lzp0/h$a;->a:I

    .line 6
    .line 7
    add-int/lit8 v2, v2, 0x1

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lzp0/h$a;-><init>(Lzp0/h;I)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final b(I)C
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lzp0/h$a;->b:Lzp0/h;

    .line 4
    .line 5
    invoke-virtual {p0}, Lzp0/h$a;->e()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1, v0}, Lzp0/h;->e(I)C

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_0
    const/4 v0, -0x1

    .line 15
    const/4 v1, 0x1

    .line 16
    if-eq p1, v0, :cond_3

    .line 17
    .line 18
    if-eq p1, v1, :cond_2

    .line 19
    .line 20
    if-lez p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lzp0/h$a;->g(I)Ltp0/d;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget p1, p1, Ltp0/d;->b:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    add-int/2addr p1, v1

    .line 30
    invoke-virtual {p0, p1}, Lzp0/h$a;->g(I)Ltp0/d;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget p1, p1, Ltp0/d;->b:I

    .line 35
    .line 36
    sub-int/2addr p1, v1

    .line 37
    :goto_0
    iget-object v0, p0, Lzp0/h$a;->b:Lzp0/h;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lzp0/h;->e(I)C

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    return p1

    .line 44
    :cond_2
    iget-object p1, p0, Lzp0/h$a;->b:Lzp0/h;

    .line 45
    .line 46
    invoke-virtual {p0}, Lzp0/h$a;->c()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-virtual {p1, v0}, Lzp0/h;->e(I)C

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    return p1

    .line 55
    :cond_3
    iget-object p1, p0, Lzp0/h$a;->b:Lzp0/h;

    .line 56
    .line 57
    invoke-virtual {p0}, Lzp0/h$a;->e()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    sub-int/2addr v0, v1

    .line 62
    invoke-virtual {p1, v0}, Lzp0/h;->e(I)C

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    return p1
.end method

.method public final c()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lzp0/h$a;->g(I)Ltp0/d;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget v0, v0, Ltp0/d;->c:I

    .line 7
    .line 8
    return v0
.end method

.method public final d()I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lzp0/h$a;->g(I)Ltp0/d;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget v1, v1, Ltp0/d;->c:I

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lzp0/h$a;->g(I)Ltp0/d;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget v0, v0, Ltp0/d;->b:I

    .line 13
    .line 14
    sub-int/2addr v1, v0

    .line 15
    return v1
.end method

.method public final e()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lzp0/h$a;->g(I)Ltp0/d;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget v0, v0, Ltp0/d;->b:I

    .line 7
    .line 8
    return v0
.end method

.method public final f()Lkp0/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lzp0/h$a;->g(I)Ltp0/d;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object v0, v0, Ltp0/d;->a:Lkp0/a;

    .line 7
    .line 8
    return-object v0
.end method

.method public final g(I)Ltp0/d;
    .locals 8

    .line 1
    iget v0, p0, Lzp0/h$a;->a:I

    .line 2
    .line 3
    if-gez v0, :cond_0

    .line 4
    .line 5
    new-instance p1, Ltp0/d;

    .line 6
    .line 7
    iget-object v0, p0, Lzp0/h$a;->b:Lzp0/h;

    .line 8
    .line 9
    invoke-virtual {v0}, Lzp0/h;->d()Lkotlin/ranges/IntRange;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    iget-object v0, p0, Lzp0/h$a;->b:Lzp0/h;

    .line 18
    .line 19
    invoke-virtual {v0}, Lzp0/h;->d()Lkotlin/ranges/IntRange;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x0

    .line 30
    move-object v1, p1

    .line 31
    invoke-direct/range {v1 .. v6}, Ltp0/d;-><init>(Lkp0/a;IIII)V

    .line 32
    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_0
    iget-object v1, p0, Lzp0/h$a;->b:Lzp0/h;

    .line 36
    .line 37
    invoke-virtual {v1}, Lzp0/h;->b()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-le v0, v1, :cond_1

    .line 46
    .line 47
    new-instance p1, Ltp0/d;

    .line 48
    .line 49
    iget-object v0, p0, Lzp0/h$a;->b:Lzp0/h;

    .line 50
    .line 51
    invoke-virtual {v0}, Lzp0/h;->d()Lkotlin/ranges/IntRange;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    add-int/lit8 v4, v0, 0x1

    .line 60
    .line 61
    iget-object v0, p0, Lzp0/h$a;->b:Lzp0/h;

    .line 62
    .line 63
    invoke-virtual {v0}, Lzp0/h;->d()Lkotlin/ranges/IntRange;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    add-int/lit8 v5, v0, 0x1

    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    const/4 v6, 0x0

    .line 75
    const/4 v7, 0x0

    .line 76
    move-object v2, p1

    .line 77
    invoke-direct/range {v2 .. v7}, Ltp0/d;-><init>(Lkp0/a;IIII)V

    .line 78
    .line 79
    .line 80
    return-object p1

    .line 81
    :cond_1
    iget v0, p0, Lzp0/h$a;->a:I

    .line 82
    .line 83
    iget-object v1, p0, Lzp0/h$a;->b:Lzp0/h;

    .line 84
    .line 85
    invoke-virtual {v1}, Lzp0/h;->b()Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-ge v0, v1, :cond_2

    .line 94
    .line 95
    iget-object v0, p0, Lzp0/h$a;->b:Lzp0/h;

    .line 96
    .line 97
    invoke-virtual {v0}, Lzp0/h;->b()Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iget v1, p0, Lzp0/h$a;->a:I

    .line 102
    .line 103
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Ltp0/d;

    .line 108
    .line 109
    iget v0, v0, Ltp0/d;->d:I

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    iget-object v0, p0, Lzp0/h$a;->b:Lzp0/h;

    .line 113
    .line 114
    invoke-virtual {v0}, Lzp0/h;->a()Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    :goto_0
    add-int/2addr v0, p1

    .line 123
    if-gez v0, :cond_3

    .line 124
    .line 125
    new-instance p1, Ltp0/d;

    .line 126
    .line 127
    iget-object v0, p0, Lzp0/h$a;->b:Lzp0/h;

    .line 128
    .line 129
    invoke-virtual {v0}, Lzp0/h;->d()Lkotlin/ranges/IntRange;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    iget-object v0, p0, Lzp0/h$a;->b:Lzp0/h;

    .line 138
    .line 139
    invoke-virtual {v0}, Lzp0/h;->d()Lkotlin/ranges/IntRange;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    const/4 v2, 0x0

    .line 148
    const/4 v5, 0x0

    .line 149
    const/4 v6, 0x0

    .line 150
    move-object v1, p1

    .line 151
    invoke-direct/range {v1 .. v6}, Ltp0/d;-><init>(Lkp0/a;IIII)V

    .line 152
    .line 153
    .line 154
    return-object p1

    .line 155
    :cond_3
    iget-object p1, p0, Lzp0/h$a;->b:Lzp0/h;

    .line 156
    .line 157
    invoke-virtual {p1}, Lzp0/h;->a()Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-lt v0, p1, :cond_4

    .line 166
    .line 167
    new-instance p1, Ltp0/d;

    .line 168
    .line 169
    iget-object v0, p0, Lzp0/h$a;->b:Lzp0/h;

    .line 170
    .line 171
    invoke-virtual {v0}, Lzp0/h;->d()Lkotlin/ranges/IntRange;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    add-int/lit8 v3, v0, 0x1

    .line 180
    .line 181
    iget-object v0, p0, Lzp0/h$a;->b:Lzp0/h;

    .line 182
    .line 183
    invoke-virtual {v0}, Lzp0/h;->d()Lkotlin/ranges/IntRange;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    add-int/lit8 v4, v0, 0x1

    .line 192
    .line 193
    const/4 v2, 0x0

    .line 194
    const/4 v5, 0x0

    .line 195
    const/4 v6, 0x0

    .line 196
    move-object v1, p1

    .line 197
    invoke-direct/range {v1 .. v6}, Ltp0/d;-><init>(Lkp0/a;IIII)V

    .line 198
    .line 199
    .line 200
    return-object p1

    .line 201
    :cond_4
    iget-object p1, p0, Lzp0/h$a;->b:Lzp0/h;

    .line 202
    .line 203
    invoke-virtual {p1}, Lzp0/h;->a()Ljava/util/List;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    check-cast p1, Ltp0/d;

    .line 212
    .line 213
    return-object p1
.end method

.method public h()Lkp0/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lzp0/h$a;->g(I)Ltp0/d;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object v0, v0, Ltp0/d;->a:Lkp0/a;

    .line 7
    .line 8
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "Iterator: "

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget v1, p0, Lzp0/h$a;->a:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, ": "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lzp0/h$a;->f()Lkp0/a;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method
