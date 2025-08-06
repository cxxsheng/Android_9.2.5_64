.class public Lcom/tencent/aelight/camera/ae/util/q;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static i:Lcom/tencent/aelight/camera/ae/util/q;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/activity/richmedia/i;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/activity/richmedia/i;",
            ">;"
        }
    .end annotation
.end field

.field private g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/util/q;->b:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/util/q;->c:Ljava/util/Map;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/util/q;->d:Ljava/util/Map;

    .line 24
    .line 25
    new-instance v0, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/util/q;->e:Ljava/util/Map;

    .line 31
    .line 32
    new-instance v0, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/util/q;->f:Ljava/util/Map;

    .line 38
    .line 39
    new-instance v0, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/util/q;->g:Ljava/util/Map;

    .line 45
    .line 46
    const-string/jumbo v0, "short_video.param_manager"

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/util/q;->h:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/util/q;->b:Ljava/util/Map;

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    new-instance v2, Lcom/tencent/mobileqq/activity/richmedia/i;

    .line 59
    .line 60
    const/16 v3, 0x3c0

    .line 61
    .line 62
    const/16 v4, 0x2d0

    .line 63
    .line 64
    invoke-direct {v2, v3, v4}, Lcom/tencent/mobileqq/activity/richmedia/i;-><init>(II)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/util/q;->b:Ljava/util/Map;

    .line 71
    .line 72
    const/4 v2, 0x2

    .line 73
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    new-instance v5, Lcom/tencent/mobileqq/activity/richmedia/i;

    .line 78
    .line 79
    invoke-direct {v5, v3, v4}, Lcom/tencent/mobileqq/activity/richmedia/i;-><init>(II)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/util/q;->c:Ljava/util/Map;

    .line 86
    .line 87
    const/high16 v3, 0x3f800000    # 1.0f

    .line 88
    .line 89
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/util/q;->c:Ljava/util/Map;

    .line 97
    .line 98
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    const-class v0, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 102
    .line 103
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 108
    .line 109
    sget-object v1, Lcom/tencent/mobileqq/dpc/enumname/DPCNames;->SV658Cfg:Lcom/tencent/mobileqq/dpc/enumname/DPCNames;

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const/4 v2, 0x0

    .line 116
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/dpc/api/IDPCApi;->getFeatureValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/util/q;->a:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_0

    .line 127
    .line 128
    const-string/jumbo v0, "30|6|1|640*480|450000|50000|1|35|3|1|800|1150|0|key=960*720#1500#2000;640*480#450#750|c2x=0|discussion=0|group=0|C2CNetworkConfigs=1;1;0|DiscussionNetworkConfigs=1;1;0|GroupNetworkConfigs=1;1;0|Duration=6;10|whiteList= |blackList= |useDPCResolution=0|ratio=1;1|450#6500#3#3#35;750#6500#3#5#45;1500#6500#3#9#55;2000#6500#3#9#55|1|dynamic=0"

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/util/q;->a:Ljava/lang/String;

    .line 133
    .line 134
    :goto_0
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/util/q;->a:Ljava/lang/String;

    .line 135
    .line 136
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/util/q;->f()V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method public static c()Lcom/tencent/aelight/camera/ae/util/q;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/ae/util/q;->i:Lcom/tencent/aelight/camera/ae/util/q;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/aelight/camera/ae/util/q;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/aelight/camera/ae/util/q;->i:Lcom/tencent/aelight/camera/ae/util/q;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/aelight/camera/ae/util/q;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/aelight/camera/ae/util/q;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/aelight/camera/ae/util/q;->i:Lcom/tencent/aelight/camera/ae/util/q;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/aelight/camera/ae/util/q;->i:Lcom/tencent/aelight/camera/ae/util/q;

    .line 25
    .line 26
    return-object v0
.end method

.method private static d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string/jumbo v0, "="

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, -0x1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method private f()V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v0, "\\*"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "short_video.param_manager"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    :try_start_0
    iget-object v4, v1, Lcom/tencent/aelight/camera/ae/util/q;->a:Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo v5, ","

    .line 13
    .line 14
    .line 15
    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    if-eqz v4, :cond_15

    .line 20
    .line 21
    array-length v5, v4

    .line 22
    if-nez v5, :cond_0

    .line 23
    .line 24
    goto/16 :goto_a

    .line 25
    .line 26
    :cond_0
    const/4 v5, 0x0

    .line 27
    aget-object v4, v4, v5

    .line 28
    .line 29
    const-string/jumbo v6, "\\|"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    array-length v6, v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    const/16 v7, 0x11

    .line 38
    .line 39
    const-string/jumbo v8, ";"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v9, "0"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v10, ""

    .line 46
    .line 47
    .line 48
    const/4 v11, 0x1

    .line 49
    if-lt v6, v7, :cond_11

    .line 50
    .line 51
    const/4 v6, 0x3

    .line 52
    :try_start_1
    aget-object v7, v4, v6

    .line 53
    .line 54
    invoke-virtual {v7, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    if-eqz v7, :cond_f

    .line 59
    .line 60
    array-length v12, v7

    .line 61
    if-eq v12, v3, :cond_1

    .line 62
    .line 63
    goto/16 :goto_8

    .line 64
    .line 65
    :cond_1
    aget-object v12, v7, v5

    .line 66
    .line 67
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v12

    .line 71
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v12

    .line 75
    aget-object v7, v7, v11

    .line 76
    .line 77
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    const/16 v13, 0xd

    .line 86
    .line 87
    aget-object v13, v4, v13

    .line 88
    .line 89
    invoke-static {v13, v10}, Lcom/tencent/aelight/camera/ae/util/q;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v13

    .line 93
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v14

    .line 97
    const/4 v15, 0x0

    .line 98
    if-nez v14, :cond_a

    .line 99
    .line 100
    invoke-virtual {v13, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v13

    .line 104
    if-eqz v13, :cond_9

    .line 105
    .line 106
    array-length v14, v13

    .line 107
    if-eqz v14, :cond_9

    .line 108
    .line 109
    array-length v14, v13

    .line 110
    new-array v15, v14, [I

    .line 111
    .line 112
    array-length v14, v13

    .line 113
    new-array v14, v14, [I

    .line 114
    .line 115
    array-length v11, v13

    .line 116
    new-array v11, v11, [I

    .line 117
    .line 118
    array-length v3, v13

    .line 119
    new-array v3, v3, [I

    .line 120
    .line 121
    :goto_0
    array-length v6, v13

    .line 122
    if-ge v5, v6, :cond_8

    .line 123
    .line 124
    aget-object v6, v13, v5

    .line 125
    .line 126
    move-object/from16 v16, v13

    .line 127
    .line 128
    const-string/jumbo v13, "#"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6, v13}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    if-eqz v6, :cond_5

    .line 136
    .line 137
    array-length v13, v6

    .line 138
    move-object/from16 v17, v8

    .line 139
    .line 140
    const/4 v8, 0x3

    .line 141
    if-lt v13, v8, :cond_6

    .line 142
    .line 143
    const/4 v13, 0x0

    .line 144
    aget-object v8, v6, v13

    .line 145
    .line 146
    invoke-virtual {v8, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    if-eqz v8, :cond_3

    .line 151
    .line 152
    array-length v13, v8

    .line 153
    move-object/from16 v18, v10

    .line 154
    .line 155
    const/4 v10, 0x2

    .line 156
    if-eq v13, v10, :cond_2

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_2
    const/4 v10, 0x0

    .line 160
    aget-object v13, v8, v10

    .line 161
    .line 162
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 167
    .line 168
    .line 169
    move-result v10

    .line 170
    aput v10, v15, v5

    .line 171
    .line 172
    const/4 v10, 0x1

    .line 173
    aget-object v8, v8, v10

    .line 174
    .line 175
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    aput v8, v14, v5

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_3
    move-object/from16 v18, v10

    .line 187
    .line 188
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 189
    .line 190
    .line 191
    move-result v8

    .line 192
    if-eqz v8, :cond_4

    .line 193
    .line 194
    const-string/jumbo v8, "initConfig(): res is null or length is not 2"

    .line 195
    .line 196
    .line 197
    const/4 v10, 0x2

    .line 198
    invoke-static {v2, v10, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :cond_4
    aput v12, v15, v5

    .line 202
    .line 203
    aput v7, v14, v5

    .line 204
    .line 205
    :goto_2
    const/4 v8, 0x1

    .line 206
    aget-object v10, v6, v8

    .line 207
    .line 208
    if-eqz v10, :cond_7

    .line 209
    .line 210
    const/4 v8, 0x2

    .line 211
    aget-object v13, v6, v8

    .line 212
    .line 213
    if-eqz v13, :cond_7

    .line 214
    .line 215
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 220
    .line 221
    .line 222
    move-result v8

    .line 223
    aput v8, v11, v5

    .line 224
    .line 225
    const/4 v8, 0x2

    .line 226
    aget-object v6, v6, v8

    .line 227
    .line 228
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    aput v6, v3, v5

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_5
    move-object/from16 v17, v8

    .line 240
    .line 241
    :cond_6
    move-object/from16 v18, v10

    .line 242
    .line 243
    :cond_7
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 244
    .line 245
    move-object/from16 v13, v16

    .line 246
    .line 247
    move-object/from16 v8, v17

    .line 248
    .line 249
    move-object/from16 v10, v18

    .line 250
    .line 251
    goto/16 :goto_0

    .line 252
    .line 253
    :cond_8
    move-object/from16 v17, v8

    .line 254
    .line 255
    move-object/from16 v18, v10

    .line 256
    .line 257
    move-object/from16 v16, v13

    .line 258
    .line 259
    move-object v0, v15

    .line 260
    goto :goto_4

    .line 261
    :cond_9
    move-object/from16 v17, v8

    .line 262
    .line 263
    move-object/from16 v18, v10

    .line 264
    .line 265
    move-object/from16 v16, v13

    .line 266
    .line 267
    move-object v0, v15

    .line 268
    move-object v3, v0

    .line 269
    move-object v11, v3

    .line 270
    move-object v14, v11

    .line 271
    :goto_4
    move-object/from16 v15, v16

    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_a
    move-object/from16 v17, v8

    .line 275
    .line 276
    move-object/from16 v18, v10

    .line 277
    .line 278
    move-object v0, v15

    .line 279
    move-object v3, v0

    .line 280
    move-object v11, v3

    .line 281
    move-object v14, v11

    .line 282
    :goto_5
    const/16 v5, 0xe

    .line 283
    .line 284
    aget-object v5, v4, v5

    .line 285
    .line 286
    invoke-static {v5, v9}, Lcom/tencent/aelight/camera/ae/util/q;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 295
    .line 296
    .line 297
    move-result v13

    .line 298
    if-eqz v15, :cond_b

    .line 299
    .line 300
    array-length v5, v15

    .line 301
    if-ge v13, v5, :cond_b

    .line 302
    .line 303
    goto :goto_6

    .line 304
    :cond_b
    const/4 v13, 0x0

    .line 305
    :goto_6
    if-eqz v15, :cond_c

    .line 306
    .line 307
    array-length v5, v15

    .line 308
    const/4 v6, 0x1

    .line 309
    sub-int/2addr v5, v6

    .line 310
    goto :goto_7

    .line 311
    :cond_c
    const/4 v5, 0x0

    .line 312
    :goto_7
    if-eqz v0, :cond_d

    .line 313
    .line 314
    if-eqz v14, :cond_d

    .line 315
    .line 316
    iget-object v6, v1, Lcom/tencent/aelight/camera/ae/util/q;->b:Ljava/util/Map;

    .line 317
    .line 318
    const/4 v7, 0x2

    .line 319
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 320
    .line 321
    .line 322
    move-result-object v8

    .line 323
    new-instance v7, Lcom/tencent/mobileqq/activity/richmedia/i;

    .line 324
    .line 325
    aget v10, v0, v13

    .line 326
    .line 327
    aget v12, v14, v13

    .line 328
    .line 329
    invoke-direct {v7, v10, v12}, Lcom/tencent/mobileqq/activity/richmedia/i;-><init>(II)V

    .line 330
    .line 331
    .line 332
    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    iget-object v6, v1, Lcom/tencent/aelight/camera/ae/util/q;->b:Ljava/util/Map;

    .line 336
    .line 337
    const/4 v7, 0x1

    .line 338
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 339
    .line 340
    .line 341
    move-result-object v8

    .line 342
    new-instance v7, Lcom/tencent/mobileqq/activity/richmedia/i;

    .line 343
    .line 344
    aget v10, v0, v13

    .line 345
    .line 346
    aget v12, v14, v13

    .line 347
    .line 348
    invoke-direct {v7, v10, v12}, Lcom/tencent/mobileqq/activity/richmedia/i;-><init>(II)V

    .line 349
    .line 350
    .line 351
    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    iget-object v6, v1, Lcom/tencent/aelight/camera/ae/util/q;->f:Ljava/util/Map;

    .line 355
    .line 356
    const/4 v7, 0x2

    .line 357
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 358
    .line 359
    .line 360
    move-result-object v8

    .line 361
    new-instance v7, Lcom/tencent/mobileqq/activity/richmedia/i;

    .line 362
    .line 363
    aget v10, v0, v5

    .line 364
    .line 365
    aget v12, v14, v5

    .line 366
    .line 367
    invoke-direct {v7, v10, v12}, Lcom/tencent/mobileqq/activity/richmedia/i;-><init>(II)V

    .line 368
    .line 369
    .line 370
    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    iget-object v6, v1, Lcom/tencent/aelight/camera/ae/util/q;->f:Ljava/util/Map;

    .line 374
    .line 375
    const/4 v7, 0x1

    .line 376
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 377
    .line 378
    .line 379
    move-result-object v8

    .line 380
    new-instance v7, Lcom/tencent/mobileqq/activity/richmedia/i;

    .line 381
    .line 382
    aget v0, v0, v5

    .line 383
    .line 384
    aget v10, v14, v5

    .line 385
    .line 386
    invoke-direct {v7, v0, v10}, Lcom/tencent/mobileqq/activity/richmedia/i;-><init>(II)V

    .line 387
    .line 388
    .line 389
    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    :cond_d
    if-eqz v3, :cond_e

    .line 393
    .line 394
    iget-object v0, v1, Lcom/tencent/aelight/camera/ae/util/q;->d:Ljava/util/Map;

    .line 395
    .line 396
    const/4 v6, 0x2

    .line 397
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 398
    .line 399
    .line 400
    move-result-object v7

    .line 401
    aget v6, v3, v13

    .line 402
    .line 403
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 404
    .line 405
    .line 406
    move-result-object v6

    .line 407
    invoke-interface {v0, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    iget-object v0, v1, Lcom/tencent/aelight/camera/ae/util/q;->d:Ljava/util/Map;

    .line 411
    .line 412
    const/4 v6, 0x1

    .line 413
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 414
    .line 415
    .line 416
    move-result-object v7

    .line 417
    aget v3, v3, v13

    .line 418
    .line 419
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    invoke-interface {v0, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    :cond_e
    if-eqz v11, :cond_12

    .line 427
    .line 428
    iget-object v0, v1, Lcom/tencent/aelight/camera/ae/util/q;->g:Ljava/util/Map;

    .line 429
    .line 430
    const/4 v3, 0x2

    .line 431
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 432
    .line 433
    .line 434
    move-result-object v6

    .line 435
    aget v3, v11, v5

    .line 436
    .line 437
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    invoke-interface {v0, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    iget-object v0, v1, Lcom/tencent/aelight/camera/ae/util/q;->g:Ljava/util/Map;

    .line 445
    .line 446
    const/4 v3, 0x1

    .line 447
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 448
    .line 449
    .line 450
    move-result-object v6

    .line 451
    aget v3, v11, v5

    .line 452
    .line 453
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    invoke-interface {v0, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    goto :goto_9

    .line 461
    :cond_f
    :goto_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 462
    .line 463
    .line 464
    move-result v0

    .line 465
    if-eqz v0, :cond_10

    .line 466
    .line 467
    const-string/jumbo v0, "initConfig(): resolution is null or length is not 2"

    .line 468
    .line 469
    .line 470
    const/4 v3, 0x2

    .line 471
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 472
    .line 473
    .line 474
    :cond_10
    return-void

    .line 475
    :cond_11
    move-object/from16 v17, v8

    .line 476
    .line 477
    move-object/from16 v18, v10

    .line 478
    .line 479
    :cond_12
    :goto_9
    array-length v0, v4

    .line 480
    const/16 v3, 0x19

    .line 481
    .line 482
    if-le v0, v3, :cond_13

    .line 483
    .line 484
    const/16 v0, 0x18

    .line 485
    .line 486
    aget-object v0, v4, v0

    .line 487
    .line 488
    move-object/from16 v3, v18

    .line 489
    .line 490
    invoke-static {v0, v3}, Lcom/tencent/aelight/camera/ae/util/q;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    move-object/from16 v3, v17

    .line 495
    .line 496
    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    const/4 v3, 0x0

    .line 501
    aget-object v3, v0, v3

    .line 502
    .line 503
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 508
    .line 509
    .line 510
    move-result v3

    .line 511
    const/4 v5, 0x1

    .line 512
    aget-object v0, v0, v5

    .line 513
    .line 514
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 519
    .line 520
    .line 521
    move-result v0

    .line 522
    if-lez v0, :cond_13

    .line 523
    .line 524
    if-lez v3, :cond_13

    .line 525
    .line 526
    div-int/2addr v3, v0

    .line 527
    int-to-float v0, v3

    .line 528
    iget-object v3, v1, Lcom/tencent/aelight/camera/ae/util/q;->c:Ljava/util/Map;

    .line 529
    .line 530
    const/4 v5, 0x2

    .line 531
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 532
    .line 533
    .line 534
    move-result-object v6

    .line 535
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 536
    .line 537
    .line 538
    move-result-object v7

    .line 539
    invoke-interface {v3, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    iget-object v3, v1, Lcom/tencent/aelight/camera/ae/util/q;->c:Ljava/util/Map;

    .line 543
    .line 544
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 545
    .line 546
    .line 547
    move-result-object v6

    .line 548
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    invoke-interface {v3, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    :cond_13
    array-length v0, v4

    .line 556
    const/16 v3, 0x1b

    .line 557
    .line 558
    if-le v0, v3, :cond_14

    .line 559
    .line 560
    aget-object v0, v4, v3

    .line 561
    .line 562
    invoke-static {v0, v9}, Lcom/tencent/aelight/camera/ae/util/q;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    const-string/jumbo v3, "1"

    .line 567
    .line 568
    .line 569
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    move-result v0

    .line 573
    iget-object v3, v1, Lcom/tencent/aelight/camera/ae/util/q;->e:Ljava/util/Map;

    .line 574
    .line 575
    const/4 v4, 0x2

    .line 576
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 577
    .line 578
    .line 579
    move-result-object v5

    .line 580
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 581
    .line 582
    .line 583
    move-result-object v4

    .line 584
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    iget-object v3, v1, Lcom/tencent/aelight/camera/ae/util/q;->e:Ljava/util/Map;

    .line 588
    .line 589
    const/4 v4, 0x1

    .line 590
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 591
    .line 592
    .line 593
    move-result-object v4

    .line 594
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    :cond_14
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 602
    .line 603
    .line 604
    move-result v0

    .line 605
    if-eqz v0, :cond_17

    .line 606
    .line 607
    new-instance v0, Ljava/lang/StringBuilder;

    .line 608
    .line 609
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 610
    .line 611
    .line 612
    const-string/jumbo v3, "cameraResolution : "

    .line 613
    .line 614
    .line 615
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 616
    .line 617
    .line 618
    iget-object v3, v1, Lcom/tencent/aelight/camera/ae/util/q;->b:Ljava/util/Map;

    .line 619
    .line 620
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v3

    .line 624
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 625
    .line 626
    .line 627
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    const/4 v3, 0x2

    .line 632
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 633
    .line 634
    .line 635
    new-instance v0, Ljava/lang/StringBuilder;

    .line 636
    .line 637
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 638
    .line 639
    .line 640
    const-string/jumbo v3, "videoResolutionRatioMap : "

    .line 641
    .line 642
    .line 643
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 644
    .line 645
    .line 646
    iget-object v3, v1, Lcom/tencent/aelight/camera/ae/util/q;->c:Ljava/util/Map;

    .line 647
    .line 648
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v3

    .line 652
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 653
    .line 654
    .line 655
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    const/4 v3, 0x2

    .line 660
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 661
    .line 662
    .line 663
    new-instance v0, Ljava/lang/StringBuilder;

    .line 664
    .line 665
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 666
    .line 667
    .line 668
    const-string/jumbo v3, "isDynamic : "

    .line 669
    .line 670
    .line 671
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 672
    .line 673
    .line 674
    iget-object v3, v1, Lcom/tencent/aelight/camera/ae/util/q;->e:Ljava/util/Map;

    .line 675
    .line 676
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 677
    .line 678
    .line 679
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    const/4 v3, 0x2

    .line 684
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 685
    .line 686
    .line 687
    new-instance v0, Ljava/lang/StringBuilder;

    .line 688
    .line 689
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 690
    .line 691
    .line 692
    const-string/jumbo v3, "bitRateMap : "

    .line 693
    .line 694
    .line 695
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 696
    .line 697
    .line 698
    iget-object v3, v1, Lcom/tencent/aelight/camera/ae/util/q;->d:Ljava/util/Map;

    .line 699
    .line 700
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 701
    .line 702
    .line 703
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    const/4 v3, 0x2

    .line 708
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 709
    .line 710
    .line 711
    goto :goto_b

    .line 712
    :cond_15
    :goto_a
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 713
    .line 714
    .line 715
    move-result v0

    .line 716
    if-eqz v0, :cond_16

    .line 717
    .line 718
    const-string/jumbo v0, "initConfig(): configs is null or its length is 0"

    .line 719
    .line 720
    .line 721
    const/4 v3, 0x2

    .line 722
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 723
    .line 724
    .line 725
    :cond_16
    return-void

    .line 726
    :catch_0
    move-exception v0

    .line 727
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 728
    .line 729
    .line 730
    move-result v3

    .line 731
    if-eqz v3, :cond_17

    .line 732
    .line 733
    new-instance v3, Ljava/lang/StringBuilder;

    .line 734
    .line 735
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 736
    .line 737
    .line 738
    const-string/jumbo v4, "parse sv config error, stacktrace :  "

    .line 739
    .line 740
    .line 741
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 742
    .line 743
    .line 744
    invoke-static {v0}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 749
    .line 750
    .line 751
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    const/4 v3, 0x2

    .line 756
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 757
    .line 758
    .line 759
    :cond_17
    :goto_b
    return-void
.end method


# virtual methods
.method public a(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/util/q;->d:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/util/q;->d:Ljava/util/Map;

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1

    .line 30
    :cond_0
    const/4 p1, 0x1

    .line 31
    const-string/jumbo v0, "[getBitRate]:-1, which may cause error!"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "short_video.param_manager"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p1, -0x1

    .line 41
    return p1
.end method

.method public b(I)Lcom/tencent/mobileqq/activity/richmedia/i;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/util/q;->b:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/util/q;->b:Ljava/util/Map;

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/tencent/mobileqq/activity/richmedia/i;

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/activity/richmedia/i;

    .line 27
    .line 28
    const/16 v0, 0x3c0

    .line 29
    .line 30
    const/16 v1, 0x2d0

    .line 31
    .line 32
    invoke-direct {p1, v0, v1}, Lcom/tencent/mobileqq/activity/richmedia/i;-><init>(II)V

    .line 33
    .line 34
    .line 35
    return-object p1
.end method

.method public e(I)F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/util/q;->c:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/util/q;->c:Ljava/util/Map;

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/lang/Float;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1

    .line 30
    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 31
    .line 32
    return p1
.end method
