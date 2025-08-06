.class public Lcom/tencent/mtgpa/haptic/android/PatternPlayer;
.super Lcom/tencent/mtgpa/haptic/base/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mtgpa/haptic/android/PatternPlayer$PatternPlayThread;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:Z

.field private b:Landroid/os/Vibrator;

.field private c:Lcom/tencent/mtgpa/haptic/android/PatternPlayer$PatternPlayThread;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mtgpa/haptic/base/a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mtgpa/haptic/android/PatternPlayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mtgpa/haptic/android/PatternPlayer;->a:Z

    .line 21
    .line 22
    return-void
.end method

.method static synthetic c(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mtgpa/haptic/android/PatternPlayer;->e(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic d(Lcom/tencent/mtgpa/haptic/android/PatternPlayer;Ljava/lang/String;IIII)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mtgpa/haptic/android/PatternPlayer;->g(Ljava/lang/String;IIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static e(Ljava/lang/String;)I
    .locals 16

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    move-object/from16 v2, p0

    .line 4
    .line 5
    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "Pattern"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/16 v3, 0x10

    .line 20
    .line 21
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    mul-int/lit8 v3, v2, 0x2

    .line 26
    .line 27
    new-array v4, v3, [J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v7, 0x0

    .line 32
    :goto_0
    const-string/jumbo v8, "PatternPlayer"

    .line 33
    .line 34
    .line 35
    if-ge v5, v2, :cond_6

    .line 36
    .line 37
    :try_start_1
    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    const-string/jumbo v10, "Event"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    const-string/jumbo v10, "Type"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    const-string/jumbo v11, "continuous"

    .line 56
    .line 57
    .line 58
    invoke-static {v11, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 62
    const-wide/16 v12, 0x32

    .line 63
    .line 64
    const-wide/16 v14, 0x0

    .line 65
    .line 66
    const-string/jumbo v1, "RelativeTime"

    .line 67
    .line 68
    .line 69
    if-eqz v11, :cond_3

    .line 70
    .line 71
    mul-int/lit8 v8, v5, 0x2

    .line 72
    .line 73
    :try_start_2
    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    sub-int/2addr v10, v6

    .line 78
    sub-int/2addr v10, v7

    .line 79
    int-to-long v6, v10

    .line 80
    aput-wide v6, v4, v8

    .line 81
    .line 82
    cmp-long v6, v6, v14

    .line 83
    .line 84
    if-gez v6, :cond_0

    .line 85
    .line 86
    aput-wide v12, v4, v8

    .line 87
    .line 88
    :cond_0
    const-string/jumbo v6, "Duration"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v9, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    const/16 v7, 0x64

    .line 96
    .line 97
    const/16 v10, 0x32

    .line 98
    .line 99
    if-le v6, v10, :cond_1

    .line 100
    .line 101
    if-ge v6, v7, :cond_1

    .line 102
    .line 103
    move v6, v10

    .line 104
    goto :goto_1

    .line 105
    :cond_1
    if-le v6, v7, :cond_2

    .line 106
    .line 107
    add-int/lit8 v6, v6, -0x32

    .line 108
    .line 109
    :cond_2
    :goto_1
    add-int/lit8 v8, v8, 0x1

    .line 110
    .line 111
    int-to-long v10, v6

    .line 112
    aput-wide v10, v4, v8

    .line 113
    .line 114
    :goto_2
    move v7, v6

    .line 115
    goto :goto_3

    .line 116
    :cond_3
    const-string/jumbo v11, "transient"

    .line 117
    .line 118
    .line 119
    invoke-static {v11, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    if-eqz v10, :cond_5

    .line 124
    .line 125
    mul-int/lit8 v8, v5, 0x2

    .line 126
    .line 127
    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    sub-int/2addr v10, v6

    .line 132
    sub-int/2addr v10, v7

    .line 133
    int-to-long v6, v10

    .line 134
    aput-wide v6, v4, v8

    .line 135
    .line 136
    cmp-long v6, v6, v14

    .line 137
    .line 138
    if-gez v6, :cond_4

    .line 139
    .line 140
    aput-wide v12, v4, v8

    .line 141
    .line 142
    :cond_4
    const-string/jumbo v6, "Parameters"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v9, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    const-string/jumbo v7, "Intensity"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    const-string/jumbo v10, "Frequency"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v6, v10}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    invoke-static {v7, v6}, Lcom/tencent/mtgpa/haptic/android/PatternPlayer;->f(II)I

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    add-int/lit8 v8, v8, 0x1

    .line 168
    .line 169
    int-to-long v10, v6

    .line 170
    aput-wide v10, v4, v8

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :goto_3
    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    add-int/lit8 v5, v5, 0x1

    .line 178
    .line 179
    goto/16 :goto_0

    .line 180
    .line 181
    :cond_5
    const-string/jumbo v0, "can\'t get Event Type value, please check he format."

    .line 182
    .line 183
    .line 184
    invoke-static {v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 185
    .line 186
    .line 187
    :cond_6
    const/4 v0, 0x0

    .line 188
    const/4 v1, 0x0

    .line 189
    :goto_4
    if-ge v0, v3, :cond_7

    .line 190
    .line 191
    :try_start_3
    aget-wide v5, v4, v0

    .line 192
    .line 193
    int-to-long v1, v1

    .line 194
    add-long/2addr v1, v5

    .line 195
    long-to-int v1, v1

    .line 196
    add-int/lit8 v0, v0, 0x1

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :catch_0
    move-exception v0

    .line 200
    goto :goto_5

    .line 201
    :cond_7
    const/16 v0, 0x7530

    .line 202
    .line 203
    if-le v1, v0, :cond_8

    .line 204
    .line 205
    const-string/jumbo v0, "Pattern\'s duration should be less than 30000"

    .line 206
    .line 207
    .line 208
    invoke-static {v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 209
    .line 210
    .line 211
    const/4 v1, 0x0

    .line 212
    :cond_8
    return v1

    .line 213
    :catch_1
    move-exception v0

    .line 214
    const/4 v1, 0x0

    .line 215
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 216
    .line 217
    .line 218
    return v1
.end method

.method private static f(II)I
    .locals 4

    .line 1
    const/16 v0, 0x29

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    const/16 v2, 0x64

    .line 6
    .line 7
    const/16 v3, 0x32

    .line 8
    .line 9
    if-lt p1, v0, :cond_2

    .line 10
    .line 11
    const/16 v0, 0x44

    .line 12
    .line 13
    if-gt p1, v0, :cond_2

    .line 14
    .line 15
    if-lez p0, :cond_0

    .line 16
    .line 17
    if-ge p0, v3, :cond_0

    .line 18
    .line 19
    return v1

    .line 20
    :cond_0
    const/16 p1, 0x4b

    .line 21
    .line 22
    if-lt p0, v3, :cond_1

    .line 23
    .line 24
    if-ge p0, p1, :cond_1

    .line 25
    .line 26
    const/16 p0, 0x14

    .line 27
    .line 28
    return p0

    .line 29
    :cond_1
    if-lt p0, p1, :cond_4

    .line 30
    .line 31
    if-gt p0, v2, :cond_4

    .line 32
    .line 33
    const/16 p0, 0x1e

    .line 34
    .line 35
    return p0

    .line 36
    :cond_2
    if-lez p0, :cond_3

    .line 37
    .line 38
    if-ge p0, v3, :cond_3

    .line 39
    .line 40
    const/16 p0, 0xa

    .line 41
    .line 42
    return p0

    .line 43
    :cond_3
    if-lt p0, v3, :cond_4

    .line 44
    .line 45
    if-gt p0, v2, :cond_4

    .line 46
    .line 47
    return v1

    .line 48
    :cond_4
    const/4 p0, 0x0

    .line 49
    return p0
.end method

.method private g(Ljava/lang/String;IIII)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p4

    .line 4
    .line 5
    iget-object v2, v1, Lcom/tencent/mtgpa/haptic/android/PatternPlayer;->b:Landroid/os/Vibrator;

    .line 6
    .line 7
    const-string/jumbo v3, "PatternPlayer"

    .line 8
    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "Please prepare before invoke play method."

    .line 13
    .line 14
    .line 15
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 20
    .line 21
    move-object/from16 v4, p1

    .line 22
    .line 23
    invoke-direct {v2, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, "Pattern"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    const/16 v5, 0x10

    .line 38
    .line 39
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    mul-int/lit8 v5, v4, 0x2

    .line 44
    .line 45
    new-array v6, v5, [J

    .line 46
    .line 47
    new-array v7, v5, [I

    .line 48
    .line 49
    const/4 v8, 0x0

    .line 50
    invoke-static {v7, v8}, Ljava/util/Arrays;->fill([II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 51
    .line 52
    .line 53
    move v9, v8

    .line 54
    move v10, v9

    .line 55
    move v11, v10

    .line 56
    :goto_0
    if-ge v9, v4, :cond_8

    .line 57
    .line 58
    :try_start_1
    invoke-virtual {v2, v9}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    move-result-object v12

    .line 62
    const-string/jumbo v13, "Event"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    move-result-object v12

    .line 69
    const-string/jumbo v13, "Type"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v13

    .line 76
    const-string/jumbo v14, "continuous"

    .line 77
    .line 78
    .line 79
    invoke-static {v14, v13}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v14
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 83
    const-string/jumbo v15, "Frequency"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v8, "Parameters"

    .line 87
    .line 88
    .line 89
    const-wide/16 v16, 0x32

    .line 90
    .line 91
    const-wide/16 v18, 0x0

    .line 92
    .line 93
    move-object/from16 p5, v2

    .line 94
    .line 95
    const-string/jumbo v2, "RelativeTime"

    .line 96
    .line 97
    .line 98
    move/from16 v20, v4

    .line 99
    .line 100
    const-string/jumbo v4, "Intensity"

    .line 101
    .line 102
    .line 103
    move/from16 v21, v5

    .line 104
    .line 105
    const/4 v5, 0x1

    .line 106
    if-eqz v14, :cond_5

    .line 107
    .line 108
    mul-int/lit8 v13, v9, 0x2

    .line 109
    .line 110
    :try_start_2
    invoke-virtual {v12, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v14

    .line 114
    sub-int/2addr v14, v10

    .line 115
    sub-int/2addr v14, v11

    .line 116
    int-to-long v10, v14

    .line 117
    aput-wide v10, v6, v13
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 118
    .line 119
    cmp-long v10, v10, v18

    .line 120
    .line 121
    if-gez v10, :cond_1

    .line 122
    .line 123
    :try_start_3
    aput-wide v16, v6, v13
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 124
    .line 125
    :cond_1
    const/4 v10, 0x0

    .line 126
    :try_start_4
    aput v10, v7, v13

    .line 127
    .line 128
    const-string/jumbo v10, "Duration"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v12, v10}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result v10

    .line 135
    const/16 v11, 0x64

    .line 136
    .line 137
    const/16 v14, 0x32

    .line 138
    .line 139
    if-le v10, v14, :cond_2

    .line 140
    .line 141
    if-ge v10, v11, :cond_2

    .line 142
    .line 143
    move v10, v14

    .line 144
    goto :goto_1

    .line 145
    :cond_2
    if-le v10, v11, :cond_3

    .line 146
    .line 147
    add-int/lit8 v10, v10, -0x32

    .line 148
    .line 149
    :cond_3
    :goto_1
    add-int/lit8 v13, v13, 0x1

    .line 150
    .line 151
    move-object v14, v2

    .line 152
    int-to-long v1, v10

    .line 153
    aput-wide v1, v6, v13

    .line 154
    .line 155
    invoke-virtual {v12, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    const-string/jumbo v2, "Curve"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 171
    .line 172
    .line 173
    move-result-wide v16

    .line 174
    const-wide v18, 0x406fe00000000000L    # 255.0

    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    move-object/from16 v22, v6

    .line 180
    .line 181
    mul-double v5, v16, v18

    .line 182
    .line 183
    double-to-int v5, v5

    .line 184
    const/16 v6, 0xff

    .line 185
    .line 186
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    const/4 v6, 0x2

    .line 191
    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 196
    .line 197
    .line 198
    move-result-wide v16

    .line 199
    move v2, v10

    .line 200
    mul-double v10, v16, v18

    .line 201
    .line 202
    double-to-int v6, v10

    .line 203
    const/16 v8, 0xff

    .line 204
    .line 205
    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    invoke-virtual {v1, v15}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    int-to-double v10, v4

    .line 222
    const-wide/high16 v15, 0x4059000000000000L    # 100.0

    .line 223
    .line 224
    div-double/2addr v10, v15

    .line 225
    int-to-double v4, v5

    .line 226
    mul-double/2addr v4, v10

    .line 227
    int-to-double v10, v0

    .line 228
    mul-double/2addr v4, v10

    .line 229
    div-double v4, v4, v18

    .line 230
    .line 231
    double-to-int v4, v4

    .line 232
    const/4 v5, 0x1

    .line 233
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 234
    .line 235
    .line 236
    move-result v10

    .line 237
    const/16 v4, 0x1e

    .line 238
    .line 239
    if-ge v1, v4, :cond_4

    .line 240
    .line 241
    const/4 v10, 0x0

    .line 242
    :cond_4
    aput v10, v7, v13

    .line 243
    .line 244
    move v11, v2

    .line 245
    move-object v2, v14

    .line 246
    const/4 v5, 0x0

    .line 247
    goto :goto_2

    .line 248
    :cond_5
    move-object v14, v2

    .line 249
    move-object/from16 v22, v6

    .line 250
    .line 251
    const-string/jumbo v1, "transient"

    .line 252
    .line 253
    .line 254
    invoke-static {v1, v13}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    if-eqz v1, :cond_7

    .line 259
    .line 260
    mul-int/lit8 v1, v9, 0x2

    .line 261
    .line 262
    move-object v2, v14

    .line 263
    invoke-virtual {v12, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    sub-int/2addr v5, v10

    .line 268
    sub-int/2addr v5, v11

    .line 269
    int-to-long v5, v5

    .line 270
    aput-wide v5, v22, v1

    .line 271
    .line 272
    cmp-long v5, v5, v18

    .line 273
    .line 274
    if-gez v5, :cond_6

    .line 275
    .line 276
    aput-wide v16, v22, v1

    .line 277
    .line 278
    :cond_6
    const/4 v5, 0x0

    .line 279
    aput v5, v7, v1

    .line 280
    .line 281
    invoke-virtual {v12, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    invoke-virtual {v6, v15}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 290
    .line 291
    .line 292
    move-result v6

    .line 293
    invoke-static {v4, v6}, Lcom/tencent/mtgpa/haptic/android/PatternPlayer;->f(II)I

    .line 294
    .line 295
    .line 296
    move-result v6

    .line 297
    add-int/lit8 v1, v1, 0x1

    .line 298
    .line 299
    int-to-long v10, v6

    .line 300
    aput-wide v10, v22, v1

    .line 301
    .line 302
    int-to-double v10, v0

    .line 303
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 304
    .line 305
    mul-double/2addr v10, v13

    .line 306
    int-to-double v13, v4

    .line 307
    mul-double/2addr v10, v13

    .line 308
    const-wide/high16 v13, 0x4059000000000000L    # 100.0

    .line 309
    .line 310
    div-double/2addr v10, v13

    .line 311
    double-to-int v4, v10

    .line 312
    const/16 v8, 0xff

    .line 313
    .line 314
    invoke-static {v4, v8}, Ljava/lang/Math;->min(II)I

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    const/4 v8, 0x1

    .line 319
    invoke-static {v8, v4}, Ljava/lang/Math;->max(II)I

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    aput v4, v7, v1

    .line 324
    .line 325
    move v11, v6

    .line 326
    :goto_2
    invoke-virtual {v12, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 327
    .line 328
    .line 329
    move-result v10

    .line 330
    add-int/lit8 v9, v9, 0x1

    .line 331
    .line 332
    move-object/from16 v1, p0

    .line 333
    .line 334
    move-object/from16 v2, p5

    .line 335
    .line 336
    move v8, v5

    .line 337
    move/from16 v4, v20

    .line 338
    .line 339
    move/from16 v5, v21

    .line 340
    .line 341
    move-object/from16 v6, v22

    .line 342
    .line 343
    goto/16 :goto_0

    .line 344
    .line 345
    :cond_7
    const/4 v5, 0x0

    .line 346
    const-string/jumbo v0, "can\'t get Event Type value, please check he format."

    .line 347
    .line 348
    .line 349
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 350
    .line 351
    .line 352
    goto :goto_3

    .line 353
    :catch_0
    move-exception v0

    .line 354
    move-object/from16 v1, p0

    .line 355
    .line 356
    goto :goto_5

    .line 357
    :cond_8
    move/from16 v21, v5

    .line 358
    .line 359
    move-object/from16 v22, v6

    .line 360
    .line 361
    move v5, v8

    .line 362
    :goto_3
    move-object/from16 v1, p0

    .line 363
    .line 364
    :try_start_5
    iget-boolean v0, v1, Lcom/tencent/mtgpa/haptic/android/PatternPlayer;->a:Z

    .line 365
    .line 366
    if-eqz v0, :cond_9

    .line 367
    .line 368
    new-instance v0, Ljava/lang/StringBuilder;

    .line 369
    .line 370
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 371
    .line 372
    .line 373
    const-string/jumbo v2, "timings:"

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-static/range {v22 .. v22}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 391
    .line 392
    .line 393
    :cond_9
    move v8, v5

    .line 394
    move/from16 v4, v21

    .line 395
    .line 396
    :goto_4
    if-ge v8, v4, :cond_a

    .line 397
    .line 398
    aget-wide v9, v22, v8

    .line 399
    .line 400
    int-to-long v5, v5

    .line 401
    add-long/2addr v5, v9

    .line 402
    long-to-int v5, v5

    .line 403
    add-int/lit8 v8, v8, 0x1

    .line 404
    .line 405
    goto :goto_4

    .line 406
    :cond_a
    const/16 v0, 0x7530

    .line 407
    .line 408
    if-le v5, v0, :cond_b

    .line 409
    .line 410
    const-string/jumbo v0, "Pattern\'s duration should be less than 30000"

    .line 411
    .line 412
    .line 413
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 414
    .line 415
    .line 416
    return-void

    .line 417
    :cond_b
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 418
    .line 419
    const/16 v2, 0x1a

    .line 420
    .line 421
    const/4 v3, -0x1

    .line 422
    if-lt v0, v2, :cond_c

    .line 423
    .line 424
    iget-object v0, v1, Lcom/tencent/mtgpa/haptic/android/PatternPlayer;->b:Landroid/os/Vibrator;

    .line 425
    .line 426
    move-object/from16 v2, v22

    .line 427
    .line 428
    invoke-static {v2, v7, v3}, Lcom/tencent/mobileqq/nearbypro/utils/m;->a([J[II)Landroid/os/VibrationEffect;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    invoke-static {v0, v2}, Lcom/tencent/guild/aio/util/ac;->a(Landroid/os/Vibrator;Landroid/os/VibrationEffect;)V

    .line 433
    .line 434
    .line 435
    goto :goto_6

    .line 436
    :cond_c
    move-object/from16 v2, v22

    .line 437
    .line 438
    iget-object v0, v1, Lcom/tencent/mtgpa/haptic/android/PatternPlayer;->b:Landroid/os/Vibrator;

    .line 439
    .line 440
    invoke-virtual {v0, v2, v3}, Landroid/os/Vibrator;->vibrate([JI)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 441
    .line 442
    .line 443
    goto :goto_6

    .line 444
    :catch_1
    move-exception v0

    .line 445
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 446
    .line 447
    .line 448
    :goto_6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;IIII)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mtgpa/haptic/android/PatternPlayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x6

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v2, p1

    .line 34
    .line 35
    const/4 p1, 0x4

    .line 36
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    aput-object p2, v2, p1

    .line 41
    .line 42
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    aput-object p1, v2, v1

    .line 47
    .line 48
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mtgpa/haptic/android/PatternPlayer;->h()V

    .line 53
    .line 54
    .line 55
    new-instance v0, Lcom/tencent/mtgpa/haptic/android/a;

    .line 56
    .line 57
    move-object v3, v0

    .line 58
    move-object v4, p1

    .line 59
    move v5, p2

    .line 60
    move v6, p3

    .line 61
    move v7, p4

    .line 62
    move v8, p5

    .line 63
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mtgpa/haptic/android/a;-><init>(Ljava/lang/String;IIII)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mtgpa/haptic/android/PatternPlayer;->c:Lcom/tencent/mtgpa/haptic/android/PatternPlayer$PatternPlayThread;

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lcom/tencent/mtgpa/haptic/android/PatternPlayer$PatternPlayThread;->q(Lcom/tencent/mtgpa/haptic/android/a;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public b(Landroid/content/Context;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mtgpa/haptic/android/PatternPlayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "vibrator"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Landroid/os/Vibrator;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/mtgpa/haptic/android/PatternPlayer;->b:Landroid/os/Vibrator;

    .line 26
    .line 27
    new-instance p1, Lcom/tencent/mtgpa/haptic/android/PatternPlayer$PatternPlayThread;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Lcom/tencent/mtgpa/haptic/android/PatternPlayer$PatternPlayThread;-><init>(Lcom/tencent/mtgpa/haptic/android/PatternPlayer;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/mtgpa/haptic/android/PatternPlayer;->c:Lcom/tencent/mtgpa/haptic/android/PatternPlayer$PatternPlayThread;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public h()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mtgpa/haptic/android/PatternPlayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtgpa/haptic/android/PatternPlayer;->c:Lcom/tencent/mtgpa/haptic/android/PatternPlayer$PatternPlayThread;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mtgpa/haptic/android/PatternPlayer$PatternPlayThread;->r()V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/mtgpa/haptic/android/PatternPlayer;->b:Landroid/os/Vibrator;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/os/Vibrator;->cancel()V

    .line 28
    .line 29
    .line 30
    :cond_2
    return-void
.end method
