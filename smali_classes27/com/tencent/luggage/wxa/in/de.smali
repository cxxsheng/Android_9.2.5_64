.class public Lcom/tencent/luggage/wxa/in/de;
.super Lcom/tencent/luggage/wxa/in/s8;
.source "P"


# instance fields
.field public e:I

.field public f:I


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
    if-nez p1, :cond_1

    .line 6
    .line 7
    aget-object p1, p2, v3

    .line 8
    .line 9
    check-cast p1, Lcom/tencent/luggage/wxa/nr/a;

    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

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
    iget-object p2, p0, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/nr/a;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget p2, p0, Lcom/tencent/luggage/wxa/in/de;->e:I

    .line 28
    .line 29
    invoke-virtual {p1, v1, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 30
    .line 31
    .line 32
    iget p2, p0, Lcom/tencent/luggage/wxa/in/de;->f:I

    .line 33
    .line 34
    invoke-virtual {p1, v0, p2}, Lcom/tencent/luggage/wxa/nr/a;->b(II)V

    .line 35
    .line 36
    .line 37
    return v3

    .line 38
    :cond_1
    if-ne p1, v2, :cond_3

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->a()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/hr/a;->c(II)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    add-int/2addr v3, p1

    .line 53
    :cond_2
    iget p1, p0, Lcom/tencent/luggage/wxa/in/de;->e:I

    .line 54
    .line 55
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    add-int/2addr v3, p1

    .line 60
    iget p1, p0, Lcom/tencent/luggage/wxa/in/de;->f:I

    .line 61
    .line 62
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/hr/a;->b(II)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    add-int/2addr v3, p1

    .line 67
    return v3

    .line 68
    :cond_3
    if-ne p1, v1, :cond_6

    .line 69
    .line 70
    aget-object p1, p2, v3

    .line 71
    .line 72
    check-cast p1, [B

    .line 73
    .line 74
    new-instance p2, Lcom/tencent/luggage/wxa/ir/a;

    .line 75
    .line 76
    sget-object v0, Lcom/tencent/luggage/wxa/gn/b;->c:Lcom/tencent/luggage/wxa/jr/b;

    .line 77
    .line 78
    invoke-direct {p2, p1, v0}, Lcom/tencent/luggage/wxa/ir/a;-><init>([BLcom/tencent/luggage/wxa/jr/b;)V

    .line 79
    .line 80
    .line 81
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    :goto_0
    if-lez p1, :cond_5

    .line 86
    .line 87
    invoke-super {p0, p2, p0, p1}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;Lcom/tencent/luggage/wxa/gn/b;I)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-nez p1, :cond_4

    .line 92
    .line 93
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ir/a;->b()V

    .line 94
    .line 95
    .line 96
    :cond_4
    invoke-static {p2}, Lcom/tencent/luggage/wxa/gn/b;->a(Lcom/tencent/luggage/wxa/ir/a;)I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    goto :goto_0

    .line 101
    :cond_5
    return v3

    .line 102
    :cond_6
    const/4 v4, -0x1

    .line 103
    if-ne p1, v0, :cond_c

    .line 104
    .line 105
    aget-object p1, p2, v3

    .line 106
    .line 107
    check-cast p1, Lcom/tencent/luggage/wxa/ir/a;

    .line 108
    .line 109
    aget-object v5, p2, v2

    .line 110
    .line 111
    check-cast v5, Lcom/tencent/luggage/wxa/in/de;

    .line 112
    .line 113
    aget-object p2, p2, v1

    .line 114
    .line 115
    check-cast p2, Ljava/lang/Integer;

    .line 116
    .line 117
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    if-eq p2, v2, :cond_9

    .line 122
    .line 123
    if-eq p2, v1, :cond_8

    .line 124
    .line 125
    if-eq p2, v0, :cond_7

    .line 126
    .line 127
    return v4

    .line 128
    :cond_7
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    iput p1, v5, Lcom/tencent/luggage/wxa/in/de;->f:I

    .line 133
    .line 134
    return v3

    .line 135
    :cond_8
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->f(I)I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    iput p1, v5, Lcom/tencent/luggage/wxa/in/de;->e:I

    .line 140
    .line 141
    return v3

    .line 142
    :cond_9
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ir/a;->h(I)Ljava/util/LinkedList;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    move v0, v3

    .line 151
    :goto_1
    if-ge v0, p2, :cond_b

    .line 152
    .line 153
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    check-cast v1, [B

    .line 158
    .line 159
    new-instance v2, Lcom/tencent/luggage/wxa/in/g0;

    .line 160
    .line 161
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/in/g0;-><init>()V

    .line 162
    .line 163
    .line 164
    if-eqz v1, :cond_a

    .line 165
    .line 166
    array-length v4, v1

    .line 167
    if-lez v4, :cond_a

    .line 168
    .line 169
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 170
    .line 171
    .line 172
    :cond_a
    iput-object v2, v5, Lcom/tencent/luggage/wxa/in/s8;->d:Lcom/tencent/luggage/wxa/in/g0;

    .line 173
    .line 174
    add-int/lit8 v0, v0, 0x1

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_b
    return v3

    .line 178
    :cond_c
    return v4
.end method

.method public bridge synthetic c()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/in/de;->e()Lorg/json/JSONObject;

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
    const-string/jumbo v1, "last_update_time"

    .line 16
    .line 17
    .line 18
    iget v2, p0, Lcom/tencent/luggage/wxa/in/de;->e:I

    .line 19
    .line 20
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/yb/b;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "wxa_item_count"

    .line 28
    .line 29
    .line 30
    iget v2, p0, Lcom/tencent/luggage/wxa/in/de;->f:I

    .line 31
    .line 32
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v2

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
