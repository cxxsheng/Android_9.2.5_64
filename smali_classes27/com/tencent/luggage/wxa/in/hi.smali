.class public Lcom/tencent/luggage/wxa/in/hi;
.super Lcom/tencent/luggage/wxa/gn/b;
.source "P"


# instance fields
.field public d:Lcom/tencent/luggage/wxa/in/ji;

.field public e:Lcom/tencent/luggage/wxa/in/ii;

.field public f:I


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
.method public final varargs a(I[Ljava/lang/Object;)I
    .locals 6

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x1

    .line 4
    const/4 v3, 0x0

    .line 5
    if-nez p1, :cond_2

    .line 6
    .line 7
    aget-object p1, p2, v3

    .line 8
    .line 9
    check-cast p1, Lcom/tencent/luggage/wxa/nr/a;

    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/hi;->d:Lcom/tencent/luggage/wxa/in/ji;

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    invoke-virtual {p1, v2, p2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/hi;->d:Lcom/tencent/luggage/wxa/in/ji;

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/hi;->e:Lcom/tencent/luggage/wxa/in/ii;

    .line 28
    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    invoke-virtual {p1, v1, p2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 36
    .line 37
    .line 38
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/hi;->e:Lcom/tencent/luggage/wxa/in/ii;

    .line 39
    .line 40
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget p2, p0, Lcom/tencent/luggage/wxa/in/hi;->f:I

    .line 44
    .line 45
    invoke-virtual {p1, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 46
    .line 47
    .line 48
    return v3

    .line 49
    :cond_2
    if-ne p1, v2, :cond_5

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/hi;->d:Lcom/tencent/luggage/wxa/in/ji;

    .line 52
    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    add-int/2addr v3, p1

    .line 64
    :cond_3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/hi;->e:Lcom/tencent/luggage/wxa/in/ii;

    .line 65
    .line 66
    if-eqz p1, :cond_4

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    add-int/2addr v3, p1

    .line 77
    :cond_4
    iget p1, p0, Lcom/tencent/luggage/wxa/in/hi;->f:I

    .line 78
    .line 79
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    add-int/2addr v3, p1

    .line 84
    return v3

    .line 85
    :cond_5
    if-ne p1, v1, :cond_8

    .line 86
    .line 87
    aget-object p1, p2, v3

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
    return v3

    .line 119
    :cond_8
    const/4 v4, -0x1

    .line 120
    if-ne p1, v0, :cond_10

    .line 121
    .line 122
    aget-object p1, p2, v3

    .line 123
    .line 124
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 125
    .line 126
    aget-object v5, p2, v2

    .line 127
    .line 128
    check-cast v5, Lcom/tencent/luggage/wxa/in/hi;

    .line 129
    .line 130
    aget-object p2, p2, v1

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
    if-eq p2, v2, :cond_d

    .line 139
    .line 140
    if-eq p2, v1, :cond_a

    .line 141
    .line 142
    if-eq p2, v0, :cond_9

    .line 143
    .line 144
    return v4

    .line 145
    :cond_9
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    iput p1, v5, Lcom/tencent/luggage/wxa/in/hi;->f:I

    .line 150
    .line 151
    return v3

    .line 152
    :cond_a
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    move v0, v3

    .line 161
    :goto_1
    if-ge v0, p2, :cond_c

    .line 162
    .line 163
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    check-cast v1, [B

    .line 168
    .line 169
    new-instance v2, Lcom/tencent/luggage/wxa/in/ii;

    .line 170
    .line 171
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/in/ii;-><init>()V

    .line 172
    .line 173
    .line 174
    if-eqz v1, :cond_b

    .line 175
    .line 176
    array-length v4, v1

    .line 177
    if-lez v4, :cond_b

    .line 178
    .line 179
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 180
    .line 181
    .line 182
    :cond_b
    iput-object v2, v5, Lcom/tencent/luggage/wxa/in/hi;->e:Lcom/tencent/luggage/wxa/in/ii;

    .line 183
    .line 184
    add-int/lit8 v0, v0, 0x1

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_c
    return v3

    .line 188
    :cond_d
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 193
    .line 194
    .line 195
    move-result p2

    .line 196
    move v0, v3

    .line 197
    :goto_2
    if-ge v0, p2, :cond_f

    .line 198
    .line 199
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    check-cast v1, [B

    .line 204
    .line 205
    new-instance v2, Lcom/tencent/luggage/wxa/in/ji;

    .line 206
    .line 207
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/in/ji;-><init>()V

    .line 208
    .line 209
    .line 210
    if-eqz v1, :cond_e

    .line 211
    .line 212
    array-length v4, v1

    .line 213
    if-lez v4, :cond_e

    .line 214
    .line 215
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 216
    .line 217
    .line 218
    :cond_e
    iput-object v2, v5, Lcom/tencent/luggage/wxa/in/hi;->d:Lcom/tencent/luggage/wxa/in/ji;

    .line 219
    .line 220
    add-int/lit8 v0, v0, 0x1

    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_f
    return v3

    .line 224
    :cond_10
    return v4
.end method

.method public bridge synthetic c()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/in/hi;->e()Lorg/json/JSONObject;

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
    const-string/jumbo v1, "plugin_info"

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/luggage/wxa/in/hi;->d:Lcom/tencent/luggage/wxa/in/ji;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/yb/b;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "scope_item"

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/luggage/wxa/in/hi;->e:Lcom/tencent/luggage/wxa/in/ii;

    .line 19
    .line 20
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/yb/b;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "create_time"

    .line 24
    .line 25
    .line 26
    iget v2, p0, Lcom/tencent/luggage/wxa/in/hi;->f:I

    .line 27
    .line 28
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/yb/b;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    :catch_0
    return-object v0
.end method
