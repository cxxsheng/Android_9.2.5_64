.class public Lcom/tencent/luggage/wxa/in/gi;
.super Lcom/tencent/luggage/wxa/gn/b;
.source "P"


# instance fields
.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/util/LinkedList;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/gn/b;-><init>()V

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
    iput-object v0, p0, Lcom/tencent/luggage/wxa/in/gi;->g:Ljava/util/LinkedList;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final varargs a(I[Ljava/lang/Object;)I
    .locals 7

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    if-nez p1, :cond_3

    .line 9
    .line 10
    aget-object p1, p2, v5

    .line 11
    .line 12
    check-cast p1, Lcom/tencent/luggage/wxa/nr/a;

    .line 13
    .line 14
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/gi;->d:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1, v4, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/gi;->e:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1, v3, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/gi;->f:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz p2, :cond_2

    .line 31
    .line 32
    invoke-virtual {p1, v2, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/gi;->g:Ljava/util/LinkedList;

    .line 36
    .line 37
    invoke-virtual {p1, v1, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->a(IILjava/util/LinkedList;)V

    .line 38
    .line 39
    .line 40
    return v5

    .line 41
    :cond_3
    if-ne p1, v4, :cond_7

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/gi;->d:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz p1, :cond_4

    .line 46
    .line 47
    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    add-int/2addr v5, p1

    .line 52
    :cond_4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/gi;->e:Ljava/lang/String;

    .line 53
    .line 54
    if-eqz p1, :cond_5

    .line 55
    .line 56
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    add-int/2addr v5, p1

    .line 61
    :cond_5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/gi;->f:Ljava/lang/String;

    .line 62
    .line 63
    if-eqz p1, :cond_6

    .line 64
    .line 65
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(ILjava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    add-int/2addr v5, p1

    .line 70
    :cond_6
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/gi;->g:Ljava/util/LinkedList;

    .line 71
    .line 72
    invoke-static {v1, v0, p1}, Lcom/tencent/luggage/wxa/hr/a;->a(IILjava/util/LinkedList;)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    add-int/2addr v5, p1

    .line 77
    return v5

    .line 78
    :cond_7
    if-ne p1, v3, :cond_a

    .line 79
    .line 80
    aget-object p1, p2, v5

    .line 81
    .line 82
    check-cast p1, [B

    .line 83
    .line 84
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/gi;->g:Ljava/util/LinkedList;

    .line 85
    .line 86
    invoke-virtual {p2}, Ljava/util/LinkedList;->clear()V

    .line 87
    .line 88
    .line 89
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 90
    .line 91
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 92
    .line 93
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 94
    .line 95
    .line 96
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    :goto_0
    if-lez p1, :cond_9

    .line 101
    .line 102
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-nez p1, :cond_8

    .line 107
    .line 108
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 109
    .line 110
    .line 111
    :cond_8
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    goto :goto_0

    .line 116
    :cond_9
    return v5

    .line 117
    :cond_a
    const/4 v0, -0x1

    .line 118
    if-ne p1, v2, :cond_11

    .line 119
    .line 120
    aget-object p1, p2, v5

    .line 121
    .line 122
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 123
    .line 124
    aget-object v6, p2, v4

    .line 125
    .line 126
    check-cast v6, Lcom/tencent/luggage/wxa/in/gi;

    .line 127
    .line 128
    aget-object p2, p2, v3

    .line 129
    .line 130
    check-cast p2, Ljava/lang/Integer;

    .line 131
    .line 132
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    if-eq p2, v4, :cond_10

    .line 137
    .line 138
    if-eq p2, v3, :cond_f

    .line 139
    .line 140
    if-eq p2, v2, :cond_e

    .line 141
    .line 142
    if-eq p2, v1, :cond_b

    .line 143
    .line 144
    return v0

    .line 145
    :cond_b
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    move v0, v5

    .line 154
    :goto_1
    if-ge v0, p2, :cond_d

    .line 155
    .line 156
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    check-cast v1, [B

    .line 161
    .line 162
    new-instance v2, Lcom/tencent/luggage/wxa/in/n9;

    .line 163
    .line 164
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/in/n9;-><init>()V

    .line 165
    .line 166
    .line 167
    if-eqz v1, :cond_c

    .line 168
    .line 169
    array-length v3, v1

    .line 170
    if-lez v3, :cond_c

    .line 171
    .line 172
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 173
    .line 174
    .line 175
    :cond_c
    iget-object v1, v6, Lcom/tencent/luggage/wxa/in/gi;->g:Ljava/util/LinkedList;

    .line 176
    .line 177
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    add-int/lit8 v0, v0, 0x1

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_d
    return v5

    .line 184
    :cond_e
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    iput-object p1, v6, Lcom/tencent/luggage/wxa/in/gi;->f:Ljava/lang/String;

    .line 189
    .line 190
    return v5

    .line 191
    :cond_f
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    iput-object p1, v6, Lcom/tencent/luggage/wxa/in/gi;->e:Ljava/lang/String;

    .line 196
    .line 197
    return v5

    .line 198
    :cond_10
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->i(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    iput-object p1, v6, Lcom/tencent/luggage/wxa/in/gi;->d:Ljava/lang/String;

    .line 203
    .line 204
    return v5

    .line 205
    :cond_11
    return v0
.end method

.method public bridge synthetic c()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/in/gi;->e()Lorg/json/JSONObject;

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
    const-string/jumbo v1, "appid"

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/luggage/wxa/in/gi;->d:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/yb/b;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "nick_name"

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/luggage/wxa/in/gi;->e:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/yb/b;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "icon_url"

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/luggage/wxa/in/gi;->f:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/yb/b;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "scope_item_list"

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/luggage/wxa/in/gi;->g:Ljava/util/LinkedList;

    .line 35
    .line 36
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/yb/b;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    :catch_0
    return-object v0
.end method
