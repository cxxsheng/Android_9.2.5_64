.class public Lcom/tencent/luggage/wxa/in/fe;
.super Lcom/tencent/luggage/wxa/in/s8;
.source "P"


# instance fields
.field public e:Ljava/lang/String;

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/in/s8;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final varargs a(I[Ljava/lang/Object;)I
    .locals 7

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x3

    .line 3
    const/4 v2, 0x2

    .line 4
    const/4 v3, 0x1

    .line 5
    const/4 v4, 0x0

    .line 6
    if-nez p1, :cond_2

    .line 7
    .line 8
    aget-object p1, p2, v4

    .line 9
    .line 10
    check-cast p1, Lcom/tencent/luggage/wxa/nr/a;

    .line 11
    .line 12
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    invoke-virtual {p1, v3, p2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 21
    .line 22
    .line 23
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 24
    .line 25
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/fe;->e:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1, v2, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget p2, p0, Lcom/tencent/luggage/wxa/in/fe;->f:I

    .line 36
    .line 37
    invoke-virtual {p1, v1, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 38
    .line 39
    .line 40
    iget p2, p0, Lcom/tencent/luggage/wxa/in/fe;->g:I

    .line 41
    .line 42
    invoke-virtual {p1, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 43
    .line 44
    .line 45
    return v4

    .line 46
    :cond_2
    if-ne p1, v3, :cond_5

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 49
    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    add-int/2addr v4, p1

    .line 61
    :cond_3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/fe;->e:Ljava/lang/String;

    .line 62
    .line 63
    if-eqz p1, :cond_4

    .line 64
    .line 65
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    add-int/2addr v4, p1

    .line 70
    :cond_4
    iget p1, p0, Lcom/tencent/luggage/wxa/in/fe;->f:I

    .line 71
    .line 72
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    add-int/2addr v4, p1

    .line 77
    iget p1, p0, Lcom/tencent/luggage/wxa/in/fe;->g:I

    .line 78
    .line 79
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    add-int/2addr v4, p1

    .line 84
    return v4

    .line 85
    :cond_5
    if-ne p1, v2, :cond_8

    .line 86
    .line 87
    aget-object p1, p2, v4

    .line 88
    .line 89
    check-cast p1, [B

    .line 90
    .line 91
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 92
    .line 93
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 94
    .line 95
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 96
    .line 97
    .line 98
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    :goto_0
    if-lez p1, :cond_7

    .line 103
    .line 104
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-nez p1, :cond_6

    .line 109
    .line 110
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 111
    .line 112
    .line 113
    :cond_6
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    goto :goto_0

    .line 118
    :cond_7
    return v4

    .line 119
    :cond_8
    const/4 v5, -0x1

    .line 120
    if-ne p1, v1, :cond_f

    .line 121
    .line 122
    aget-object p1, p2, v4

    .line 123
    .line 124
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 125
    .line 126
    aget-object v6, p2, v3

    .line 127
    .line 128
    check-cast v6, Lcom/tencent/luggage/wxa/in/fe;

    .line 129
    .line 130
    aget-object p2, p2, v2

    .line 131
    .line 132
    check-cast p2, Ljava/lang/Integer;

    .line 133
    .line 134
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    if-eq p2, v3, :cond_c

    .line 139
    .line 140
    if-eq p2, v2, :cond_b

    .line 141
    .line 142
    if-eq p2, v1, :cond_a

    .line 143
    .line 144
    if-eq p2, v0, :cond_9

    .line 145
    .line 146
    return v5

    .line 147
    :cond_9
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    iput p1, v6, Lcom/tencent/luggage/wxa/in/fe;->g:I

    .line 152
    .line 153
    return v4

    .line 154
    :cond_a
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    iput p1, v6, Lcom/tencent/luggage/wxa/in/fe;->f:I

    .line 159
    .line 160
    return v4

    .line 161
    :cond_b
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    iput-object p1, v6, Lcom/tencent/luggage/wxa/in/fe;->e:Ljava/lang/String;

    .line 166
    .line 167
    return v4

    .line 168
    :cond_c
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    move v0, v4

    .line 177
    :goto_1
    if-ge v0, p2, :cond_e

    .line 178
    .line 179
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    check-cast v1, [B

    .line 184
    .line 185
    new-instance v2, Lcom/tencent/luggage/wxa/in/g0;

    .line 186
    .line 187
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/in/g0;-><init>()V

    .line 188
    .line 189
    .line 190
    if-eqz v1, :cond_d

    .line 191
    .line 192
    array-length v3, v1

    .line 193
    if-lez v3, :cond_d

    .line 194
    .line 195
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 196
    .line 197
    .line 198
    :cond_d
    iput-object v2, v6, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 199
    .line 200
    add-int/lit8 v0, v0, 0x1

    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_e
    return v4

    .line 204
    :cond_f
    return v5
.end method

.method public bridge synthetic c()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/in/fe;->e()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public e()Lorg/json/JSONObject;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string/jumbo v1, "BaseRequest"

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/yb/b;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "username"

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/luggage/wxa/in/fe;->e:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/yb/b;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "last_update_time"

    .line 24
    .line 25
    .line 26
    iget v2, p0, Lcom/tencent/luggage/wxa/in/fe;->f:I

    .line 27
    .line 28
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/yb/b;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "record_count"

    .line 36
    .line 37
    .line 38
    iget v2, p0, Lcom/tencent/luggage/wxa/in/fe;->g:I

    .line 39
    .line 40
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/yb/b;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    :catch_0
    return-object v0
.end method
