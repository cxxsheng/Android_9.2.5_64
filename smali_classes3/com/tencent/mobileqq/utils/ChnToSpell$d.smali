.class Lcom/tencent/mobileqq/utils/ChnToSpell$d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/utils/ChnToSpell;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "d"
.end annotation


# instance fields
.field public a:C

.field public b:C

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:I


# direct methods
.method public constructor <init>(CLjava/lang/String;CLjava/lang/String;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-char p1, p0, Lcom/tencent/mobileqq/utils/ChnToSpell$d;->a:C

    .line 8
    iput-object p2, p0, Lcom/tencent/mobileqq/utils/ChnToSpell$d;->c:Ljava/lang/String;

    .line 9
    iput-char p3, p0, Lcom/tencent/mobileqq/utils/ChnToSpell$d;->b:C

    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/utils/ChnToSpell$d;->d:Ljava/lang/String;

    const/4 p1, 0x2

    .line 11
    iput p1, p0, Lcom/tencent/mobileqq/utils/ChnToSpell$d;->f:I

    return-void
.end method

.method public constructor <init>(CLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-char p1, p0, Lcom/tencent/mobileqq/utils/ChnToSpell$d;->a:C

    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/utils/ChnToSpell$d;->c:Ljava/lang/String;

    const/4 p1, 0x1

    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/utils/ChnToSpell$d;->f:I

    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/utils/ChnToSpell$d;->e:Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/tencent/mobileqq/utils/ChnToSpell$c;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-eqz p0, :cond_4

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-lez v2, :cond_4

    .line 13
    .line 14
    if-eqz p1, :cond_4

    .line 15
    .line 16
    if-eqz p2, :cond_4

    .line 17
    .line 18
    if-eqz p3, :cond_4

    .line 19
    .line 20
    if-nez p4, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-static {}, Lcom/tencent/mobileqq/utils/ChnToSpell;->a()Ljava/util/Map;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    return v0

    .line 42
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/utils/ChnToSpell;->a()Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-interface {v2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Ljava/util/List;

    .line 55
    .line 56
    if-nez p0, :cond_2

    .line 57
    .line 58
    return v0

    .line 59
    :cond_2
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_4

    .line 68
    .line 69
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Lcom/tencent/mobileqq/utils/ChnToSpell$d;

    .line 74
    .line 75
    iget v3, v2, Lcom/tencent/mobileqq/utils/ChnToSpell$d;->f:I

    .line 76
    .line 77
    const/4 v4, 0x1

    .line 78
    if-ne v3, v4, :cond_3

    .line 79
    .line 80
    iget-object p0, v2, Lcom/tencent/mobileqq/utils/ChnToSpell$d;->c:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-object p0, v2, Lcom/tencent/mobileqq/utils/ChnToSpell$d;->c:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-object p0, v2, Lcom/tencent/mobileqq/utils/ChnToSpell$d;->e:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo p0, "#"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-object p0, p1, Lcom/tencent/mobileqq/utils/ChnToSpell$c;->i:Ljava/util/List;

    .line 106
    .line 107
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    iget-object p0, p1, Lcom/tencent/mobileqq/utils/ChnToSpell$c;->j:Ljava/util/List;

    .line 111
    .line 112
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    iget-object p0, p1, Lcom/tencent/mobileqq/utils/ChnToSpell$c;->k:Ljava/util/List;

    .line 116
    .line 117
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    iget p0, v2, Lcom/tencent/mobileqq/utils/ChnToSpell$d;->f:I

    .line 121
    .line 122
    return p0

    .line 123
    :cond_4
    :goto_0
    return v0
.end method

.method public static b(Ljava/lang/String;Lcom/tencent/mobileqq/utils/ChnToSpell$b;ILjava/lang/StringBuilder;)I
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-eqz p0, :cond_9

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-lez v2, :cond_9

    .line 13
    .line 14
    if-eqz p1, :cond_9

    .line 15
    .line 16
    if-nez p3, :cond_0

    .line 17
    .line 18
    goto/16 :goto_1

    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x1

    .line 29
    if-le v3, v4, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/16 v3, 0x7e

    .line 37
    .line 38
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/ChnToSpell;->a()Ljava/util/Map;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-interface {v5, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-nez v5, :cond_2

    .line 51
    .line 52
    return v0

    .line 53
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/utils/ChnToSpell;->a()Ljava/util/Map;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Ljava/util/List;

    .line 66
    .line 67
    if-eqz v2, :cond_9

    .line 68
    .line 69
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_3

    .line 74
    .line 75
    goto/16 :goto_1

    .line 76
    .line 77
    :cond_3
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Lcom/tencent/mobileqq/utils/ChnToSpell$d;

    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    const/4 v7, 0x2

    .line 88
    if-le v6, v4, :cond_5

    .line 89
    .line 90
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_5

    .line 99
    .line 100
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    check-cast v6, Lcom/tencent/mobileqq/utils/ChnToSpell$d;

    .line 105
    .line 106
    iget v8, v6, Lcom/tencent/mobileqq/utils/ChnToSpell$d;->f:I

    .line 107
    .line 108
    if-ne v8, v7, :cond_4

    .line 109
    .line 110
    iget-char v8, v6, Lcom/tencent/mobileqq/utils/ChnToSpell$d;->b:C

    .line 111
    .line 112
    if-ne v3, v8, :cond_4

    .line 113
    .line 114
    move-object v5, v6

    .line 115
    :cond_5
    iget v2, v5, Lcom/tencent/mobileqq/utils/ChnToSpell$d;->f:I

    .line 116
    .line 117
    if-ne v2, v4, :cond_7

    .line 118
    .line 119
    if-ne p2, v4, :cond_6

    .line 120
    .line 121
    iget-object p0, v5, Lcom/tencent/mobileqq/utils/ChnToSpell$d;->c:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    iget-object p0, p1, Lcom/tencent/mobileqq/utils/ChnToSpell$b;->c:Ljava/util/List;

    .line 127
    .line 128
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    iget p0, v5, Lcom/tencent/mobileqq/utils/ChnToSpell$d;->f:I

    .line 132
    .line 133
    return p0

    .line 134
    :cond_6
    if-ne p2, v7, :cond_9

    .line 135
    .line 136
    iget-object p0, v5, Lcom/tencent/mobileqq/utils/ChnToSpell$d;->c:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    iget-object p0, p1, Lcom/tencent/mobileqq/utils/ChnToSpell$b;->c:Ljava/util/List;

    .line 146
    .line 147
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    iget p0, v5, Lcom/tencent/mobileqq/utils/ChnToSpell$d;->f:I

    .line 151
    .line 152
    return p0

    .line 153
    :cond_7
    if-ne v2, v7, :cond_9

    .line 154
    .line 155
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    if-le p0, v4, :cond_9

    .line 160
    .line 161
    iget-char p0, v5, Lcom/tencent/mobileqq/utils/ChnToSpell$d;->b:C

    .line 162
    .line 163
    if-ne v3, p0, :cond_9

    .line 164
    .line 165
    if-ne p2, v4, :cond_8

    .line 166
    .line 167
    iget-object p0, v5, Lcom/tencent/mobileqq/utils/ChnToSpell$d;->c:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    iget-object p0, v5, Lcom/tencent/mobileqq/utils/ChnToSpell$d;->d:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget-object p0, p1, Lcom/tencent/mobileqq/utils/ChnToSpell$b;->c:Ljava/util/List;

    .line 178
    .line 179
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    iget-object p0, p1, Lcom/tencent/mobileqq/utils/ChnToSpell$b;->c:Ljava/util/List;

    .line 183
    .line 184
    iget-object p2, v5, Lcom/tencent/mobileqq/utils/ChnToSpell$d;->c:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 187
    .line 188
    .line 189
    move-result p2

    .line 190
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    iget-object p0, p1, Lcom/tencent/mobileqq/utils/ChnToSpell$b;->d:Ljava/util/HashSet;

    .line 198
    .line 199
    iget-object p2, v5, Lcom/tencent/mobileqq/utils/ChnToSpell$d;->c:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 202
    .line 203
    .line 204
    move-result p2

    .line 205
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    invoke-virtual {p0, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    iget-object p0, p1, Lcom/tencent/mobileqq/utils/ChnToSpell$b;->e:Ljava/util/HashSet;

    .line 213
    .line 214
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    iget p0, v5, Lcom/tencent/mobileqq/utils/ChnToSpell$d;->f:I

    .line 222
    .line 223
    return p0

    .line 224
    :cond_8
    if-ne p2, v7, :cond_9

    .line 225
    .line 226
    iget-object p0, v5, Lcom/tencent/mobileqq/utils/ChnToSpell$d;->c:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 229
    .line 230
    .line 231
    move-result p0

    .line 232
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    iget-object p0, v5, Lcom/tencent/mobileqq/utils/ChnToSpell$d;->d:Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 238
    .line 239
    .line 240
    move-result p0

    .line 241
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    iget-object p0, p1, Lcom/tencent/mobileqq/utils/ChnToSpell$b;->c:Ljava/util/List;

    .line 245
    .line 246
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    iget-object p0, p1, Lcom/tencent/mobileqq/utils/ChnToSpell$b;->c:Ljava/util/List;

    .line 250
    .line 251
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    iget p0, v5, Lcom/tencent/mobileqq/utils/ChnToSpell$d;->f:I

    .line 259
    .line 260
    return p0

    .line 261
    :cond_9
    :goto_1
    return v0
.end method
