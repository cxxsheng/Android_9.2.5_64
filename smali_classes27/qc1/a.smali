.class public final synthetic Lqc1/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/j4/c;->p:[Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/j4/c;Lcom/tencent/luggage/wxa/fd/n0;)Lcom/tencent/luggage/wxa/j4/d;
    .locals 6

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    new-instance p0, Lcom/tencent/luggage/wxa/j4/d;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/j4/d;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lcom/tencent/luggage/wxa/q9/l;->d:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/luggage/wxa/j4/d;->G:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/tencent/luggage/wxa/q9/l;->f:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/luggage/wxa/fd/i;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, p1, Lcom/tencent/luggage/wxa/q9/l;->h:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/luggage/wxa/fd/i;->b:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v0, p1, Lcom/tencent/luggage/wxa/q9/l;->r:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/luggage/wxa/fd/i;->c:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/fd/n0;->f()Lcom/tencent/luggage/wxa/fd/n0$b;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "Luggage.WXA.AppBrandInitConfigHelper"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x2

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/fd/n0;->f()Lcom/tencent/luggage/wxa/fd/n0$b;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget v0, v0, Lcom/tencent/luggage/wxa/fd/n0$b;->e:I

    .line 41
    .line 42
    iput v0, p0, Lcom/tencent/luggage/wxa/j4/d;->I:I

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/fd/n0;->f()Lcom/tencent/luggage/wxa/fd/n0$b;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/fd/n0$b;->b()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/j4/d;->J:Z

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/fd/n0;->f()Lcom/tencent/luggage/wxa/fd/n0$b;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget v0, v0, Lcom/tencent/luggage/wxa/fd/n0$b;->o:I

    .line 59
    .line 60
    iput v0, p0, Lcom/tencent/luggage/wxa/fd/i;->g:I

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/fd/n0;->f()Lcom/tencent/luggage/wxa/fd/n0$b;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v0, v0, Lcom/tencent/luggage/wxa/fd/n0$b;->q:Ljava/lang/String;

    .line 67
    .line 68
    iput-object v0, p0, Lcom/tencent/luggage/wxa/fd/i;->i:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/fd/n0;->f()Lcom/tencent/luggage/wxa/fd/n0$b;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v0, v0, Lcom/tencent/luggage/wxa/fd/n0$b;->p:Ljava/lang/String;

    .line 75
    .line 76
    iput-object v0, p0, Lcom/tencent/luggage/wxa/fd/i;->h:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/fd/n0;->f()Lcom/tencent/luggage/wxa/fd/n0$b;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget v0, v0, Lcom/tencent/luggage/wxa/fd/n0$b;->t:I

    .line 83
    .line 84
    iput v0, p0, Lcom/tencent/luggage/wxa/fd/i;->j:I

    .line 85
    .line 86
    new-instance v0, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/fd/n0;->f()Lcom/tencent/luggage/wxa/fd/n0$b;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    iget-object v5, v5, Lcom/tencent/luggage/wxa/fd/n0$b;->m:Ljava/util/List;

    .line 96
    .line 97
    invoke-static {v0, v5}, Lcom/tencent/luggage/wxa/h6/c;->a(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Ljava/util/ArrayList;

    .line 102
    .line 103
    iput-object v0, p0, Lcom/tencent/luggage/wxa/j4/d;->B0:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/fd/n0;->f()Lcom/tencent/luggage/wxa/fd/n0$b;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iget v0, v0, Lcom/tencent/luggage/wxa/fd/n0$b;->y:I

    .line 110
    .line 111
    iput v0, p0, Lcom/tencent/luggage/wxa/j4/d;->C0:I

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_0
    new-array v0, v4, [Ljava/lang/Object;

    .line 115
    .line 116
    iget-object v5, p1, Lcom/tencent/luggage/wxa/q9/l;->d:Ljava/lang/String;

    .line 117
    .line 118
    aput-object v5, v0, v3

    .line 119
    .line 120
    iget-object v5, p1, Lcom/tencent/luggage/wxa/q9/l;->f:Ljava/lang/String;

    .line 121
    .line 122
    aput-object v5, v0, v2

    .line 123
    .line 124
    const-string/jumbo v5, "assembleConfig username[%s] appId[%s], NULL appInfo"

    .line 125
    .line 126
    .line 127
    invoke-static {v1, v5, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/fd/n0;->h()Lcom/tencent/luggage/wxa/fd/n0$g;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-eqz v0, :cond_1

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/fd/n0;->h()Lcom/tencent/luggage/wxa/fd/n0$g;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iget v0, v0, Lcom/tencent/luggage/wxa/fd/n0$g;->c:I

    .line 141
    .line 142
    iput v0, p0, Lcom/tencent/luggage/wxa/j4/d;->W:I

    .line 143
    .line 144
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/fd/n0;->h()Lcom/tencent/luggage/wxa/fd/n0$g;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iget v0, v0, Lcom/tencent/luggage/wxa/fd/n0$g;->a:I

    .line 149
    .line 150
    iput v0, p0, Lcom/tencent/luggage/wxa/j4/d;->V:I

    .line 151
    .line 152
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/fd/n0;->h()Lcom/tencent/luggage/wxa/fd/n0$g;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iput-object v0, p0, Lcom/tencent/luggage/wxa/j4/d;->X:Lcom/tencent/luggage/wxa/fd/n0$g;

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_1
    new-array v0, v4, [Ljava/lang/Object;

    .line 160
    .line 161
    iget-object v4, p1, Lcom/tencent/luggage/wxa/q9/l;->d:Ljava/lang/String;

    .line 162
    .line 163
    aput-object v4, v0, v3

    .line 164
    .line 165
    iget-object v3, p1, Lcom/tencent/luggage/wxa/q9/l;->f:Ljava/lang/String;

    .line 166
    .line 167
    aput-object v3, v0, v2

    .line 168
    .line 169
    const-string/jumbo v2, "assembleConfig username[%s] appId[%s], NULL versionInfo"

    .line 170
    .line 171
    .line 172
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :goto_1
    iget-object v0, p1, Lcom/tencent/luggage/wxa/q9/l;->D:Ljava/lang/String;

    .line 176
    .line 177
    iput-object v0, p0, Lcom/tencent/luggage/wxa/j4/d;->Y:Ljava/lang/String;

    .line 178
    .line 179
    iget-object v0, p1, Lcom/tencent/luggage/wxa/q9/l;->F:Ljava/lang/String;

    .line 180
    .line 181
    iput-object v0, p0, Lcom/tencent/luggage/wxa/j4/d;->Z:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/fd/n0;->g()Lcom/tencent/luggage/wxa/fd/n0$d;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    if-eqz v0, :cond_3

    .line 188
    .line 189
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/fd/n0;->g()Lcom/tencent/luggage/wxa/fd/n0$d;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    iget-object v0, v0, Lcom/tencent/luggage/wxa/fd/n0$d;->a:Lcom/tencent/luggage/wxa/fd/n0$d$a;

    .line 194
    .line 195
    if-eqz v0, :cond_3

    .line 196
    .line 197
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/fd/n0;->g()Lcom/tencent/luggage/wxa/fd/n0$d;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    iget-object p1, p1, Lcom/tencent/luggage/wxa/fd/n0$d;->a:Lcom/tencent/luggage/wxa/fd/n0$d$a;

    .line 202
    .line 203
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/fd/n0$d$a;->a()Lcom/tencent/luggage/wxa/fd/n0$d$a;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    iput-object p1, p0, Lcom/tencent/luggage/wxa/j4/d;->a0:Lcom/tencent/luggage/wxa/fd/n0$d$a;

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_2
    const/4 p0, 0x0

    .line 211
    :cond_3
    :goto_2
    return-object p0
.end method

.method public static b()Lcom/tencent/luggage/wxa/j4/c;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/j4/c;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/fo/g;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fo/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/luggage/wxa/j4/c;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/luggage/wxa/j4/b;->a()Lcom/tencent/luggage/wxa/j4/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    return-object v0
.end method
