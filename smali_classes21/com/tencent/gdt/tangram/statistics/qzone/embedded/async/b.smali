.class public Lcom/tencent/gdt/tangram/statistics/qzone/embedded/async/b;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Lye0/a;)Lye0/b;
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lye0/a;->d()[Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lye0/a;->f()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x6

    .line 14
    const/4 v4, 0x4

    .line 15
    const/4 v5, 0x7

    .line 16
    const/4 v6, 0x1

    .line 17
    const/4 v7, 0x0

    .line 18
    if-eq v2, v4, :cond_5

    .line 19
    .line 20
    if-eq v2, v5, :cond_4

    .line 21
    .line 22
    const/16 v8, 0x14

    .line 23
    .line 24
    const/16 v9, 0x18

    .line 25
    .line 26
    if-eq v2, v8, :cond_3

    .line 27
    .line 28
    const/16 v8, 0x25

    .line 29
    .line 30
    const/4 v10, 0x2

    .line 31
    if-eq v2, v8, :cond_2

    .line 32
    .line 33
    packed-switch v2, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    move v1, v7

    .line 37
    move v2, v1

    .line 38
    move v5, v2

    .line 39
    move v6, v5

    .line 40
    goto/16 :goto_3

    .line 41
    .line 42
    :pswitch_0
    move v1, v7

    .line 43
    move v2, v1

    .line 44
    move v5, v9

    .line 45
    goto :goto_0

    .line 46
    :pswitch_1
    aget-object v1, v1, v10

    .line 47
    .line 48
    check-cast v1, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    move v2, v1

    .line 55
    move v1, v7

    .line 56
    :goto_0
    move v7, v6

    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :pswitch_2
    aget-object v2, v1, v4

    .line 60
    .line 61
    check-cast v2, Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_1

    .line 68
    .line 69
    move v3, v8

    .line 70
    :cond_1
    aget-object v1, v1, v10

    .line 71
    .line 72
    check-cast v1, Ljava/lang/Integer;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    move v2, v1

    .line 79
    move v5, v3

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    aget-object v2, v1, v6

    .line 82
    .line 83
    check-cast v2, Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    aget-object v3, v1, v10

    .line 90
    .line 91
    check-cast v3, Ljava/lang/Long;

    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 94
    .line 95
    .line 96
    const/4 v3, 0x3

    .line 97
    aget-object v1, v1, v3

    .line 98
    .line 99
    check-cast v1, Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102
    .line 103
    .line 104
    xor-int/lit8 v1, v2, 0x1

    .line 105
    .line 106
    const/16 v5, 0x7dd

    .line 107
    .line 108
    move v2, v7

    .line 109
    move v7, v1

    .line 110
    move v1, v6

    .line 111
    goto :goto_3

    .line 112
    :cond_3
    move v1, v7

    .line 113
    move v2, v1

    .line 114
    move v5, v9

    .line 115
    goto :goto_3

    .line 116
    :cond_4
    aget-object v2, v1, v6

    .line 117
    .line 118
    check-cast v2, Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    xor-int/2addr v2, v6

    .line 125
    aget-object v1, v1, v4

    .line 126
    .line 127
    check-cast v1, Ljava/lang/Integer;

    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    const/4 v5, 0x5

    .line 134
    move v11, v2

    .line 135
    move v2, v1

    .line 136
    move v1, v7

    .line 137
    move v7, v11

    .line 138
    goto :goto_3

    .line 139
    :cond_5
    invoke-virtual {p0}, Lye0/a;->e()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    iget v2, v2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    .line 144
    .line 145
    if-ne v2, v6, :cond_6

    .line 146
    .line 147
    aget-object v1, v1, v3

    .line 148
    .line 149
    check-cast v1, Ljava/lang/Integer;

    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    :goto_1
    move v2, v1

    .line 156
    :goto_2
    move v1, v7

    .line 157
    goto :goto_3

    .line 158
    :cond_6
    array-length v2, v1

    .line 159
    if-le v2, v5, :cond_7

    .line 160
    .line 161
    aget-object v1, v1, v5

    .line 162
    .line 163
    check-cast v1, Ljava/lang/Integer;

    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    goto :goto_1

    .line 170
    :cond_7
    move v1, v7

    .line 171
    move v2, v1

    .line 172
    :goto_3
    if-nez v6, :cond_8

    .line 173
    .line 174
    return-object v0

    .line 175
    :cond_8
    new-instance v0, Lcom/tencent/gdt/tangram/ad/qzone/embedded/a;

    .line 176
    .line 177
    invoke-virtual {p0}, Lye0/a;->e()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-direct {v0, p0}, Lcom/tencent/gdt/tangram/ad/qzone/embedded/a;-><init>(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 182
    .line 183
    .line 184
    new-instance p0, Lye0/b;

    .line 185
    .line 186
    invoke-direct {p0}, Lye0/b;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0}, Lcom/tencent/gdt/tangram/ad/qzone/b;->f()Ljava/util/Map;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-virtual {p0, v3}, Lwe0/c;->f(Ljava/util/Map;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0}, Lcom/tencent/gdt/tangram/ad/qzone/b;->e()Ljava/util/Map;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {p0, v0}, Lwe0/c;->e(Ljava/util/Map;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0, v5}, Lye0/b;->l(I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0, v2}, Lye0/b;->n(I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0, v7}, Lye0/b;->k(I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0, v1}, Lye0/b;->m(Z)V

    .line 213
    .line 214
    .line 215
    return-object p0

    .line 216
    nop

    .line 217
    :pswitch_data_0
    .packed-switch 0x27
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
