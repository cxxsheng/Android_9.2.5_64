.class public Lcom/tencent/luggage/wxa/in/le;
.super Lcom/tencent/luggage/wxa/in/s8;
.source "P"


# instance fields
.field public e:Ljava/lang/String;

.field public f:Ljava/util/LinkedList;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/in/s8;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/in/le;->f:Ljava/util/LinkedList;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final varargs a(I[Ljava/lang/Object;)I
    .locals 6

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    if-nez p1, :cond_2

    .line 8
    .line 9
    aget-object p1, p2, v4

    .line 10
    .line 11
    check-cast p1, Lcom/tencent/luggage/wxa/nr/a;

    .line 12
    .line 13
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-virtual {p1, v3, p2}, Lcom/tencent/luggage/wxa/nr/a;->c(II)V

    .line 22
    .line 23
    .line 24
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 25
    .line 26
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/le;->e:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1, v2, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/le;->f:Ljava/util/LinkedList;

    .line 37
    .line 38
    invoke-virtual {p1, v1, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(IILjava/util/LinkedList;)V

    .line 39
    .line 40
    .line 41
    return v4

    .line 42
    :cond_2
    if-ne p1, v3, :cond_5

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 45
    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    add-int/2addr v4, p1

    .line 57
    :cond_3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/le;->e:Ljava/lang/String;

    .line 58
    .line 59
    if-eqz p1, :cond_4

    .line 60
    .line 61
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    add-int/2addr v4, p1

    .line 66
    :cond_4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/le;->f:Ljava/util/LinkedList;

    .line 67
    .line 68
    invoke-static {v1, v0, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(IILjava/util/LinkedList;)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    add-int/2addr v4, p1

    .line 73
    return v4

    .line 74
    :cond_5
    if-ne p1, v2, :cond_8

    .line 75
    .line 76
    aget-object p1, p2, v4

    .line 77
    .line 78
    check-cast p1, [B

    .line 79
    .line 80
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/le;->f:Ljava/util/LinkedList;

    .line 81
    .line 82
    invoke-virtual {p2}, Ljava/util/LinkedList;->clear()V

    .line 83
    .line 84
    .line 85
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 86
    .line 87
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 88
    .line 89
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 90
    .line 91
    .line 92
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    :goto_0
    if-lez p1, :cond_7

    .line 97
    .line 98
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-nez p1, :cond_6

    .line 103
    .line 104
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 105
    .line 106
    .line 107
    :cond_6
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    goto :goto_0

    .line 112
    :cond_7
    return v4

    .line 113
    :cond_8
    const/4 v0, -0x1

    .line 114
    if-ne p1, v1, :cond_10

    .line 115
    .line 116
    aget-object p1, p2, v4

    .line 117
    .line 118
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 119
    .line 120
    aget-object v5, p2, v3

    .line 121
    .line 122
    check-cast v5, Lcom/tencent/luggage/wxa/in/le;

    .line 123
    .line 124
    aget-object p2, p2, v2

    .line 125
    .line 126
    check-cast p2, Ljava/lang/Integer;

    .line 127
    .line 128
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    if-eq p2, v3, :cond_d

    .line 133
    .line 134
    if-eq p2, v2, :cond_c

    .line 135
    .line 136
    if-eq p2, v1, :cond_9

    .line 137
    .line 138
    return v0

    .line 139
    :cond_9
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    move v0, v4

    .line 148
    :goto_1
    if-ge v0, p2, :cond_b

    .line 149
    .line 150
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    check-cast v1, [B

    .line 155
    .line 156
    new-instance v2, Lcom/tencent/luggage/wxa/in/u6;

    .line 157
    .line 158
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/in/u6;-><init>()V

    .line 159
    .line 160
    .line 161
    if-eqz v1, :cond_a

    .line 162
    .line 163
    array-length v3, v1

    .line 164
    if-lez v3, :cond_a

    .line 165
    .line 166
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 167
    .line 168
    .line 169
    :cond_a
    iget-object v1, v5, Lcom/tencent/luggage/wxa/in/le;->f:Ljava/util/LinkedList;

    .line 170
    .line 171
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    add-int/lit8 v0, v0, 0x1

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_b
    return v4

    .line 178
    :cond_c
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    iput-object p1, v5, Lcom/tencent/luggage/wxa/in/le;->e:Ljava/lang/String;

    .line 183
    .line 184
    return v4

    .line 185
    :cond_d
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 190
    .line 191
    .line 192
    move-result p2

    .line 193
    move v0, v4

    .line 194
    :goto_2
    if-ge v0, p2, :cond_f

    .line 195
    .line 196
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    check-cast v1, [B

    .line 201
    .line 202
    new-instance v2, Lcom/tencent/luggage/wxa/in/g0;

    .line 203
    .line 204
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/in/g0;-><init>()V

    .line 205
    .line 206
    .line 207
    if-eqz v1, :cond_e

    .line 208
    .line 209
    array-length v3, v1

    .line 210
    if-lez v3, :cond_e

    .line 211
    .line 212
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 213
    .line 214
    .line 215
    :cond_e
    iput-object v2, v5, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 216
    .line 217
    add-int/lit8 v0, v0, 0x1

    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_f
    return v4

    .line 221
    :cond_10
    return v0
.end method

.method public bridge synthetic c()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/in/le;->e()Lorg/json/JSONObject;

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
    const-string/jumbo v1, "appId"

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/luggage/wxa/in/le;->e:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/yb/b;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "modAuthItem"

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/luggage/wxa/in/le;->f:Ljava/util/LinkedList;

    .line 27
    .line 28
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/yb/b;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    :catch_0
    return-object v0
.end method
