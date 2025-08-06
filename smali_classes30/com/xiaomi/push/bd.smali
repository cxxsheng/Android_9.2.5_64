.class public abstract Lcom/xiaomi/push/bd;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/push/bd$a;
    }
.end annotation


# direct methods
.method static a(II)I
    .locals 1

    .line 1
    add-int/lit16 v0, p1, 0xf3

    .line 2
    .line 3
    div-int/lit16 v0, v0, 0x5a8

    .line 4
    .line 5
    mul-int/lit16 v0, v0, 0x84

    .line 6
    .line 7
    add-int/lit16 v0, v0, 0x438

    .line 8
    .line 9
    add-int/2addr v0, p0

    .line 10
    add-int/2addr v0, p1

    .line 11
    return v0
.end method

.method static b(III)I
    .locals 1

    .line 1
    add-int/lit16 v0, p1, 0xc8

    .line 2
    .line 3
    div-int/lit16 v0, v0, 0x5a8

    .line 4
    .line 5
    mul-int/lit16 v0, v0, 0x84

    .line 6
    .line 7
    add-int/lit16 v0, v0, 0x3f3

    .line 8
    .line 9
    add-int/2addr v0, p1

    .line 10
    add-int/2addr v0, p0

    .line 11
    add-int/2addr v0, p2

    .line 12
    return v0
.end method

.method private static c(Lcom/xiaomi/push/bc;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/push/bc;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/xiaomi/push/w;",
            ">;",
            "Ljava/lang/String;",
            ")I"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/xiaomi/push/bc;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-static {p3}, Lcom/xiaomi/push/bd;->d(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-static {p0, p1}, Lcom/xiaomi/push/bd;->a(II)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/push/bc;->a()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    const/4 v0, 0x2

    .line 26
    if-ne p0, v0, :cond_1

    .line 27
    .line 28
    invoke-static {p2}, Lcom/xiaomi/push/bd;->e(Ljava/util/List;)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-static {p3}, Lcom/xiaomi/push/bd;->d(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    invoke-static {p1, p0, p2}, Lcom/xiaomi/push/bd;->b(III)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    return p0

    .line 45
    :cond_1
    const/4 p0, -0x1

    .line 46
    return p0
.end method

.method static d(Ljava/lang/String;)I
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    :try_start_0
    const-string/jumbo v0, "UTF-8"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    array-length p0, p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return p0

    .line 18
    :catch_0
    return v1
.end method

.method static e(Ljava/util/List;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xiaomi/push/w;",
            ">;)I"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/xiaomi/push/w;

    .line 17
    .line 18
    invoke-interface {v1}, Lcom/xiaomi/push/w;->a()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    invoke-interface {v1}, Lcom/xiaomi/push/w;->a()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    add-int/2addr v0, v2

    .line 37
    :cond_1
    invoke-interface {v1}, Lcom/xiaomi/push/w;->b()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_0

    .line 46
    .line 47
    invoke-interface {v1}, Lcom/xiaomi/push/w;->b()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    add-int/2addr v0, v1

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    mul-int/lit8 v0, v0, 0x2

    .line 58
    .line 59
    return v0
.end method

.method public static f(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/xiaomi/push/w;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/xiaomi/push/bd$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/xiaomi/push/bd$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {p0, p1, p2, v0, v1}, Lcom/xiaomi/push/bd;->g(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Lcom/xiaomi/push/bc;Z)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static g(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Lcom/xiaomi/push/bc;Z)Ljava/lang/String;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/xiaomi/push/w;",
            ">;",
            "Lcom/xiaomi/push/bc;",
            "Z)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    invoke-static/range {p0 .. p0}, Lcom/xiaomi/push/au;->t(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    const/4 v5, 0x0

    .line 14
    if-eqz v4, :cond_a

    .line 15
    .line 16
    :try_start_0
    new-instance v4, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    if-eqz p4, :cond_1

    .line 22
    .line 23
    invoke-static {}, Lcom/xiaomi/push/bb;->c()Lcom/xiaomi/push/bb;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-virtual {v6, v0}, Lcom/xiaomi/push/bb;->a(Ljava/lang/String;)Lcom/xiaomi/push/ax;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    if-eqz v6, :cond_0

    .line 32
    .line 33
    invoke-virtual {v6, v0}, Lcom/xiaomi/push/ax;->d(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    :cond_0
    move-object v13, v6

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object v13, v5

    .line 40
    :goto_0
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-nez v6, :cond_2

    .line 45
    .line 46
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    move-object v6, v5

    .line 54
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_9

    .line 59
    .line 60
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    move-object v14, v0

    .line 65
    check-cast v14, Ljava/lang/String;

    .line 66
    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    new-instance v0, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 72
    .line 73
    .line 74
    move-object v15, v0

    .line 75
    goto :goto_2

    .line 76
    :cond_3
    move-object v15, v5

    .line 77
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 78
    .line 79
    .line 80
    move-result-wide v16
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_4

    .line 81
    :try_start_1
    invoke-virtual {v3, v1, v14, v15}, Lcom/xiaomi/push/bc;->c(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_4

    .line 86
    .line 87
    goto/16 :goto_7

    .line 88
    .line 89
    :cond_4
    invoke-virtual {v3, v1, v14, v15}, Lcom/xiaomi/push/bc;->b(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v12
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3

    .line 93
    :try_start_2
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 97
    if-nez v0, :cond_6

    .line 98
    .line 99
    if-eqz v13, :cond_5

    .line 100
    .line 101
    :try_start_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 102
    .line 103
    .line 104
    move-result-wide v6

    .line 105
    sub-long v8, v6, v16

    .line 106
    .line 107
    invoke-static {v3, v14, v15, v12}, Lcom/xiaomi/push/bd;->c(Lcom/xiaomi/push/bc;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    int-to-long v10, v0

    .line 112
    move-object v6, v13

    .line 113
    move-object v7, v14

    .line 114
    invoke-virtual/range {v6 .. v11}, Lcom/xiaomi/push/ax;->l(Ljava/lang/String;JJ)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :catch_0
    move-exception v0

    .line 119
    move-object/from16 v18, v0

    .line 120
    .line 121
    move-object v0, v12

    .line 122
    goto :goto_6

    .line 123
    :cond_5
    :goto_3
    move-object v6, v12

    .line 124
    goto :goto_7

    .line 125
    :cond_6
    if-eqz v13, :cond_7

    .line 126
    .line 127
    :try_start_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 128
    .line 129
    .line 130
    move-result-wide v6

    .line 131
    sub-long v8, v6, v16

    .line 132
    .line 133
    invoke-static {v3, v14, v15, v12}, Lcom/xiaomi/push/bd;->c(Lcom/xiaomi/push/bc;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    move-result v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 137
    int-to-long v10, v0

    .line 138
    const/4 v0, 0x0

    .line 139
    move-object v6, v13

    .line 140
    move-object v7, v14

    .line 141
    move-object/from16 v18, v12

    .line 142
    .line 143
    move-object v12, v0

    .line 144
    :try_start_5
    invoke-virtual/range {v6 .. v12}, Lcom/xiaomi/push/ax;->m(Ljava/lang/String;JJLjava/lang/Exception;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 145
    .line 146
    .line 147
    goto :goto_4

    .line 148
    :catch_1
    move-exception v0

    .line 149
    goto :goto_5

    .line 150
    :cond_7
    move-object/from16 v18, v12

    .line 151
    .line 152
    :goto_4
    move-object/from16 v6, v18

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :catch_2
    move-exception v0

    .line 156
    move-object/from16 v18, v12

    .line 157
    .line 158
    :goto_5
    move-object/from16 v19, v18

    .line 159
    .line 160
    move-object/from16 v18, v0

    .line 161
    .line 162
    move-object/from16 v0, v19

    .line 163
    .line 164
    goto :goto_6

    .line 165
    :catch_3
    move-exception v0

    .line 166
    move-object/from16 v18, v0

    .line 167
    .line 168
    move-object v0, v6

    .line 169
    :goto_6
    if-eqz v13, :cond_8

    .line 170
    .line 171
    :try_start_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 172
    .line 173
    .line 174
    move-result-wide v6

    .line 175
    sub-long v8, v6, v16

    .line 176
    .line 177
    invoke-static {v3, v14, v15, v0}, Lcom/xiaomi/push/bd;->c(Lcom/xiaomi/push/bc;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)I

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    int-to-long v10, v6

    .line 182
    move-object v6, v13

    .line 183
    move-object v7, v14

    .line 184
    move-object/from16 v12, v18

    .line 185
    .line 186
    invoke-virtual/range {v6 .. v12}, Lcom/xiaomi/push/ax;->m(Ljava/lang/String;JJLjava/lang/Exception;)V

    .line 187
    .line 188
    .line 189
    :cond_8
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_6
    .catch Ljava/net/MalformedURLException; {:try_start_6 .. :try_end_6} :catch_4

    .line 190
    .line 191
    .line 192
    move-object v6, v0

    .line 193
    goto/16 :goto_1

    .line 194
    .line 195
    :cond_9
    :goto_7
    return-object v6

    .line 196
    :catch_4
    move-exception v0

    .line 197
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 198
    .line 199
    .line 200
    :cond_a
    return-object v5
.end method
