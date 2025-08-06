.class public Lcom/xiaomi/push/fl;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:Lorg/xmlpull/v1/XmlPullParser;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Lcom/xiaomi/push/ez;
    .locals 1

    .line 1
    invoke-static {}, Lcom/xiaomi/push/fk;->a()Lcom/xiaomi/push/fk;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string/jumbo p1, "all"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "xm:chat"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/push/fk;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    instance-of p1, p0, Lcom/xiaomi/push/service/ao;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    check-cast p0, Lcom/xiaomi/push/service/ao;

    .line 22
    .line 23
    invoke-virtual {p0, p2}, Lcom/xiaomi/push/service/ao;->c(Lorg/xmlpull/v1/XmlPullParser;)Lcom/xiaomi/push/ez;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method

.method public static b(Lorg/xmlpull/v1/XmlPullParser;Lcom/xiaomi/push/ep;)Lcom/xiaomi/push/fa;
    .locals 13

    .line 1
    const-string/jumbo v0, "id"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, ""

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v2, "to"

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string/jumbo v3, "from"

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, v1, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const-string/jumbo v4, "chid"

    .line 26
    .line 27
    .line 28
    invoke-interface {p0, v1, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const-string/jumbo v5, "type"

    .line 33
    .line 34
    .line 35
    invoke-interface {p0, v1, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-static {v5}, Lcom/xiaomi/push/fa$a;->a(Ljava/lang/String;)Lcom/xiaomi/push/fa$a;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    new-instance v6, Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 46
    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    move v8, v7

    .line 50
    :goto_0
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    if-ge v8, v9, :cond_0

    .line 55
    .line 56
    invoke-interface {p0, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    invoke-interface {p0, v1, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    invoke-virtual {v6, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    add-int/lit8 v8, v8, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const/4 v1, 0x0

    .line 71
    move-object v8, v1

    .line 72
    move-object v9, v8

    .line 73
    :cond_1
    :goto_1
    if-nez v7, :cond_4

    .line 74
    .line 75
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    const/4 v11, 0x2

    .line 80
    if-ne v10, v11, :cond_3

    .line 81
    .line 82
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getNamespace()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    const-string/jumbo v12, "error"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v12

    .line 97
    if-eqz v12, :cond_2

    .line 98
    .line 99
    invoke-static {p0}, Lcom/xiaomi/push/fl;->f(Lorg/xmlpull/v1/XmlPullParser;)Lcom/xiaomi/push/ff;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    goto :goto_1

    .line 104
    :cond_2
    new-instance v8, Lcom/xiaomi/push/fa;

    .line 105
    .line 106
    invoke-direct {v8}, Lcom/xiaomi/push/fa;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-static {v10, v11, p0}, Lcom/xiaomi/push/fl;->a(Ljava/lang/String;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Lcom/xiaomi/push/ez;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    invoke-virtual {v8, v10}, Lcom/xiaomi/push/fc;->h(Lcom/xiaomi/push/ez;)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    const/4 v11, 0x3

    .line 118
    if-ne v10, v11, :cond_1

    .line 119
    .line 120
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    const-string/jumbo v11, "iq"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    if-eqz v10, :cond_1

    .line 132
    .line 133
    const/4 v7, 0x1

    .line 134
    goto :goto_1

    .line 135
    :cond_4
    if-nez v8, :cond_7

    .line 136
    .line 137
    sget-object p0, Lcom/xiaomi/push/fa$a;->b:Lcom/xiaomi/push/fa$a;

    .line 138
    .line 139
    if-eq p0, v5, :cond_6

    .line 140
    .line 141
    sget-object p0, Lcom/xiaomi/push/fa$a;->c:Lcom/xiaomi/push/fa$a;

    .line 142
    .line 143
    if-ne p0, v5, :cond_5

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_5
    new-instance v8, Lcom/xiaomi/push/fl$b;

    .line 147
    .line 148
    invoke-direct {v8}, Lcom/xiaomi/push/fl$b;-><init>()V

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_6
    :goto_2
    new-instance p0, Lcom/xiaomi/push/fl$a;

    .line 153
    .line 154
    invoke-direct {p0}, Lcom/xiaomi/push/fl$a;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/fc;->n(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, v3}, Lcom/xiaomi/push/fc;->r(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0, v2}, Lcom/xiaomi/push/fc;->t(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    sget-object v0, Lcom/xiaomi/push/fa$a;->e:Lcom/xiaomi/push/fa$a;

    .line 167
    .line 168
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/fa;->z(Lcom/xiaomi/push/fa$a;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, v4}, Lcom/xiaomi/push/fc;->p(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    new-instance v0, Lcom/xiaomi/push/ff;

    .line 175
    .line 176
    sget-object v2, Lcom/xiaomi/push/ff$a;->f:Lcom/xiaomi/push/ff$a;

    .line 177
    .line 178
    invoke-direct {v0, v2}, Lcom/xiaomi/push/ff;-><init>(Lcom/xiaomi/push/ff$a;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/fc;->i(Lcom/xiaomi/push/ff;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, p0}, Lcom/xiaomi/push/ep;->l(Lcom/xiaomi/push/fc;)V

    .line 185
    .line 186
    .line 187
    const-string/jumbo p0, "iq usage error. send packet in packet parser."

    .line 188
    .line 189
    .line 190
    invoke-static {p0}, Ln05/c;->B(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    return-object v1

    .line 194
    :cond_7
    :goto_3
    invoke-virtual {v8, v0}, Lcom/xiaomi/push/fc;->n(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v8, v2}, Lcom/xiaomi/push/fc;->r(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v8, v4}, Lcom/xiaomi/push/fc;->p(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v8, v3}, Lcom/xiaomi/push/fc;->t(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v8, v5}, Lcom/xiaomi/push/fa;->z(Lcom/xiaomi/push/fa$a;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v8, v9}, Lcom/xiaomi/push/fc;->i(Lcom/xiaomi/push/ff;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v8, v6}, Lcom/xiaomi/push/fa;->A(Ljava/util/Map;)V

    .line 213
    .line 214
    .line 215
    return-object v8
.end method

.method public static c(Lorg/xmlpull/v1/XmlPullParser;)Lcom/xiaomi/push/fc;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "s"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const-string/jumbo v4, "1"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const-string/jumbo v4, "message"

    .line 21
    .line 22
    .line 23
    const/4 v6, 0x2

    .line 24
    const-string/jumbo v7, "type"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v8, "to"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v9, "from"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v10, "chid"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v11, "id"

    .line 37
    .line 38
    .line 39
    const/4 v12, 0x0

    .line 40
    const/4 v13, 0x1

    .line 41
    const/4 v14, 0x0

    .line 42
    if-eqz v3, :cond_a

    .line 43
    .line 44
    invoke-interface {v0, v1, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-interface {v0, v1, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v10

    .line 52
    invoke-interface {v0, v1, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    invoke-interface {v0, v1, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    invoke-interface {v0, v1, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {}, Lcom/xiaomi/push/service/am;->c()Lcom/xiaomi/push/service/am;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    invoke-virtual {v7, v3, v8}, Lcom/xiaomi/push/service/am;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/push/service/am$b;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    if-nez v7, :cond_0

    .line 73
    .line 74
    invoke-static {}, Lcom/xiaomi/push/service/am;->c()Lcom/xiaomi/push/service/am;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    invoke-virtual {v7, v3, v9}, Lcom/xiaomi/push/service/am;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/push/service/am$b;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    :cond_0
    if-eqz v7, :cond_9

    .line 83
    .line 84
    move-object v11, v14

    .line 85
    :cond_1
    :goto_0
    const-string/jumbo v15, "error while receiving a encrypted message with wrong format"

    .line 86
    .line 87
    .line 88
    if-nez v12, :cond_7

    .line 89
    .line 90
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-ne v5, v6, :cond_6

    .line 95
    .line 96
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-eqz v5, :cond_5

    .line 105
    .line 106
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    const/4 v11, 0x4

    .line 111
    if-ne v5, v11, :cond_4

    .line 112
    .line 113
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    const-string/jumbo v11, "5"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    if-nez v11, :cond_3

    .line 125
    .line 126
    const-string/jumbo v11, "6"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    if-eqz v11, :cond_2

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_2
    iget-object v11, v7, Lcom/xiaomi/push/service/am$b;->i:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v11, v10}, Lcom/xiaomi/push/service/aa;->g(Ljava/lang/String;Ljava/lang/String;)[B

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    invoke-static {v11, v5}, Lcom/xiaomi/push/service/aa;->h([BLjava/lang/String;)[B

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-static {v5}, Lcom/xiaomi/push/fl;->h([B)V

    .line 147
    .line 148
    .line 149
    sget-object v5, Lcom/xiaomi/push/fl;->a:Lorg/xmlpull/v1/XmlPullParser;

    .line 150
    .line 151
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 152
    .line 153
    .line 154
    sget-object v5, Lcom/xiaomi/push/fl;->a:Lorg/xmlpull/v1/XmlPullParser;

    .line 155
    .line 156
    invoke-static {v5}, Lcom/xiaomi/push/fl;->c(Lorg/xmlpull/v1/XmlPullParser;)Lcom/xiaomi/push/fc;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    goto :goto_0

    .line 161
    :cond_3
    :goto_1
    new-instance v0, Lcom/xiaomi/push/fb;

    .line 162
    .line 163
    invoke-direct {v0}, Lcom/xiaomi/push/fb;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v3}, Lcom/xiaomi/push/fc;->p(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v13}, Lcom/xiaomi/push/fb;->D(Z)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v9}, Lcom/xiaomi/push/fc;->t(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v8}, Lcom/xiaomi/push/fc;->r(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v10}, Lcom/xiaomi/push/fc;->n(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/fb;->L(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    new-instance v1, Lcom/xiaomi/push/ez;

    .line 185
    .line 186
    invoke-direct {v1, v2, v14, v14, v14}, Lcom/xiaomi/push/ez;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v5}, Lcom/xiaomi/push/ez;->g(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/fc;->h(Lcom/xiaomi/push/ez;)V

    .line 193
    .line 194
    .line 195
    return-object v0

    .line 196
    :cond_4
    new-instance v0, Lcom/xiaomi/push/fi;

    .line 197
    .line 198
    invoke-direct {v0, v15}, Lcom/xiaomi/push/fi;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw v0

    .line 202
    :cond_5
    new-instance v0, Lcom/xiaomi/push/fi;

    .line 203
    .line 204
    invoke-direct {v0, v15}, Lcom/xiaomi/push/fi;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    throw v0

    .line 208
    :cond_6
    const/4 v15, 0x3

    .line 209
    if-ne v5, v15, :cond_1

    .line 210
    .line 211
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    if-eqz v5, :cond_1

    .line 220
    .line 221
    move v12, v13

    .line 222
    goto/16 :goto_0

    .line 223
    .line 224
    :cond_7
    if-eqz v11, :cond_8

    .line 225
    .line 226
    return-object v11

    .line 227
    :cond_8
    new-instance v0, Lcom/xiaomi/push/fi;

    .line 228
    .line 229
    invoke-direct {v0, v15}, Lcom/xiaomi/push/fi;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    throw v0

    .line 233
    :cond_9
    new-instance v0, Lcom/xiaomi/push/fi;

    .line 234
    .line 235
    const-string/jumbo v1, "the channel id is wrong while receiving a encrypted message"

    .line 236
    .line 237
    .line 238
    invoke-direct {v0, v1}, Lcom/xiaomi/push/fi;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    throw v0

    .line 242
    :cond_a
    new-instance v2, Lcom/xiaomi/push/fb;

    .line 243
    .line 244
    invoke-direct {v2}, Lcom/xiaomi/push/fb;-><init>()V

    .line 245
    .line 246
    .line 247
    invoke-interface {v0, v1, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    if-nez v3, :cond_b

    .line 252
    .line 253
    const-string/jumbo v3, "ID_NOT_AVAILABLE"

    .line 254
    .line 255
    .line 256
    :cond_b
    invoke-virtual {v2, v3}, Lcom/xiaomi/push/fc;->n(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-interface {v0, v1, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    invoke-virtual {v2, v3}, Lcom/xiaomi/push/fc;->r(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-interface {v0, v1, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-virtual {v2, v3}, Lcom/xiaomi/push/fc;->t(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-interface {v0, v1, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    invoke-virtual {v2, v3}, Lcom/xiaomi/push/fc;->p(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    const-string/jumbo v3, "appid"

    .line 281
    .line 282
    .line 283
    invoke-interface {v0, v1, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-virtual {v2, v3}, Lcom/xiaomi/push/fb;->y(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    :try_start_0
    const-string/jumbo v3, "transient"

    .line 291
    .line 292
    .line 293
    invoke-interface {v0, v1, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 297
    goto :goto_2

    .line 298
    :catch_0
    move-object v3, v14

    .line 299
    :goto_2
    :try_start_1
    const-string/jumbo v5, "seq"

    .line 300
    .line 301
    .line 302
    invoke-interface {v0, v1, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 307
    .line 308
    .line 309
    move-result v8

    .line 310
    if-nez v8, :cond_c

    .line 311
    .line 312
    invoke-virtual {v2, v5}, Lcom/xiaomi/push/fb;->C(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 313
    .line 314
    .line 315
    :catch_1
    :cond_c
    :try_start_2
    const-string/jumbo v5, "mseq"

    .line 316
    .line 317
    .line 318
    invoke-interface {v0, v1, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 323
    .line 324
    .line 325
    move-result v8

    .line 326
    if-nez v8, :cond_d

    .line 327
    .line 328
    invoke-virtual {v2, v5}, Lcom/xiaomi/push/fb;->F(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 329
    .line 330
    .line 331
    :catch_2
    :cond_d
    :try_start_3
    const-string/jumbo v5, "fseq"

    .line 332
    .line 333
    .line 334
    invoke-interface {v0, v1, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 339
    .line 340
    .line 341
    move-result v8

    .line 342
    if-nez v8, :cond_e

    .line 343
    .line 344
    invoke-virtual {v2, v5}, Lcom/xiaomi/push/fb;->H(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 345
    .line 346
    .line 347
    :catch_3
    :cond_e
    :try_start_4
    const-string/jumbo v5, "status"

    .line 348
    .line 349
    .line 350
    invoke-interface {v0, v1, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 355
    .line 356
    .line 357
    move-result v8

    .line 358
    if-nez v8, :cond_f

    .line 359
    .line 360
    invoke-virtual {v2, v5}, Lcom/xiaomi/push/fb;->J(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 361
    .line 362
    .line 363
    :catch_4
    :cond_f
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 364
    .line 365
    .line 366
    move-result v5

    .line 367
    if-nez v5, :cond_10

    .line 368
    .line 369
    const-string/jumbo v5, "true"

    .line 370
    .line 371
    .line 372
    invoke-virtual {v3, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 373
    .line 374
    .line 375
    move-result v3

    .line 376
    if-eqz v3, :cond_10

    .line 377
    .line 378
    move v3, v13

    .line 379
    goto :goto_3

    .line 380
    :cond_10
    move v3, v12

    .line 381
    :goto_3
    invoke-virtual {v2, v3}, Lcom/xiaomi/push/fb;->A(Z)V

    .line 382
    .line 383
    .line 384
    invoke-interface {v0, v1, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    invoke-virtual {v2, v3}, Lcom/xiaomi/push/fb;->L(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    invoke-static/range {p0 .. p0}, Lcom/xiaomi/push/fl;->i(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    if-eqz v3, :cond_11

    .line 396
    .line 397
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v5

    .line 405
    if-nez v5, :cond_11

    .line 406
    .line 407
    invoke-virtual {v2, v3}, Lcom/xiaomi/push/fb;->R(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    goto :goto_4

    .line 411
    :cond_11
    invoke-static {}, Lcom/xiaomi/push/fc;->x()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    :cond_12
    :goto_4
    if-nez v12, :cond_1b

    .line 415
    .line 416
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 417
    .line 418
    .line 419
    move-result v3

    .line 420
    if-ne v3, v6, :cond_1a

    .line 421
    .line 422
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->getNamespace()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 431
    .line 432
    .line 433
    move-result v7

    .line 434
    if-eqz v7, :cond_13

    .line 435
    .line 436
    const-string/jumbo v5, "xm"

    .line 437
    .line 438
    .line 439
    :cond_13
    const-string/jumbo v7, "subject"

    .line 440
    .line 441
    .line 442
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v7

    .line 446
    if-eqz v7, :cond_14

    .line 447
    .line 448
    invoke-static/range {p0 .. p0}, Lcom/xiaomi/push/fl;->i(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    invoke-static/range {p0 .. p0}, Lcom/xiaomi/push/fl;->g(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    invoke-virtual {v2, v3}, Lcom/xiaomi/push/fb;->N(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    goto :goto_5

    .line 459
    :cond_14
    const-string/jumbo v7, "body"

    .line 460
    .line 461
    .line 462
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v7

    .line 466
    if-eqz v7, :cond_16

    .line 467
    .line 468
    const-string/jumbo v3, "encode"

    .line 469
    .line 470
    .line 471
    invoke-interface {v0, v1, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    invoke-static/range {p0 .. p0}, Lcom/xiaomi/push/fl;->g(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v5

    .line 479
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 480
    .line 481
    .line 482
    move-result v7

    .line 483
    if-nez v7, :cond_15

    .line 484
    .line 485
    invoke-virtual {v2, v5, v3}, Lcom/xiaomi/push/fb;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    goto :goto_5

    .line 489
    :cond_15
    invoke-virtual {v2, v5}, Lcom/xiaomi/push/fb;->P(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    goto :goto_5

    .line 493
    :cond_16
    const-string/jumbo v7, "thread"

    .line 494
    .line 495
    .line 496
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result v7

    .line 500
    if-eqz v7, :cond_17

    .line 501
    .line 502
    if-nez v14, :cond_19

    .line 503
    .line 504
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v14

    .line 508
    goto :goto_5

    .line 509
    :cond_17
    const-string/jumbo v7, "error"

    .line 510
    .line 511
    .line 512
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-result v7

    .line 516
    if-eqz v7, :cond_18

    .line 517
    .line 518
    invoke-static/range {p0 .. p0}, Lcom/xiaomi/push/fl;->f(Lorg/xmlpull/v1/XmlPullParser;)Lcom/xiaomi/push/ff;

    .line 519
    .line 520
    .line 521
    move-result-object v3

    .line 522
    invoke-virtual {v2, v3}, Lcom/xiaomi/push/fc;->i(Lcom/xiaomi/push/ff;)V

    .line 523
    .line 524
    .line 525
    goto :goto_5

    .line 526
    :cond_18
    invoke-static {v3, v5, v0}, Lcom/xiaomi/push/fl;->a(Ljava/lang/String;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Lcom/xiaomi/push/ez;

    .line 527
    .line 528
    .line 529
    move-result-object v3

    .line 530
    invoke-virtual {v2, v3}, Lcom/xiaomi/push/fc;->h(Lcom/xiaomi/push/ez;)V

    .line 531
    .line 532
    .line 533
    :cond_19
    :goto_5
    const/4 v5, 0x3

    .line 534
    goto :goto_4

    .line 535
    :cond_1a
    const/4 v5, 0x3

    .line 536
    if-ne v3, v5, :cond_12

    .line 537
    .line 538
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v3

    .line 542
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    move-result v3

    .line 546
    if-eqz v3, :cond_12

    .line 547
    .line 548
    move v12, v13

    .line 549
    goto/16 :goto_4

    .line 550
    .line 551
    :cond_1b
    invoke-virtual {v2, v14}, Lcom/xiaomi/push/fb;->Q(Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    return-object v2
.end method

.method public static d(Lorg/xmlpull/v1/XmlPullParser;)Lcom/xiaomi/push/fq;
    .locals 7

    .line 1
    sget-object v0, Lcom/xiaomi/push/fq$b;->a:Lcom/xiaomi/push/fq$b;

    .line 2
    .line 3
    const-string/jumbo v1, "type"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, ""

    .line 7
    .line 8
    .line 9
    invoke-interface {p0, v2, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    :try_start_0
    invoke-static {v1}, Lcom/xiaomi/push/fq$b;->valueOf(Ljava/lang/String;)Lcom/xiaomi/push/fq$b;

    .line 22
    .line 23
    .line 24
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    goto :goto_0

    .line 26
    :catch_0
    sget-object v3, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 27
    .line 28
    new-instance v4, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v5, "Found invalid presence type "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v3, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    :goto_0
    new-instance v1, Lcom/xiaomi/push/fq;

    .line 50
    .line 51
    invoke-direct {v1, v0}, Lcom/xiaomi/push/fq;-><init>(Lcom/xiaomi/push/fq$b;)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, "to"

    .line 55
    .line 56
    .line 57
    invoke-interface {p0, v2, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v1, v0}, Lcom/xiaomi/push/fc;->r(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v0, "from"

    .line 65
    .line 66
    .line 67
    invoke-interface {p0, v2, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v1, v0}, Lcom/xiaomi/push/fc;->t(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v0, "chid"

    .line 75
    .line 76
    .line 77
    invoke-interface {p0, v2, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v1, v0}, Lcom/xiaomi/push/fc;->p(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v0, "id"

    .line 85
    .line 86
    .line 87
    invoke-interface {p0, v2, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-nez v0, :cond_1

    .line 92
    .line 93
    const-string/jumbo v0, "ID_NOT_AVAILABLE"

    .line 94
    .line 95
    .line 96
    :cond_1
    invoke-virtual {v1, v0}, Lcom/xiaomi/push/fc;->n(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const/4 v0, 0x0

    .line 100
    move v2, v0

    .line 101
    :catch_1
    :cond_2
    :goto_1
    if-nez v2, :cond_8

    .line 102
    .line 103
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    const/4 v4, 0x2

    .line 108
    if-ne v3, v4, :cond_7

    .line 109
    .line 110
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getNamespace()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    const-string/jumbo v5, "status"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-eqz v5, :cond_3

    .line 126
    .line 127
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v1, v3}, Lcom/xiaomi/push/fq;->B(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    const-string/jumbo v5, "priority"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    if-eqz v5, :cond_4

    .line 143
    .line 144
    :try_start_1
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    invoke-virtual {v1, v3}, Lcom/xiaomi/push/fq;->y(I)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :catch_2
    invoke-virtual {v1, v0}, Lcom/xiaomi/push/fq;->y(I)V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_4
    const-string/jumbo v5, "show"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    if-eqz v5, :cond_5

    .line 168
    .line 169
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    :try_start_2
    invoke-static {v3}, Lcom/xiaomi/push/fq$a;->valueOf(Ljava/lang/String;)Lcom/xiaomi/push/fq$a;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-virtual {v1, v4}, Lcom/xiaomi/push/fq;->z(Lcom/xiaomi/push/fq$a;)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_3

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :catch_3
    sget-object v4, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 182
    .line 183
    new-instance v5, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    const-string/jumbo v6, "Found invalid presence mode "

    .line 189
    .line 190
    .line 191
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-virtual {v4, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_5
    const-string/jumbo v5, "error"

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    if-eqz v5, :cond_6

    .line 213
    .line 214
    invoke-static {p0}, Lcom/xiaomi/push/fl;->f(Lorg/xmlpull/v1/XmlPullParser;)Lcom/xiaomi/push/ff;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    invoke-virtual {v1, v3}, Lcom/xiaomi/push/fc;->i(Lcom/xiaomi/push/ff;)V

    .line 219
    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_6
    invoke-static {v3, v4, p0}, Lcom/xiaomi/push/fl;->a(Ljava/lang/String;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Lcom/xiaomi/push/ez;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-virtual {v1, v3}, Lcom/xiaomi/push/fc;->h(Lcom/xiaomi/push/ez;)V

    .line 227
    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_7
    const/4 v4, 0x3

    .line 231
    if-ne v3, v4, :cond_2

    .line 232
    .line 233
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    const-string/jumbo v4, "presence"

    .line 238
    .line 239
    .line 240
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    if-eqz v3, :cond_2

    .line 245
    .line 246
    const/4 v2, 0x1

    .line 247
    goto/16 :goto_1

    .line 248
    .line 249
    :cond_8
    return-object v1
.end method

.method public static e(Lorg/xmlpull/v1/XmlPullParser;)Lcom/xiaomi/push/fe;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :cond_0
    :goto_0
    if-nez v1, :cond_2

    .line 4
    .line 5
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x2

    .line 10
    if-ne v2, v3, :cond_1

    .line 11
    .line 12
    new-instance v0, Lcom/xiaomi/push/fe;

    .line 13
    .line 14
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-direct {v0, v2}, Lcom/xiaomi/push/fe;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v3, 0x3

    .line 23
    if-ne v2, v3, :cond_0

    .line 24
    .line 25
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string/jumbo v3, "error"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    return-object v0
.end method

.method public static f(Lorg/xmlpull/v1/XmlPullParser;)Lcom/xiaomi/push/ff;
    .locals 10

    .line 1
    new-instance v6, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "-1"

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    move-object v3, v1

    .line 12
    move-object v5, v3

    .line 13
    move v4, v2

    .line 14
    :goto_0
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 15
    .line 16
    .line 17
    move-result v7

    .line 18
    if-ge v4, v7, :cond_3

    .line 19
    .line 20
    invoke-interface {p0, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    const-string/jumbo v8, "code"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    const-string/jumbo v9, ""

    .line 32
    .line 33
    .line 34
    if-eqz v7, :cond_0

    .line 35
    .line 36
    invoke-interface {p0, v9, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :cond_0
    invoke-interface {p0, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    const-string/jumbo v8, "type"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-eqz v7, :cond_1

    .line 52
    .line 53
    invoke-interface {p0, v9, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    :cond_1
    invoke-interface {p0, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    const-string/jumbo v8, "reason"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_2

    .line 69
    .line 70
    invoke-interface {p0, v9, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    move-object v4, v1

    .line 78
    move-object v7, v4

    .line 79
    :cond_4
    :goto_1
    if-nez v2, :cond_9

    .line 80
    .line 81
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    const/4 v8, 0x2

    .line 86
    if-ne v1, v8, :cond_7

    .line 87
    .line 88
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const-string/jumbo v8, "text"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_5

    .line 100
    .line 101
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    goto :goto_1

    .line 106
    :cond_5
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getNamespace()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    const-string/jumbo v9, "urn:ietf:params:xml:ns:xmpp-stanzas"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    if-eqz v9, :cond_6

    .line 122
    .line 123
    move-object v4, v1

    .line 124
    goto :goto_1

    .line 125
    :cond_6
    invoke-static {v1, v8, p0}, Lcom/xiaomi/push/fl;->a(Ljava/lang/String;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Lcom/xiaomi/push/ez;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_7
    const/4 v8, 0x3

    .line 134
    if-ne v1, v8, :cond_8

    .line 135
    .line 136
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    const-string/jumbo v8, "error"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_4

    .line 148
    .line 149
    const/4 v1, 0x1

    .line 150
    move v2, v1

    .line 151
    goto :goto_1

    .line 152
    :cond_8
    const/4 v8, 0x4

    .line 153
    if-ne v1, v8, :cond_4

    .line 154
    .line 155
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    goto :goto_1

    .line 160
    :cond_9
    if-nez v5, :cond_a

    .line 161
    .line 162
    const-string/jumbo p0, "cancel"

    .line 163
    .line 164
    .line 165
    move-object v2, p0

    .line 166
    goto :goto_2

    .line 167
    :cond_a
    move-object v2, v5

    .line 168
    :goto_2
    new-instance p0, Lcom/xiaomi/push/ff;

    .line 169
    .line 170
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    move-object v0, p0

    .line 175
    move-object v5, v7

    .line 176
    invoke-direct/range {v0 .. v6}, Lcom/xiaomi/push/ff;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 177
    .line 178
    .line 179
    return-object p0
.end method

.method private static g(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, ""

    .line 6
    .line 7
    .line 8
    :goto_0
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x3

    .line 13
    if-ne v2, v3, :cond_1

    .line 14
    .line 15
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eq v2, v0, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    return-object v1

    .line 23
    :cond_1
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    goto :goto_0
.end method

.method private static h([B)V
    .locals 3

    .line 1
    sget-object v0, Lcom/xiaomi/push/fl;->a:Lorg/xmlpull/v1/XmlPullParser;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/xiaomi/push/fl;->a:Lorg/xmlpull/v1/XmlPullParser;

    .line 14
    .line 15
    const-string/jumbo v1, "http://xmlpull.org/v1/doc/features.html#process-namespaces"

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-interface {v0, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->setFeature(Ljava/lang/String;Z)V
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception v0

    .line 24
    invoke-virtual {v0}, Lorg/xmlpull/v1/XmlPullParserException;->printStackTrace()V

    .line 25
    .line 26
    .line 27
    :cond_0
    :goto_0
    sget-object v0, Lcom/xiaomi/push/fl;->a:Lorg/xmlpull/v1/XmlPullParser;

    .line 28
    .line 29
    new-instance v1, Ljava/io/InputStreamReader;

    .line 30
    .line 31
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 32
    .line 33
    invoke-direct {v2, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 34
    .line 35
    .line 36
    invoke-direct {v1, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private static i(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_2

    .line 7
    .line 8
    invoke-interface {p0, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v2, "xml:lang"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    const-string/jumbo v2, "lang"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    const-string/jumbo v1, "xml"

    .line 31
    .line 32
    .line 33
    invoke-interface {p0, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributePrefix(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    :goto_1
    invoke-interface {p0, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_2
    const/4 p0, 0x0

    .line 53
    return-object p0
.end method
