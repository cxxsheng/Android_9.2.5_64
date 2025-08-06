.class public final Lcom/tencent/luggage/wxa/k5/c;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public final a:I

.field public final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/in/fi;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "usageInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/luggage/wxa/k5/c;->b:Ljava/util/ArrayList;

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/luggage/wxa/k5/b$a;

    .line 18
    .line 19
    iget-object v2, p1, Lcom/tencent/luggage/wxa/in/fi;->d:Lcom/tencent/luggage/wxa/in/gi;

    .line 20
    .line 21
    const-string/jumbo v3, "usageInfo.wxa_item"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {v1, v2}, Lcom/tencent/luggage/wxa/k5/b$a;-><init>(Lcom/tencent/luggage/wxa/in/gi;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    iget-object v0, p1, Lcom/tencent/luggage/wxa/in/fi;->d:Lcom/tencent/luggage/wxa/in/gi;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/tencent/luggage/wxa/in/gi;->g:Ljava/util/LinkedList;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lcom/tencent/luggage/wxa/in/n9;

    .line 55
    .line 56
    if-eqz v2, :cond_0

    .line 57
    .line 58
    iget-object v4, p0, Lcom/tencent/luggage/wxa/k5/c;->b:Ljava/util/ArrayList;

    .line 59
    .line 60
    new-instance v5, Lcom/tencent/luggage/wxa/k5/b$c;

    .line 61
    .line 62
    new-instance v6, Lcom/tencent/luggage/wxa/i5/h;

    .line 63
    .line 64
    iget-object v7, p1, Lcom/tencent/luggage/wxa/in/fi;->d:Lcom/tencent/luggage/wxa/in/gi;

    .line 65
    .line 66
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {v6, v7, v1, v2}, Lcom/tencent/luggage/wxa/i5/h;-><init>(Lcom/tencent/luggage/wxa/in/gi;Lcom/tencent/luggage/wxa/in/gi;Lcom/tencent/luggage/wxa/in/n9;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {v5, v6}, Lcom/tencent/luggage/wxa/k5/b$c;-><init>(Lcom/tencent/luggage/wxa/i5/h;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    iget-object v0, p1, Lcom/tencent/luggage/wxa/in/fi;->e:Ljava/util/LinkedList;

    .line 80
    .line 81
    if-eqz v0, :cond_b

    .line 82
    .line 83
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_b

    .line 92
    .line 93
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Lcom/tencent/luggage/wxa/in/gi;

    .line 98
    .line 99
    if-nez v2, :cond_3

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    iget-object v4, v2, Lcom/tencent/luggage/wxa/in/gi;->g:Ljava/util/LinkedList;

    .line 103
    .line 104
    if-eqz v4, :cond_6

    .line 105
    .line 106
    const-string/jumbo v5, "scope_item_list"

    .line 107
    .line 108
    .line 109
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    new-instance v5, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    if-eqz v6, :cond_7

    .line 126
    .line 127
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    check-cast v6, Lcom/tencent/luggage/wxa/in/n9;

    .line 132
    .line 133
    if-eqz v6, :cond_5

    .line 134
    .line 135
    new-instance v7, Lcom/tencent/luggage/wxa/k5/b$c;

    .line 136
    .line 137
    new-instance v8, Lcom/tencent/luggage/wxa/i5/h;

    .line 138
    .line 139
    iget-object v9, p1, Lcom/tencent/luggage/wxa/in/fi;->d:Lcom/tencent/luggage/wxa/in/gi;

    .line 140
    .line 141
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-direct {v8, v9, v2, v6}, Lcom/tencent/luggage/wxa/i5/h;-><init>(Lcom/tencent/luggage/wxa/in/gi;Lcom/tencent/luggage/wxa/in/gi;Lcom/tencent/luggage/wxa/in/n9;)V

    .line 145
    .line 146
    .line 147
    invoke-direct {v7, v8}, Lcom/tencent/luggage/wxa/k5/b$c;-><init>(Lcom/tencent/luggage/wxa/i5/h;)V

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_5
    move-object v7, v1

    .line 152
    :goto_3
    if-eqz v7, :cond_4

    .line 153
    .line 154
    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_6
    move-object v5, v1

    .line 159
    :cond_7
    if-eqz v5, :cond_9

    .line 160
    .line 161
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    if-eqz v4, :cond_8

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_8
    const/4 v4, 0x0

    .line 169
    goto :goto_5

    .line 170
    :cond_9
    :goto_4
    const/4 v4, 0x1

    .line 171
    :goto_5
    if-nez v4, :cond_2

    .line 172
    .line 173
    iget-object v4, p0, Lcom/tencent/luggage/wxa/k5/c;->b:Ljava/util/ArrayList;

    .line 174
    .line 175
    new-instance v6, Lcom/tencent/luggage/wxa/k5/b$b;

    .line 176
    .line 177
    iget-object v2, v2, Lcom/tencent/luggage/wxa/in/gi;->e:Ljava/lang/String;

    .line 178
    .line 179
    if-nez v2, :cond_a

    .line 180
    .line 181
    const-string/jumbo v2, ""

    .line 182
    .line 183
    .line 184
    goto :goto_6

    .line 185
    :cond_a
    const-string/jumbo v7, "pluginUseItem.nick_name ?: \"\""

    .line 186
    .line 187
    .line 188
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :goto_6
    invoke-direct {v6, v2}, Lcom/tencent/luggage/wxa/k5/b$b;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    iget-object v2, p0, Lcom/tencent/luggage/wxa/k5/c;->b:Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 200
    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_b
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k5/c;->b:Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    iput p1, p0, Lcom/tencent/luggage/wxa/k5/c;->a:I

    .line 210
    .line 211
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/k5/c;->a:I

    return v0
.end method

.method public final a(I)Lcom/tencent/luggage/wxa/k5/b;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k5/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo v0, "flattenList[index]"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/tencent/luggage/wxa/k5/b;

    return-object p1
.end method
