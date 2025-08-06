.class public Lcom/tencent/turingfd/sdk/xq/q;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Lcom/tencent/turingfd/sdk/xq/Taurus;[B)Lcom/tencent/turingfd/sdk/xq/Taurus;
    .locals 7

    .line 1
    const-string/jumbo v0, "UTF-8"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "TuringDebug"

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_a

    .line 8
    .line 9
    array-length v2, p1

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto/16 :goto_4

    .line 13
    .line 14
    :cond_0
    invoke-static {}, Lcom/tencent/turingfd/sdk/xq/default;->a()[B

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {p1, v2}, Lcom/tencent/turingfd/sdk/xq/default;->a([B[B)[B

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_9

    .line 23
    .line 24
    array-length v2, p1

    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    goto/16 :goto_3

    .line 28
    .line 29
    :cond_1
    invoke-static {p1}, Lcom/tencent/turingfd/sdk/xq/static;->b([B)[B

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_8

    .line 34
    .line 35
    array-length v2, p1

    .line 36
    if-nez v2, :cond_2

    .line 37
    .line 38
    goto/16 :goto_2

    .line 39
    .line 40
    :cond_2
    new-instance v2, Lcom/tencent/turingfd/sdk/xq/Foxnut;

    .line 41
    .line 42
    invoke-direct {v2}, Lcom/tencent/turingfd/sdk/xq/Foxnut;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance v3, Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 48
    .line 49
    .line 50
    new-instance v3, Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 53
    .line 54
    .line 55
    const/4 v4, 0x3

    .line 56
    iput-short v4, v2, Lcom/tencent/turingfd/sdk/xq/Foxnut;->a:S

    .line 57
    .line 58
    iput v4, v2, Lcom/tencent/turingfd/sdk/xq/Foxnut;->d:I

    .line 59
    .line 60
    array-length v4, p1

    .line 61
    const/4 v5, 0x4

    .line 62
    if-lt v4, v5, :cond_7

    .line 63
    .line 64
    :try_start_0
    new-instance v4, Lcom/tencent/turingfd/sdk/xq/Serpens;

    .line 65
    .line 66
    invoke-direct {v4, p1, v5}, Lcom/tencent/turingfd/sdk/xq/Serpens;-><init>([BI)V

    .line 67
    .line 68
    .line 69
    iput-object v0, v4, Lcom/tencent/turingfd/sdk/xq/Serpens;->b:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v2, v4}, Lcom/tencent/turingfd/sdk/xq/Foxnut;->a(Lcom/tencent/turingfd/sdk/xq/Serpens;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, v2, Lcom/tencent/turingfd/sdk/xq/Foxnut;->g:[B

    .line 75
    .line 76
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, v4, Lcom/tencent/turingfd/sdk/xq/Serpens;->a:Ljava/nio/ByteBuffer;

    .line 81
    .line 82
    sget-object p1, Lcom/tencent/turingfd/sdk/xq/p;->d:Ljava/util/HashMap;

    .line 83
    .line 84
    const/4 v2, 0x0

    .line 85
    if-nez p1, :cond_3

    .line 86
    .line 87
    new-instance p1, Ljava/util/HashMap;

    .line 88
    .line 89
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 90
    .line 91
    .line 92
    sput-object p1, Lcom/tencent/turingfd/sdk/xq/p;->d:Ljava/util/HashMap;

    .line 93
    .line 94
    const-string/jumbo v5, ""

    .line 95
    .line 96
    .line 97
    new-array v6, v2, [B

    .line 98
    .line 99
    invoke-virtual {p1, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    :cond_3
    sget-object p1, Lcom/tencent/turingfd/sdk/xq/p;->d:Ljava/util/HashMap;

    .line 103
    .line 104
    invoke-virtual {v4, p1, v2, v2}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(Ljava/util/Map;IZ)Ljava/util/HashMap;

    .line 105
    .line 106
    .line 107
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 108
    :try_start_1
    const-string/jumbo v4, "resp"

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-eqz v5, :cond_5

    .line 116
    .line 117
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-eqz v5, :cond_4

    .line 122
    .line 123
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    goto :goto_0

    .line 128
    :cond_4
    invoke-virtual {p1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, [B
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 133
    .line 134
    :try_start_2
    new-instance v5, Lcom/tencent/turingfd/sdk/xq/Serpens;

    .line 135
    .line 136
    invoke-direct {v5}, Lcom/tencent/turingfd/sdk/xq/Serpens;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iput-object p1, v5, Lcom/tencent/turingfd/sdk/xq/Serpens;->a:Ljava/nio/ByteBuffer;

    .line 144
    .line 145
    iput-object v0, v5, Lcom/tencent/turingfd/sdk/xq/Serpens;->b:Ljava/lang/String;

    .line 146
    .line 147
    const/4 p1, 0x1

    .line 148
    invoke-virtual {v5, p0, v2, p1}, Lcom/tencent/turingfd/sdk/xq/Serpens;->a(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    if-eqz p1, :cond_6

    .line 153
    .line 154
    invoke-virtual {v3, v4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :catch_0
    move-exception p1

    .line 159
    :try_start_3
    new-instance v0, Ljava/lang/Exception;

    .line 160
    .line 161
    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 162
    .line 163
    .line 164
    throw v0

    .line 165
    :cond_5
    const/4 p1, 0x0

    .line 166
    :cond_6
    :goto_0
    check-cast p1, Lcom/tencent/turingfd/sdk/xq/Taurus;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 167
    .line 168
    move-object p0, p1

    .line 169
    goto :goto_1

    .line 170
    :catchall_0
    move-exception p1

    .line 171
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 172
    .line 173
    .line 174
    :goto_1
    return-object p0

    .line 175
    :catch_1
    move-exception p0

    .line 176
    new-instance p1, Ljava/lang/RuntimeException;

    .line 177
    .line 178
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 179
    .line 180
    .line 181
    throw p1

    .line 182
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 183
    .line 184
    const-string/jumbo p1, "decode package must include size head"

    .line 185
    .line 186
    .line 187
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw p0

    .line 191
    :cond_8
    :goto_2
    const-string/jumbo p1, "u3"

    .line 192
    .line 193
    .line 194
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 195
    .line 196
    .line 197
    return-object p0

    .line 198
    :cond_9
    :goto_3
    const-string/jumbo p1, "u2"

    .line 199
    .line 200
    .line 201
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 202
    .line 203
    .line 204
    return-object p0

    .line 205
    :cond_a
    :goto_4
    const-string/jumbo p1, "u1"

    .line 206
    .line 207
    .line 208
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 209
    .line 210
    .line 211
    return-object p0
.end method
