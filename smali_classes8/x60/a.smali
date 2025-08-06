.class public Lx60/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private final a:Lv60/a;

.field private final b:Lo60/g;


# direct methods
.method public constructor <init>(Lv60/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx60/a;->a:Lv60/a;

    .line 5
    .line 6
    const-class p1, Lo60/g;

    .line 7
    .line 8
    invoke-static {p1}, Lp60/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lo60/g;

    .line 13
    .line 14
    iput-object p1, p0, Lx60/a;->b:Lo60/g;

    .line 15
    .line 16
    return-void
.end method

.method private a(Landroid/content/res/ColorStateList;)Ljava/lang/String;
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, ""

    .line 4
    .line 5
    .line 6
    return-object p1

    .line 7
    :cond_0
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "{defaultColor:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo p1, "}"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    return-object p1

    .line 40
    :catch_0
    move-exception p1

    .line 41
    sget v0, Lp60/d;->e:I

    .line 42
    .line 43
    const/4 v1, 0x2

    .line 44
    new-array v1, v1, [Ljava/lang/Object;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    const-string/jumbo v3, "getColorDescription error:"

    .line 48
    .line 49
    .line 50
    aput-object v3, v1, v2

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    aput-object p1, v1, v2

    .line 54
    .line 55
    const-string/jumbo p1, "QUIProfileSkin_ColorStateListTint"

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v0, v1}, Lp60/d;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo p1, "null"

    .line 62
    .line 63
    .line 64
    return-object p1
.end method

.method private c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "qui_"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    sget v0, Lp60/d;->e:I

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    new-array v1, v1, [Ljava/lang/Object;

    .line 22
    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "["

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p1, "], "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const/4 p2, 0x0

    .line 51
    aput-object p1, v1, p2

    .line 52
    .line 53
    const-string/jumbo p1, "QUIProfileSkin_ColorStateListTint"

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v0, v1}, Lp60/d;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method


# virtual methods
.method public b(Lcom/tencent/theme/SkinnableColorStateList;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p1, p1, Lcom/tencent/theme/SkinnableColorStateList;->skinData:Lcom/tencent/theme/SkinData;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p1, Lcom/tencent/theme/SkinData;->mFileName:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return-object p1
.end method

.method public d(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;
    .locals 8

    .line 1
    const-string/jumbo v0, "QUIProfileSkin_ColorStateListTint"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lx60/a;->a:Lv60/a;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return-object p1

    .line 9
    :cond_0
    instance-of v1, p1, Lcom/tencent/theme/SkinnableColorStateList;

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_1
    move-object v1, p1

    .line 15
    check-cast v1, Lcom/tencent/theme/SkinnableColorStateList;

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lx60/a;->b(Lcom/tencent/theme/SkinnableColorStateList;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_2
    const/4 v2, 0x0

    .line 29
    :try_start_0
    move-object v3, p1

    .line 30
    check-cast v3, Lcom/tencent/theme/SkinnableColorStateList;

    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/tencent/theme/SkinnableColorStateList;->getStateSpecs()[[I

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    if-eqz v3, :cond_a

    .line 37
    .line 38
    array-length v4, v3

    .line 39
    if-nez v4, :cond_3

    .line 40
    .line 41
    goto/16 :goto_2

    .line 42
    .line 43
    :cond_3
    iget-object v4, p0, Lx60/a;->a:Lv60/a;

    .line 44
    .line 45
    invoke-interface {v4, v1}, Lv60/a;->getColor(Ljava/lang/String;)[I

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    if-eqz v4, :cond_8

    .line 50
    .line 51
    array-length v5, v4

    .line 52
    if-nez v5, :cond_4

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_4
    array-length v5, v4

    .line 56
    array-length v6, v3

    .line 57
    if-ge v5, v6, :cond_5

    .line 58
    .line 59
    array-length v5, v3

    .line 60
    new-array v5, v5, [I

    .line 61
    .line 62
    array-length v6, v4

    .line 63
    invoke-static {v4, v2, v5, v2, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 64
    .line 65
    .line 66
    array-length v6, v4

    .line 67
    array-length v7, v3

    .line 68
    aget v4, v4, v2

    .line 69
    .line 70
    invoke-static {v5, v6, v7, v4}, Ljava/util/Arrays;->fill([IIII)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_5
    array-length v5, v4

    .line 75
    array-length v6, v3

    .line 76
    if-le v5, v6, :cond_6

    .line 77
    .line 78
    array-length v5, v3

    .line 79
    new-array v5, v5, [I

    .line 80
    .line 81
    array-length v6, v3

    .line 82
    invoke-static {v4, v2, v5, v2, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 83
    .line 84
    .line 85
    :goto_0
    move-object v4, v5

    .line 86
    :cond_6
    new-instance v5, Landroid/content/res/ColorStateList;

    .line 87
    .line 88
    invoke-direct {v5, v3, v4}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 89
    .line 90
    .line 91
    iget-object v3, p0, Lx60/a;->b:Lo60/g;

    .line 92
    .line 93
    if-eqz v3, :cond_7

    .line 94
    .line 95
    invoke-interface {v3, v1}, Lo60/g;->b(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_7

    .line 100
    .line 101
    sget v3, Lp60/d;->e:I

    .line 102
    .line 103
    new-instance v4, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v6, "[ColorTint] token="

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v6, ", srcColor="

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-direct {p0, p1}, Lx60/a;->a(Landroid/content/res/ColorStateList;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo v6, ", tintColor= "

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-direct {p0, v5}, Lx60/a;->a(Landroid/content/res/ColorStateList;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-static {v0, v3, v4}, Lp60/d;->g(Ljava/lang/String;ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_7
    return-object v5

    .line 151
    :cond_8
    :goto_1
    invoke-static {}, Lp60/d;->i()Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-eqz v3, :cond_9

    .line 156
    .line 157
    if-eqz v1, :cond_9

    .line 158
    .line 159
    const-string/jumbo v3, "qui_"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-eqz v3, :cond_9

    .line 167
    .line 168
    sget v3, Lp60/d;->e:I

    .line 169
    .line 170
    new-instance v4, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    const-string/jumbo v5, "["

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string/jumbo v5, "], tintColors is null"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-static {v0, v3, v4}, Lp60/d;->k(Ljava/lang/String;ILjava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :cond_9
    return-object p1

    .line 198
    :cond_a
    :goto_2
    const-string/jumbo v3, "states is empty"

    .line 199
    .line 200
    .line 201
    invoke-direct {p0, v1, v3}, Lx60/a;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 202
    .line 203
    .line 204
    return-object p1

    .line 205
    :catch_0
    move-exception v3

    .line 206
    sget v4, Lp60/d;->e:I

    .line 207
    .line 208
    const/4 v5, 0x2

    .line 209
    new-array v5, v5, [Ljava/lang/Object;

    .line 210
    .line 211
    new-instance v6, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 214
    .line 215
    .line 216
    const-string/jumbo v7, "tint exception "

    .line 217
    .line 218
    .line 219
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    aput-object v1, v5, v2

    .line 230
    .line 231
    const/4 v1, 0x1

    .line 232
    aput-object v3, v5, v1

    .line 233
    .line 234
    invoke-static {v0, v4, v5}, Lp60/d;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    return-object p1
.end method
