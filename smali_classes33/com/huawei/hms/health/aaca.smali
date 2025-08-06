.class public final Lcom/huawei/hms/health/aaca;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/health/aaca$aaba;
    }
.end annotation


# static fields
.field private static aab:I = -0x1

.field private static final aaba:[Lcom/huawei/hms/health/aaca$aaba;

.field private static final aabb:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v0, v0, [Lcom/huawei/hms/health/aaca$aaba;

    .line 4
    .line 5
    new-instance v8, Lcom/huawei/hms/health/aaca$aaba;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const-string/jumbo v3, "handset"

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const-string/jumbo v5, "default"

    .line 13
    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    move-object v1, v8

    .line 18
    invoke-direct/range {v1 .. v7}, Lcom/huawei/hms/health/aaca$aaba;-><init>(ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/huawei/hms/health/aaca$aab;)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    aput-object v8, v0, v1

    .line 23
    .line 24
    new-instance v2, Lcom/huawei/hms/health/aaca$aaba;

    .line 25
    .line 26
    const/4 v10, 0x1

    .line 27
    const-string/jumbo v11, "pad"

    .line 28
    .line 29
    .line 30
    const/4 v12, 0x0

    .line 31
    const-string/jumbo v13, "tablet"

    .line 32
    .line 33
    .line 34
    const/4 v14, 0x0

    .line 35
    const/4 v15, 0x0

    .line 36
    move-object v9, v2

    .line 37
    invoke-direct/range {v9 .. v15}, Lcom/huawei/hms/health/aaca$aaba;-><init>(ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/huawei/hms/health/aaca$aab;)V

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    aput-object v2, v0, v3

    .line 42
    .line 43
    new-instance v2, Lcom/huawei/hms/health/aaca$aaba;

    .line 44
    .line 45
    const/4 v5, 0x2

    .line 46
    const-string/jumbo v6, "watch"

    .line 47
    .line 48
    .line 49
    const/4 v7, 0x1

    .line 50
    const-string/jumbo v8, "watch"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v9, "watch"

    .line 54
    .line 55
    .line 56
    const/4 v10, 0x0

    .line 57
    move-object v4, v2

    .line 58
    invoke-direct/range {v4 .. v10}, Lcom/huawei/hms/health/aaca$aaba;-><init>(ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/huawei/hms/health/aaca$aab;)V

    .line 59
    .line 60
    .line 61
    const/4 v4, 0x2

    .line 62
    aput-object v2, v0, v4

    .line 63
    .line 64
    new-instance v2, Lcom/huawei/hms/health/aaca$aaba;

    .line 65
    .line 66
    const/4 v6, 0x3

    .line 67
    const-string/jumbo v7, "kidwatch"

    .line 68
    .line 69
    .line 70
    const/4 v8, 0x0

    .line 71
    const-string/jumbo v9, "kidwatch"

    .line 72
    .line 73
    .line 74
    const/4 v11, 0x0

    .line 75
    move-object v5, v2

    .line 76
    invoke-direct/range {v5 .. v11}, Lcom/huawei/hms/health/aaca$aaba;-><init>(ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/huawei/hms/health/aaca$aab;)V

    .line 77
    .line 78
    .line 79
    const/4 v5, 0x3

    .line 80
    aput-object v2, v0, v5

    .line 81
    .line 82
    new-instance v2, Lcom/huawei/hms/health/aaca$aaba;

    .line 83
    .line 84
    const/4 v7, 0x4

    .line 85
    const-string/jumbo v8, "tv"

    .line 86
    .line 87
    .line 88
    const/4 v9, 0x1

    .line 89
    const-string/jumbo v10, "tv"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v11, "television"

    .line 93
    .line 94
    .line 95
    const/4 v12, 0x0

    .line 96
    move-object v6, v2

    .line 97
    invoke-direct/range {v6 .. v12}, Lcom/huawei/hms/health/aaca$aaba;-><init>(ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/huawei/hms/health/aaca$aab;)V

    .line 98
    .line 99
    .line 100
    const/4 v6, 0x4

    .line 101
    aput-object v2, v0, v6

    .line 102
    .line 103
    new-instance v2, Lcom/huawei/hms/health/aaca$aaba;

    .line 104
    .line 105
    const/4 v8, 0x5

    .line 106
    const-string/jumbo v9, "mobiletv"

    .line 107
    .line 108
    .line 109
    const/4 v10, 0x0

    .line 110
    const-string/jumbo v11, "mobiletv"

    .line 111
    .line 112
    .line 113
    const/4 v13, 0x0

    .line 114
    move-object v7, v2

    .line 115
    invoke-direct/range {v7 .. v13}, Lcom/huawei/hms/health/aaca$aaba;-><init>(ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/huawei/hms/health/aaca$aab;)V

    .line 116
    .line 117
    .line 118
    const/4 v6, 0x5

    .line 119
    aput-object v2, v0, v6

    .line 120
    .line 121
    new-instance v2, Lcom/huawei/hms/health/aaca$aaba;

    .line 122
    .line 123
    const/4 v8, 0x6

    .line 124
    const-string/jumbo v9, "glass"

    .line 125
    .line 126
    .line 127
    const/4 v11, 0x0

    .line 128
    move-object v7, v2

    .line 129
    invoke-direct/range {v7 .. v13}, Lcom/huawei/hms/health/aaca$aaba;-><init>(ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/huawei/hms/health/aaca$aab;)V

    .line 130
    .line 131
    .line 132
    const/4 v6, 0x6

    .line 133
    aput-object v2, v0, v6

    .line 134
    .line 135
    new-instance v2, Lcom/huawei/hms/health/aaca$aaba;

    .line 136
    .line 137
    const/4 v8, 0x7

    .line 138
    const-string/jumbo v9, "earphone"

    .line 139
    .line 140
    .line 141
    move-object v7, v2

    .line 142
    invoke-direct/range {v7 .. v13}, Lcom/huawei/hms/health/aaca$aaba;-><init>(ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/huawei/hms/health/aaca$aab;)V

    .line 143
    .line 144
    .line 145
    const/4 v6, 0x7

    .line 146
    aput-object v2, v0, v6

    .line 147
    .line 148
    new-instance v2, Lcom/huawei/hms/health/aaca$aaba;

    .line 149
    .line 150
    const/16 v8, 0x8

    .line 151
    .line 152
    const-string/jumbo v9, "car"

    .line 153
    .line 154
    .line 155
    const-string/jumbo v11, "car"

    .line 156
    .line 157
    .line 158
    const-string/jumbo v12, "automotive"

    .line 159
    .line 160
    .line 161
    move-object v7, v2

    .line 162
    invoke-direct/range {v7 .. v13}, Lcom/huawei/hms/health/aaca$aaba;-><init>(ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/huawei/hms/health/aaca$aab;)V

    .line 163
    .line 164
    .line 165
    const/16 v6, 0x8

    .line 166
    .line 167
    aput-object v2, v0, v6

    .line 168
    .line 169
    sput-object v0, Lcom/huawei/hms/health/aaca;->aaba:[Lcom/huawei/hms/health/aaca$aaba;

    .line 170
    .line 171
    new-array v0, v5, [Ljava/lang/Integer;

    .line 172
    .line 173
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    aput-object v2, v0, v1

    .line 178
    .line 179
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    aput-object v1, v0, v3

    .line 184
    .line 185
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    aput-object v1, v0, v4

    .line 190
    .line 191
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    sput-object v0, Lcom/huawei/hms/health/aaca;->aabb:Ljava/util/List;

    .line 196
    .line 197
    return-void
.end method

.method private static aab(Landroid/content/Context;)I
    .locals 15

    .line 1
    const-class v0, Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    sget v2, Lcom/huawei/hms/health/aaca;->aab:I

    .line 7
    .line 8
    const-string/jumbo v3, "DeviceTypeTool"

    .line 9
    .line 10
    .line 11
    const/4 v4, -0x1

    .line 12
    if-eq v2, v4, :cond_0

    .line 13
    .line 14
    const-string/jumbo p0, "get deviceType from cache: "

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Lcom/huawei/hms/health/aab;->aab(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget v0, Lcom/huawei/hms/health/aaca;->aab:I

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {v3, p0}, Lcom/huawei/hms/health/aabz;->aabb(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    sget p0, Lcom/huawei/hms/health/aaca;->aab:I

    .line 34
    .line 35
    return p0

    .line 36
    :cond_0
    if-nez p0, :cond_1

    .line 37
    .line 38
    const-string/jumbo p0, "context is null."

    .line 39
    .line 40
    .line 41
    invoke-static {v3, p0}, Lcom/huawei/hms/health/aabz;->aab(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-nez p0, :cond_2

    .line 50
    .line 51
    const-string/jumbo p0, "packageManager is null."

    .line 52
    .line 53
    .line 54
    invoke-static {v3, p0}, Lcom/huawei/hms/health/aabz;->aab(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    move v7, v4

    .line 58
    goto/16 :goto_d

    .line 59
    .line 60
    :cond_2
    invoke-virtual {p0}, Landroid/content/pm/PackageManager;->getSystemAvailableFeatures()[Landroid/content/pm/FeatureInfo;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    array-length v2, p0

    .line 65
    const/4 v5, 0x0

    .line 66
    move v7, v4

    .line 67
    move v6, v5

    .line 68
    :goto_1
    if-ge v6, v2, :cond_6

    .line 69
    .line 70
    aget-object v8, p0, v6

    .line 71
    .line 72
    iget-object v9, v8, Landroid/content/pm/FeatureInfo;->name:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    if-nez v10, :cond_5

    .line 79
    .line 80
    const-string/jumbo v10, "com.huawei.software.features."

    .line 81
    .line 82
    .line 83
    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    if-eqz v10, :cond_5

    .line 88
    .line 89
    const/16 v10, 0x1d

    .line 90
    .line 91
    invoke-virtual {v9, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    sget-object v10, Lcom/huawei/hms/health/aaca;->aaba:[Lcom/huawei/hms/health/aaca$aaba;

    .line 96
    .line 97
    array-length v11, v10

    .line 98
    move v12, v5

    .line 99
    :goto_2
    if-ge v12, v11, :cond_4

    .line 100
    .line 101
    aget-object v13, v10, v12

    .line 102
    .line 103
    invoke-static {v13}, Lcom/huawei/hms/health/aaca$aaba;->aabb(Lcom/huawei/hms/health/aaca$aaba;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v14

    .line 107
    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v14

    .line 111
    if-eqz v14, :cond_3

    .line 112
    .line 113
    invoke-static {v13}, Lcom/huawei/hms/health/aaca$aaba;->aaba(Lcom/huawei/hms/health/aaca$aaba;)I

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    invoke-static {v13}, Lcom/huawei/hms/health/aaca$aaba;->aabc(Lcom/huawei/hms/health/aaca$aaba;)Z

    .line 118
    .line 119
    .line 120
    move-result v13

    .line 121
    if-nez v13, :cond_3

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_3
    add-int/lit8 v12, v12, 0x1

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_4
    :goto_3
    if-eq v7, v4, :cond_5

    .line 128
    .line 129
    const-string/jumbo v2, "Huawei Feature is found: "

    .line 130
    .line 131
    .line 132
    invoke-static {v2}, Lcom/huawei/hms/health/aab;->aab(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    iget-object v6, v8, Landroid/content/pm/FeatureInfo;->name:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-static {v3, v2}, Lcom/huawei/hms/health/aabz;->aabb(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_6
    :goto_4
    if-eq v7, v4, :cond_7

    .line 153
    .line 154
    if-eqz v7, :cond_8

    .line 155
    .line 156
    goto/16 :goto_d

    .line 157
    .line 158
    :cond_7
    move v7, v4

    .line 159
    :cond_8
    const-string/jumbo v2, "ro.build.characteristics"

    .line 160
    .line 161
    .line 162
    :try_start_0
    const-class v6, Landroid/os/SystemProperties;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 163
    .line 164
    const-string/jumbo v8, "get"

    .line 165
    .line 166
    .line 167
    const/4 v9, 0x2

    .line 168
    :try_start_1
    new-array v10, v9, [Ljava/lang/Class;

    .line 169
    .line 170
    aput-object v0, v10, v5

    .line 171
    .line 172
    const/4 v11, 0x1

    .line 173
    aput-object v0, v10, v11

    .line 174
    .line 175
    invoke-virtual {v6, v8, v10}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    new-array v8, v9, [Ljava/lang/Object;

    .line 180
    .line 181
    aput-object v2, v8, v5

    .line 182
    .line 183
    aput-object v1, v8, v11

    .line 184
    .line 185
    invoke-virtual {v0, v6, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    instance-of v6, v0, Ljava/lang/String;

    .line 190
    .line 191
    if-eqz v6, :cond_9

    .line 192
    .line 193
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    check-cast v0, Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 197
    .line 198
    move-object v1, v0

    .line 199
    goto :goto_5

    .line 200
    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    const-string/jumbo v6, "An exception occurred while reading SystemProperties: "

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-static {v3, v0}, Lcom/huawei/hms/health/aabz;->aaba(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    :cond_9
    :goto_5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-eqz v0, :cond_a

    .line 226
    .line 227
    move v9, v4

    .line 228
    goto :goto_8

    .line 229
    :cond_a
    const-string/jumbo v0, ","

    .line 230
    .line 231
    .line 232
    const/16 v2, 0xa

    .line 233
    .line 234
    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    sget-object v1, Lcom/huawei/hms/health/aaca;->aaba:[Lcom/huawei/hms/health/aaca$aaba;

    .line 246
    .line 247
    array-length v2, v1

    .line 248
    const/4 v6, 0x0

    .line 249
    move v9, v4

    .line 250
    move v8, v5

    .line 251
    :goto_6
    if-ge v8, v2, :cond_c

    .line 252
    .line 253
    aget-object v10, v1, v8

    .line 254
    .line 255
    invoke-static {v10}, Lcom/huawei/hms/health/aaca$aaba;->aabd(Lcom/huawei/hms/health/aaca$aaba;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v11

    .line 259
    invoke-interface {v0, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v11

    .line 263
    if-eqz v11, :cond_b

    .line 264
    .line 265
    invoke-static {v10}, Lcom/huawei/hms/health/aaca$aaba;->aaba(Lcom/huawei/hms/health/aaca$aaba;)I

    .line 266
    .line 267
    .line 268
    move-result v9

    .line 269
    invoke-static {v10}, Lcom/huawei/hms/health/aaca$aaba;->aabd(Lcom/huawei/hms/health/aaca$aaba;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    invoke-static {v10}, Lcom/huawei/hms/health/aaca$aaba;->aabc(Lcom/huawei/hms/health/aaca$aaba;)Z

    .line 274
    .line 275
    .line 276
    move-result v10

    .line 277
    if-nez v10, :cond_b

    .line 278
    .line 279
    goto :goto_7

    .line 280
    :cond_b
    add-int/lit8 v8, v8, 0x1

    .line 281
    .line 282
    goto :goto_6

    .line 283
    :cond_c
    :goto_7
    if-eq v9, v4, :cond_d

    .line 284
    .line 285
    new-instance v0, Ljava/lang/StringBuilder;

    .line 286
    .line 287
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 288
    .line 289
    .line 290
    const-string/jumbo v1, "System property is found: "

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-static {v3, v0}, Lcom/huawei/hms/health/aabz;->aabb(Ljava/lang/String;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    :cond_d
    :goto_8
    if-eq v9, v4, :cond_e

    .line 307
    .line 308
    move v7, v9

    .line 309
    if-eqz v9, :cond_e

    .line 310
    .line 311
    goto :goto_d

    .line 312
    :cond_e
    array-length v0, p0

    .line 313
    move v2, v4

    .line 314
    move v1, v5

    .line 315
    :goto_9
    if-ge v1, v0, :cond_12

    .line 316
    .line 317
    aget-object v6, p0, v1

    .line 318
    .line 319
    iget-object v8, v6, Landroid/content/pm/FeatureInfo;->name:Ljava/lang/String;

    .line 320
    .line 321
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 322
    .line 323
    .line 324
    move-result v9

    .line 325
    if-nez v9, :cond_11

    .line 326
    .line 327
    const-string/jumbo v9, "android.hardware.type."

    .line 328
    .line 329
    .line 330
    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 331
    .line 332
    .line 333
    move-result v9

    .line 334
    if-eqz v9, :cond_11

    .line 335
    .line 336
    const/16 v9, 0x16

    .line 337
    .line 338
    invoke-virtual {v8, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v8

    .line 342
    sget-object v9, Lcom/huawei/hms/health/aaca;->aaba:[Lcom/huawei/hms/health/aaca$aaba;

    .line 343
    .line 344
    array-length v10, v9

    .line 345
    move v11, v5

    .line 346
    :goto_a
    if-ge v11, v10, :cond_10

    .line 347
    .line 348
    aget-object v12, v9, v11

    .line 349
    .line 350
    invoke-static {v12}, Lcom/huawei/hms/health/aaca$aaba;->aab(Lcom/huawei/hms/health/aaca$aaba;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v13

    .line 354
    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v13

    .line 358
    if-eqz v13, :cond_f

    .line 359
    .line 360
    invoke-static {v12}, Lcom/huawei/hms/health/aaca$aaba;->aaba(Lcom/huawei/hms/health/aaca$aaba;)I

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    goto :goto_b

    .line 365
    :cond_f
    add-int/lit8 v11, v11, 0x1

    .line 366
    .line 367
    goto :goto_a

    .line 368
    :cond_10
    :goto_b
    if-eq v2, v4, :cond_11

    .line 369
    .line 370
    const-string/jumbo p0, "Android Feature is found: "

    .line 371
    .line 372
    .line 373
    invoke-static {p0}, Lcom/huawei/hms/health/aab;->aab(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    iget-object v0, v6, Landroid/content/pm/FeatureInfo;->name:Ljava/lang/String;

    .line 378
    .line 379
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object p0

    .line 386
    invoke-static {v3, p0}, Lcom/huawei/hms/health/aabz;->aabb(Ljava/lang/String;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    goto :goto_c

    .line 390
    :cond_11
    add-int/lit8 v1, v1, 0x1

    .line 391
    .line 392
    goto :goto_9

    .line 393
    :cond_12
    :goto_c
    if-eq v2, v4, :cond_13

    .line 394
    .line 395
    move v7, v2

    .line 396
    :cond_13
    :goto_d
    if-eq v7, v4, :cond_14

    .line 397
    .line 398
    sput v7, Lcom/huawei/hms/health/aaca;->aab:I

    .line 399
    .line 400
    :cond_14
    const-string/jumbo p0, "Final DeviceType: "

    .line 401
    .line 402
    .line 403
    invoke-static {p0}, Lcom/huawei/hms/health/aab;->aab(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    move-result-object p0

    .line 407
    sget v0, Lcom/huawei/hms/health/aaca;->aab:I

    .line 408
    .line 409
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object p0

    .line 416
    invoke-static {v3, p0}, Lcom/huawei/hms/health/aabz;->aabb(Ljava/lang/String;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    return v7
.end method

.method static aaba(Landroid/content/Context;)Z
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/huawei/hms/health/aaca;->aab(Landroid/content/Context;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    sget-object v0, Lcom/huawei/hms/health/aaca;->aabb:Ljava/util/List;

    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const/4 v0, -0x1

    .line 18
    if-ne p0, v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 24
    :goto_1
    return p0
.end method

.method public static aabb(Landroid/content/Context;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hms/health/aaca;->aab(Landroid/content/Context;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
