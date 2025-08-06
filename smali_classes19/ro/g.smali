.class public Lro/g;
.super Lro/b;
.source "P"


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public varargs constructor <init>([Ljava/lang/Integer;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lro/b;-><init>()V

    .line 2
    .line 3
    .line 4
    array-length v0, p1

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lro/g;->a:Ljava/util/List;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x1

    .line 15
    new-array p1, p1, [Ljava/lang/Integer;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    aput-object v1, p1, v0

    .line 23
    .line 24
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lro/g;->a:Ljava/util/List;

    .line 29
    .line 30
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/CharSequence;ILjava/io/Writer;)I
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/16 v2, 0x26

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-ne v1, v2, :cond_d

    .line 13
    .line 14
    add-int/lit8 v1, v0, -0x2

    .line 15
    .line 16
    if-ge p2, v1, :cond_d

    .line 17
    .line 18
    add-int/lit8 v1, p2, 0x1

    .line 19
    .line 20
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/16 v2, 0x23

    .line 25
    .line 26
    if-ne v1, v2, :cond_d

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    add-int/2addr p2, v1

    .line 30
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/16 v4, 0x78

    .line 35
    .line 36
    const/4 v5, 0x1

    .line 37
    if-eq v2, v4, :cond_1

    .line 38
    .line 39
    const/16 v4, 0x58

    .line 40
    .line 41
    if-ne v2, v4, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v2, v3

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    :goto_0
    add-int/lit8 p2, p2, 0x1

    .line 47
    .line 48
    if-ne p2, v0, :cond_2

    .line 49
    .line 50
    return v3

    .line 51
    :cond_2
    move v2, v5

    .line 52
    :goto_1
    move v4, p2

    .line 53
    :goto_2
    if-ge v4, v0, :cond_6

    .line 54
    .line 55
    invoke-interface {p1, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    const/16 v7, 0x30

    .line 60
    .line 61
    if-lt v6, v7, :cond_3

    .line 62
    .line 63
    invoke-interface {p1, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    const/16 v7, 0x39

    .line 68
    .line 69
    if-le v6, v7, :cond_5

    .line 70
    .line 71
    :cond_3
    invoke-interface {p1, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    const/16 v7, 0x61

    .line 76
    .line 77
    if-lt v6, v7, :cond_4

    .line 78
    .line 79
    invoke-interface {p1, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    const/16 v7, 0x66

    .line 84
    .line 85
    if-le v6, v7, :cond_5

    .line 86
    .line 87
    :cond_4
    invoke-interface {p1, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    const/16 v7, 0x41

    .line 92
    .line 93
    if-lt v6, v7, :cond_6

    .line 94
    .line 95
    invoke-interface {p1, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    const/16 v7, 0x46

    .line 100
    .line 101
    if-gt v6, v7, :cond_6

    .line 102
    .line 103
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_6
    if-eq v4, v0, :cond_7

    .line 107
    .line 108
    invoke-interface {p1, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    const/16 v6, 0x3b

    .line 113
    .line 114
    if-ne v0, v6, :cond_7

    .line 115
    .line 116
    move v0, v5

    .line 117
    goto :goto_3

    .line 118
    :cond_7
    move v0, v3

    .line 119
    :goto_3
    if-nez v0, :cond_a

    .line 120
    .line 121
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    invoke-virtual {p0, v6}, Lro/g;->d(Ljava/lang/Integer;)Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    if-eqz v6, :cond_8

    .line 130
    .line 131
    return v3

    .line 132
    :cond_8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-virtual {p0, v6}, Lro/g;->d(Ljava/lang/Integer;)Z

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    if-nez v6, :cond_9

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 144
    .line 145
    const-string/jumbo p2, "Semi-colon required at end of numeric entity"

    .line 146
    .line 147
    .line 148
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw p1

    .line 152
    :cond_a
    :goto_4
    if-eqz v2, :cond_b

    .line 153
    .line 154
    :try_start_0
    invoke-interface {p1, p2, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    const/16 v6, 0x10

    .line 163
    .line 164
    invoke-static {p1, v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    goto :goto_5

    .line 169
    :cond_b
    invoke-interface {p1, p2, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    const/16 v6, 0xa

    .line 178
    .line 179
    invoke-static {p1, v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 180
    .line 181
    .line 182
    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 183
    :goto_5
    const v6, 0xffff

    .line 184
    .line 185
    .line 186
    if-le p1, v6, :cond_c

    .line 187
    .line 188
    invoke-static {p1}, Ljava/lang/Character;->toChars(I)[C

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    aget-char v3, p1, v3

    .line 193
    .line 194
    invoke-virtual {p3, v3}, Ljava/io/Writer;->write(I)V

    .line 195
    .line 196
    .line 197
    aget-char p1, p1, v5

    .line 198
    .line 199
    invoke-virtual {p3, p1}, Ljava/io/Writer;->write(I)V

    .line 200
    .line 201
    .line 202
    goto :goto_6

    .line 203
    :cond_c
    invoke-virtual {p3, p1}, Ljava/io/Writer;->write(I)V

    .line 204
    .line 205
    .line 206
    :goto_6
    add-int/2addr v4, v1

    .line 207
    sub-int/2addr v4, p2

    .line 208
    add-int/2addr v4, v2

    .line 209
    add-int/2addr v4, v0

    .line 210
    return v4

    .line 211
    :catch_0
    :cond_d
    return v3
.end method

.method public d(Ljava/lang/Integer;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lro/g;->a:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    :goto_0
    return p1
.end method
