.class public Lcom/tencent/aelight/camera/ae/flashshow/autotest/i;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/ae/flashshow/autotest/i$b;
    }
.end annotation


# instance fields
.field private volatile a:Leq/a;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/i;->a:Leq/a;

    .line 6
    .line 7
    return-void
.end method

.method public static d()Lcom/tencent/aelight/camera/ae/flashshow/autotest/i;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "sInstance code:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    sget-object v1, Lcom/tencent/aelight/camera/ae/flashshow/autotest/i$b;->a:Lcom/tencent/aelight/camera/ae/flashshow/autotest/i;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v2, "TestCameraFilterConfig"

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x4

    .line 25
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v1
.end method

.method private e()V
    .locals 8

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    const-string/jumbo v1, "/sdcard/qq_img_auto_test/qq_camera_test.json"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x4

    .line 14
    const-string/jumbo v3, "TestCameraFilterConfig"

    .line 15
    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    const-string/jumbo v0, "intiParamsFromJson over|no config json file:/sdcard/qq_img_auto_test/qq_camera_test.json"

    .line 20
    .line 21
    .line 22
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    :try_start_0
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->readFileToString(Ljava/io/File;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, "content:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/autotest/i$a;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/flashshow/autotest/i$a;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/autotest/i;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    new-instance v4, Lcom/google/gson/Gson;

    .line 61
    .line 62
    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Leq/a;

    .line 70
    .line 71
    new-instance v1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v4, "beans:"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    invoke-virtual {v0}, Leq/a;->a()V

    .line 95
    .line 96
    .line 97
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/i;->a:Leq/a;

    .line 98
    .line 99
    new-instance v1, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v4, "videoTestMode:"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/i;->a:Leq/a;

    .line 111
    .line 112
    iget v4, v4, Leq/a;->a:I

    .line 113
    .line 114
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v4, ",imageTestMode:"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/i;->a:Leq/a;

    .line 124
    .line 125
    iget v4, v4, Leq/a;->c:I

    .line 126
    .line 127
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/i;->a:Leq/a;

    .line 138
    .line 139
    iget v1, v1, Leq/a;->a:I

    .line 140
    .line 141
    const/4 v4, 0x0

    .line 142
    const/4 v5, 0x1

    .line 143
    if-lez v1, :cond_2

    .line 144
    .line 145
    new-instance v1, Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 148
    .line 149
    .line 150
    new-instance v6, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 151
    .line 152
    invoke-direct {v6}, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;-><init>()V

    .line 153
    .line 154
    .line 155
    iget-object v7, p0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/i;->a:Leq/a;

    .line 156
    .line 157
    iget-object v7, v7, Leq/a;->b:Ljava/lang/String;

    .line 158
    .line 159
    iput-object v7, v6, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    iget-object v6, p0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/i;->a:Leq/a;

    .line 165
    .line 166
    iget v6, v6, Leq/a;->a:I

    .line 167
    .line 168
    if-ne v6, v5, :cond_1

    .line 169
    .line 170
    move v6, v5

    .line 171
    goto :goto_0

    .line 172
    :cond_1
    move v6, v4

    .line 173
    :goto_0
    invoke-static {v6, v1}, Lcom/tencent/aelight/camera/ae/flashshow/autotest/b;->m(ZLjava/util/ArrayList;)V

    .line 174
    .line 175
    .line 176
    :cond_2
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/i;->a:Leq/a;

    .line 177
    .line 178
    iget v1, v1, Leq/a;->c:I

    .line 179
    .line 180
    if-lez v1, :cond_4

    .line 181
    .line 182
    iget v0, v0, Leq/a;->c:I

    .line 183
    .line 184
    if-ne v0, v5, :cond_3

    .line 185
    .line 186
    move v4, v5

    .line 187
    :cond_3
    sput-boolean v4, Lcom/tencent/aelight/camera/ae/flashshow/autotest/b;->g:Z

    .line 188
    .line 189
    sput-boolean v4, Lcom/tencent/aelight/camera/ae/flashshow/autotest/b;->j:Z

    .line 190
    .line 191
    :cond_4
    const-string/jumbo v0, "intiParamsFromJson over."

    .line 192
    .line 193
    .line 194
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 195
    .line 196
    .line 197
    goto :goto_1

    .line 198
    :catch_0
    move-exception v0

    .line 199
    new-instance v1, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    const-string/jumbo v4, "intiParamsFromJson:exception:"

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 222
    .line 223
    .line 224
    :goto_1
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/aelight/camera/ae/flashshow/autotest/a;
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/b;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/a;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/i;->a:Leq/a;

    .line 8
    .line 9
    iget-object v1, v1, Leq/a;->d:Ljava/util/List;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lcom/tencent/aelight/camera/ae/flashshow/autotest/a;-><init>(Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return-object v0
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/i;->a:Leq/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/autotest/i;->e()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public c()Lcom/tencent/aelight/camera/ae/flashshow/autotest/f;
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/b;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/aelight/camera/ae/flashshow/autotest/f;->k:Lcom/tencent/aelight/camera/ae/flashshow/autotest/f$a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/autotest/f$a;->a()Lcom/tencent/aelight/camera/ae/flashshow/autotest/f;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return-object v0
.end method
