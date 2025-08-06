.class abstract Lrf4/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field protected a:Lrf4/w;

.field protected b:Lrf4/v;

.field protected c:Lrf4/m;

.field private d:Lrf4/c;

.field private e:Lpf4/a;


# direct methods
.method protected constructor <init>(Lrf4/w;)V
    .locals 0
    .param p1    # Lrf4/w;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrf4/a;->a:Lrf4/w;

    .line 5
    .line 6
    return-void
.end method

.method private a(Ljava/util/Map;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lrf4/a;->a:Lrf4/w;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrf4/w;->a()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0, p1}, Lrf4/u;->b(Ljava/util/List;Ljava/util/Map;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method private b(Ljava/util/Map;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lrf4/a;->a:Lrf4/w;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrf4/w;->c()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eq v1, v2, :cond_0

    .line 17
    .line 18
    return v3

    .line 19
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    return v2

    .line 27
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lrf4/z;

    .line 42
    .line 43
    invoke-virtual {v1}, Lrf4/z;->b()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    return v3

    .line 54
    :cond_3
    return v2
.end method


# virtual methods
.method protected abstract c()Ljava/lang/String;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end method

.method d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lrf4/a;->a:Lrf4/w;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrf4/w;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method protected e(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrf4/a;->e:Lpf4/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lrf4/a;->c()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v0, v1, p1}, Lpf4/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected f(Ljava/util/Map;Ljava/util/Map;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lrf4/a;->a(Ljava/util/Map;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-array p1, v2, [Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {p0}, Lrf4/a;->d()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    aput-object p2, p1, v1

    .line 16
    .line 17
    const-string/jumbo p2, "\u76d1\u63a7\u9879\uff1a%s\uff0c\u6ce8\u518c\u7684\u7ef4\u5ea6\u5217\u8868\u4e0e\u5b9e\u9645\u7684\u7ef4\u5ea6\u5217\u8868\u4e0d\u4e00\u81f4\uff0c\u8bf7\u91cd\u65b0\u786e\u8ba4"

    .line 18
    .line 19
    .line 20
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, p1}, Lrf4/a;->e(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return v1

    .line 28
    :cond_0
    invoke-direct {p0, p2}, Lrf4/a;->b(Ljava/util/Map;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    new-array p1, v2, [Ljava/lang/Object;

    .line 35
    .line 36
    invoke-virtual {p0}, Lrf4/a;->d()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    aput-object p2, p1, v1

    .line 41
    .line 42
    const-string/jumbo p2, "\u76d1\u63a7\u9879\uff1a%s\uff0c\u6ce8\u518c\u7684\u6307\u6807\u5217\u8868\u4e0e\u5b9e\u9645\u7684\u6307\u6807\u5217\u8868\u4e0d\u4e00\u81f4\uff0c\u8bf7\u91cd\u65b0\u786e\u8ba4"

    .line 43
    .line 44
    .line 45
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p0, p1}, Lrf4/a;->e(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return v1

    .line 53
    :cond_1
    iget-object v0, p0, Lrf4/a;->d:Lrf4/c;

    .line 54
    .line 55
    invoke-interface {v0}, Lrf4/c;->a()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v1, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lrf4/a;->a:Lrf4/w;

    .line 65
    .line 66
    invoke-virtual {v0}, Lrf4/w;->a()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_2

    .line 79
    .line 80
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Ljava/lang/String;

    .line 85
    .line 86
    new-instance v4, Lrf4/f$b;

    .line 87
    .line 88
    invoke-direct {v4}, Lrf4/f$b;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v3}, Lrf4/f$b;->d(Ljava/lang/String;)Lrf4/f$b;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v4, v3}, Lrf4/f$b;->e(Ljava/lang/String;)Lrf4/f$b;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {v3}, Lrf4/f$b;->c()Lrf4/f;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lrf4/a;->a:Lrf4/w;

    .line 119
    .line 120
    invoke-virtual {v0}, Lrf4/w;->c()Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-eqz v3, :cond_3

    .line 133
    .line 134
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    check-cast v3, Lrf4/z;

    .line 139
    .line 140
    invoke-virtual {v3}, Lrf4/z;->b()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    new-instance v5, Lrf4/j$a;

    .line 145
    .line 146
    invoke-direct {v5}, Lrf4/j$a;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5, v4}, Lrf4/j$a;->h(Ljava/lang/String;)Lrf4/j$a;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-virtual {v3}, Lrf4/z;->a()Lcom/tencent/tab/tabmonitor/export/config/TabAggregateType;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-virtual {v5, v3}, Lrf4/j$a;->e(Lcom/tencent/tab/tabmonitor/export/config/TabAggregateType;)Lrf4/j$a;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    check-cast v4, Ljava/lang/Float;

    .line 166
    .line 167
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    invoke-virtual {v3, v4}, Lrf4/j$a;->i(F)Lrf4/j$a;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-virtual {v3, v2}, Lrf4/j$a;->g(I)Lrf4/j$a;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-virtual {v3}, Lrf4/j$a;->f()Lrf4/j;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_3
    new-instance p2, Lrf4/g$b;

    .line 188
    .line 189
    invoke-direct {p2}, Lrf4/g$b;-><init>()V

    .line 190
    .line 191
    .line 192
    iget-object v0, p0, Lrf4/a;->a:Lrf4/w;

    .line 193
    .line 194
    invoke-virtual {v0}, Lrf4/w;->b()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {p2, v0}, Lrf4/g$b;->h(Ljava/lang/String;)Lrf4/g$b;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    invoke-virtual {p2, v1}, Lrf4/g$b;->e(Ljava/util/List;)Lrf4/g$b;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    invoke-virtual {p2, p1}, Lrf4/g$b;->f(Ljava/util/List;)Lrf4/g$b;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 211
    .line 212
    .line 213
    move-result-wide v0

    .line 214
    invoke-virtual {p1, v0, v1}, Lrf4/g$b;->j(J)Lrf4/g$b;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-virtual {p1}, Lrf4/g$b;->g()Lrf4/g;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    iget-object p2, p0, Lrf4/a;->b:Lrf4/v;

    .line 223
    .line 224
    invoke-virtual {p2, p1}, Lrf4/v;->e(Lrf4/g;)V

    .line 225
    .line 226
    .line 227
    return v2
.end method

.method g(Lrf4/v;Lrf4/m;)V
    .locals 0
    .param p1    # Lrf4/v;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lrf4/m;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lrf4/a;->b:Lrf4/v;

    .line 2
    .line 3
    iput-object p2, p0, Lrf4/a;->c:Lrf4/m;

    .line 4
    .line 5
    iget-object p1, p2, Lrf4/m;->a:Lpf4/a;

    .line 6
    .line 7
    iput-object p1, p0, Lrf4/a;->e:Lpf4/a;

    .line 8
    .line 9
    iget-object p1, p2, Lrf4/m;->c:Lrf4/c;

    .line 10
    .line 11
    iput-object p1, p0, Lrf4/a;->d:Lrf4/c;

    .line 12
    .line 13
    return-void
.end method
