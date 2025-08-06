.class public Lbe2/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final a:[[Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[[",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [[Landroid/util/Pair;

    .line 3
    .line 4
    sput-object v0, Lbe2/b;->a:[[Landroid/util/Pair;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    aput-object v2, v0, v1

    .line 12
    .line 13
    return-void
.end method

.method private static a()[[Landroid/util/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[[",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lbe2/b;->a:[[Landroid/util/Pair;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v1, v0, v1

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    aget-object v1, v0, v1

    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

.method public static b(Ljava/lang/String;II)Ljava/lang/String;
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/kandian/base/utils/b;->c()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/biz/common/ReadInJoyHelper;->B(Lmqq/app/AppRuntime;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string/jumbo v1, "RIJSmartCropUtils"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    new-instance p1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo p2, "smart crop switch is false ! url : "

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-object p0

    .line 43
    :cond_1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_2
    const-string/jumbo v0, "http://qqpublic.qpic.cn"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_3
    const-string/jumbo v0, "/"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    array-length v3, v0

    .line 68
    if-ge v3, v2, :cond_4

    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_4
    array-length v3, v0

    .line 72
    sub-int/2addr v3, v2

    .line 73
    aget-object v3, v0, v3

    .line 74
    .line 75
    const-string/jumbo v4, "_"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    array-length v4, v3

    .line 83
    const/4 v5, 0x1

    .line 84
    if-ge v4, v5, :cond_5

    .line 85
    .line 86
    return-object p0

    .line 87
    :cond_5
    array-length v4, v3

    .line 88
    sub-int/2addr v4, v5

    .line 89
    aget-object v3, v3, v4

    .line 90
    .line 91
    invoke-static {}, Lbe2/b;->a()[[Landroid/util/Pair;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    const-string/jumbo v6, "open"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    const/4 v7, 0x0

    .line 103
    if-eqz v6, :cond_7

    .line 104
    .line 105
    array-length v6, v4

    .line 106
    if-ne v6, v2, :cond_6

    .line 107
    .line 108
    aget-object v4, v4, v5

    .line 109
    .line 110
    if-eqz v4, :cond_6

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_6
    invoke-static {p0, v7}, Lfe2/a;->a(Ljava/lang/String;I)[Landroid/util/Pair;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    goto :goto_0

    .line 118
    :cond_7
    const-string/jumbo v6, "vsmcut"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    if-eqz v6, :cond_b

    .line 126
    .line 127
    array-length v6, v4

    .line 128
    if-ne v6, v2, :cond_8

    .line 129
    .line 130
    aget-object v4, v4, v7

    .line 131
    .line 132
    if-eqz v4, :cond_8

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_8
    invoke-static {p0, v5}, Lfe2/a;->a(Ljava/lang/String;I)[Landroid/util/Pair;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    :goto_0
    invoke-static {v4, p1, p2}, Lbe2/a;->a([Landroid/util/Pair;II)Landroid/util/Pair;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    if-nez v4, :cond_9

    .line 144
    .line 145
    return-object p0

    .line 146
    :cond_9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    if-eqz v6, :cond_a

    .line 151
    .line 152
    new-instance v6, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string/jumbo v8, "the picture size : w : "

    .line 158
    .line 159
    .line 160
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string/jumbo p1, " h : "

    .line 167
    .line 168
    .line 169
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string/jumbo p1, ", select scale : "

    .line 176
    .line 177
    .line 178
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    iget-object p1, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 182
    .line 183
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string/jumbo p1, ":"

    .line 187
    .line 188
    .line 189
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    iget-object p1, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 193
    .line 194
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 202
    .line 203
    .line 204
    :cond_a
    array-length p1, v0

    .line 205
    sub-int/2addr p1, v5

    .line 206
    aget-object p1, v0, p1

    .line 207
    .line 208
    new-array p2, v2, [Ljava/lang/Object;

    .line 209
    .line 210
    aput-object v3, p2, v7

    .line 211
    .line 212
    aput-object p1, p2, v5

    .line 213
    .line 214
    const-string/jumbo v0, "_%s/%s"

    .line 215
    .line 216
    .line 217
    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    const/4 v0, 0x4

    .line 222
    new-array v0, v0, [Ljava/lang/Object;

    .line 223
    .line 224
    aput-object v3, v0, v7

    .line 225
    .line 226
    iget-object v1, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 227
    .line 228
    aput-object v1, v0, v5

    .line 229
    .line 230
    iget-object v1, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 231
    .line 232
    aput-object v1, v0, v2

    .line 233
    .line 234
    const/4 v1, 0x3

    .line 235
    aput-object p1, v0, v1

    .line 236
    .line 237
    const-string/jumbo p1, "_%s_%d_%d/%s"

    .line 238
    .line 239
    .line 240
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-virtual {p0, p2, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    :cond_b
    return-object p0
.end method
