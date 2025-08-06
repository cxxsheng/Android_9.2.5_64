.class public Lcom/tencent/mobileqq/config/ah;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:[[Ljava/lang/String;

.field private static b:[Z

.field private static c:[Ljava/lang/String;

.field private static d:[Ljava/lang/String;

.field private static e:[Ljava/util/Hashtable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/util/Hashtable<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [[Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo v2, "q_qlogo_cn_4g"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "q_qlogo_cn_wifi"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "q_qlogo_cn_2g"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "q_qlogo_cn_3g"

    .line 15
    .line 16
    .line 17
    filled-new-array {v4, v5, v2, v3}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x0

    .line 22
    aput-object v2, v1, v3

    .line 23
    .line 24
    const-string/jumbo v2, "p_plogo_cn_4g"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, "p_plogo_cn_wifi"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v5, "p_qlogo_cn_2g"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v6, "p_qlogo_cn_3g"

    .line 34
    .line 35
    .line 36
    filled-new-array {v5, v6, v2, v4}, [Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/4 v4, 0x1

    .line 41
    aput-object v2, v1, v4

    .line 42
    .line 43
    const-string/jumbo v2, "p_qpic_cn_4g"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, "p_qpic_cn_wifi"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v5, "p_qpic_cn_2g"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v6, "p_qpic_cn_3g"

    .line 53
    .line 54
    .line 55
    filled-new-array {v5, v6, v2, v4}, [Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const/4 v4, 0x2

    .line 60
    aput-object v2, v1, v4

    .line 61
    .line 62
    const-string/jumbo v2, "pgdt_gtimg_cn_4g"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v4, "pgdt_gtimg_cn_wifi"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v5, "pgdt_gtimg_cn_2g"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v6, "pgdt_gtimg_cn_3g"

    .line 72
    .line 73
    .line 74
    filled-new-array {v5, v6, v2, v4}, [Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const/4 v4, 0x3

    .line 79
    aput-object v2, v1, v4

    .line 80
    .line 81
    const-string/jumbo v2, "sqimg_qq_com_4g"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v5, "sqimg_qq_com_wifi"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v6, "sqimg_qq_com_2g"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v7, "sqimg_qq_com_3g"

    .line 91
    .line 92
    .line 93
    filled-new-array {v6, v7, v2, v5}, [Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    const/4 v5, 0x4

    .line 98
    aput-object v2, v1, v5

    .line 99
    .line 100
    const-string/jumbo v2, "download_wegame_qq_com_4g"

    .line 101
    .line 102
    .line 103
    const-string/jumbo v6, "download_wegame_qq_com_wifi"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v7, "download_wegame_qq_com_2g"

    .line 107
    .line 108
    .line 109
    const-string/jumbo v8, "download_wegame_qq_com_3g"

    .line 110
    .line 111
    .line 112
    filled-new-array {v7, v8, v2, v6}, [Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    const/4 v6, 0x5

    .line 117
    aput-object v2, v1, v6

    .line 118
    .line 119
    const-string/jumbo v2, "wfqqreader_3g_qq_cn_4g"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v6, "wfqqreader_3g_qq_cn_wifi"

    .line 123
    .line 124
    .line 125
    const-string/jumbo v7, "wfqqreader_3g_qq_cn_2g"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v8, "wfqqreader_3g_qq_cn_3g"

    .line 129
    .line 130
    .line 131
    filled-new-array {v7, v8, v2, v6}, [Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    const/4 v6, 0x6

    .line 136
    aput-object v2, v1, v6

    .line 137
    .line 138
    const-string/jumbo v2, "buluo_qq_com_4g"

    .line 139
    .line 140
    .line 141
    const-string/jumbo v6, "buluo_qq_com_wifi"

    .line 142
    .line 143
    .line 144
    const-string/jumbo v7, "buluo_qq_com_2g"

    .line 145
    .line 146
    .line 147
    const-string/jumbo v8, "buluo_qq_com_3g"

    .line 148
    .line 149
    .line 150
    filled-new-array {v7, v8, v2, v6}, [Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    const/4 v6, 0x7

    .line 155
    aput-object v2, v1, v6

    .line 156
    .line 157
    sput-object v1, Lcom/tencent/mobileqq/config/ah;->a:[[Ljava/lang/String;

    .line 158
    .line 159
    const/16 v1, 0xd

    .line 160
    .line 161
    new-array v1, v1, [Z

    .line 162
    .line 163
    sput-object v1, Lcom/tencent/mobileqq/config/ah;->b:[Z

    .line 164
    .line 165
    const/16 v1, 0xe

    .line 166
    .line 167
    new-array v2, v1, [Ljava/lang/String;

    .line 168
    .line 169
    sput-object v2, Lcom/tencent/mobileqq/config/ah;->c:[Ljava/lang/String;

    .line 170
    .line 171
    new-array v1, v1, [Ljava/lang/String;

    .line 172
    .line 173
    sput-object v1, Lcom/tencent/mobileqq/config/ah;->d:[Ljava/lang/String;

    .line 174
    .line 175
    const/16 v1, 0xb

    .line 176
    .line 177
    new-array v2, v1, [Ljava/util/Hashtable;

    .line 178
    .line 179
    sput-object v2, Lcom/tencent/mobileqq/config/ah;->e:[Ljava/util/Hashtable;

    .line 180
    .line 181
    :goto_0
    if-gt v3, v6, :cond_0

    .line 182
    .line 183
    sget-object v2, Lcom/tencent/mobileqq/config/ah;->e:[Ljava/util/Hashtable;

    .line 184
    .line 185
    new-instance v7, Ljava/util/Hashtable;

    .line 186
    .line 187
    invoke-direct {v7, v5}, Ljava/util/Hashtable;-><init>(I)V

    .line 188
    .line 189
    .line 190
    aput-object v7, v2, v3

    .line 191
    .line 192
    add-int/lit8 v3, v3, 0x1

    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_0
    :goto_1
    if-ge v0, v1, :cond_1

    .line 196
    .line 197
    sget-object v2, Lcom/tencent/mobileqq/config/ah;->e:[Ljava/util/Hashtable;

    .line 198
    .line 199
    new-instance v3, Ljava/util/Hashtable;

    .line 200
    .line 201
    invoke-direct {v3, v4}, Ljava/util/Hashtable;-><init>(I)V

    .line 202
    .line 203
    .line 204
    aput-object v3, v2, v0

    .line 205
    .line 206
    add-int/lit8 v0, v0, 0x1

    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_1
    return-void
.end method

.method public static a(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LConfigPush/FileStorageServerListInfo;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getSystemNetwork(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lcom/tencent/mobileqq/config/ah;->d:[Ljava/lang/String;

    .line 14
    .line 15
    const/16 v2, 0xd

    .line 16
    .line 17
    aget-object v1, v1, v2

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    sget-object v1, Lcom/tencent/mobileqq/config/ah;->c:[Ljava/lang/String;

    .line 26
    .line 27
    aget-object v1, v1, v2

    .line 28
    .line 29
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    sget-object p0, Lcom/tencent/mobileqq/config/ah;->c:[Ljava/lang/String;

    .line 36
    .line 37
    aget-object p0, p0, v2

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_0
    const/4 v1, 0x0

    .line 41
    if-eqz p0, :cond_3

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    int-to-double v5, v5

    .line 59
    mul-double/2addr v3, v5

    .line 60
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 61
    .line 62
    add-double/2addr v3, v5

    .line 63
    double-to-int v3, v3

    .line 64
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, LConfigPush/FileStorageServerListInfo;

    .line 69
    .line 70
    if-nez p0, :cond_2

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_2
    sget-object v1, Lcom/tencent/mobileqq/config/ah;->d:[Ljava/lang/String;

    .line 74
    .line 75
    aput-object v0, v1, v2

    .line 76
    .line 77
    sget-object v0, Lcom/tencent/mobileqq/config/ah;->c:[Ljava/lang/String;

    .line 78
    .line 79
    iget-object p0, p0, LConfigPush/FileStorageServerListInfo;->sIP:Ljava/lang/String;

    .line 80
    .line 81
    aput-object p0, v0, v2

    .line 82
    .line 83
    return-object p0

    .line 84
    :cond_3
    :goto_0
    return-object v1
.end method

.method public static b(I)Ljava/lang/String;
    .locals 14

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getSystemNetwork(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string/jumbo v1, "PicIPManager"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x3

    .line 16
    const/4 v6, 0x2

    .line 17
    const/4 v7, 0x1

    .line 18
    if-ne v0, v7, :cond_0

    .line 19
    .line 20
    move v0, v5

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    if-ne v0, v6, :cond_1

    .line 23
    .line 24
    move v0, v4

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    if-ne v0, v5, :cond_2

    .line 27
    .line 28
    move v0, v7

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    if-ne v0, v2, :cond_b

    .line 31
    .line 32
    move v0, v6

    .line 33
    :goto_0
    sget-object v8, Lcom/tencent/mobileqq/config/ah;->a:[[Ljava/lang/String;

    .line 34
    .line 35
    aget-object v8, v8, p0

    .line 36
    .line 37
    aget-object v8, v8, v0

    .line 38
    .line 39
    sget-object v9, Lcom/tencent/mobileqq/config/ah;->d:[Ljava/lang/String;

    .line 40
    .line 41
    aget-object v9, v9, p0

    .line 42
    .line 43
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    if-eqz v8, :cond_3

    .line 48
    .line 49
    sget-object v8, Lcom/tencent/mobileqq/config/ah;->c:[Ljava/lang/String;

    .line 50
    .line 51
    aget-object v8, v8, p0

    .line 52
    .line 53
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    if-nez v8, :cond_3

    .line 58
    .line 59
    sget-object v0, Lcom/tencent/mobileqq/config/ah;->c:[Ljava/lang/String;

    .line 60
    .line 61
    aget-object p0, v0, p0

    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_3
    sget-object v8, Lcom/tencent/mobileqq/config/ah;->b:[Z

    .line 65
    .line 66
    aget-boolean v8, v8, p0

    .line 67
    .line 68
    if-nez v8, :cond_9

    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    const-string/jumbo v9, "QQHeadIPList"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v8, v9, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    if-nez v2, :cond_4

    .line 82
    .line 83
    return-object v3

    .line 84
    :cond_4
    move v8, v4

    .line 85
    :goto_1
    if-gt v8, v5, :cond_8

    .line 86
    .line 87
    sget-object v9, Lcom/tencent/mobileqq/config/ah;->a:[[Ljava/lang/String;

    .line 88
    .line 89
    aget-object v9, v9, p0

    .line 90
    .line 91
    aget-object v9, v9, v8

    .line 92
    .line 93
    invoke-interface {v2, v9, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    if-nez v10, :cond_7

    .line 102
    .line 103
    const-string/jumbo v10, "\\|"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v9, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    if-eqz v10, :cond_6

    .line 111
    .line 112
    array-length v11, v10

    .line 113
    if-lez v11, :cond_6

    .line 114
    .line 115
    new-instance v11, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 118
    .line 119
    .line 120
    move v12, v4

    .line 121
    :goto_2
    array-length v13, v10

    .line 122
    if-ge v12, v13, :cond_5

    .line 123
    .line 124
    aget-object v13, v10, v12

    .line 125
    .line 126
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    add-int/lit8 v12, v12, 0x1

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_5
    sget-object v10, Lcom/tencent/mobileqq/config/ah;->e:[Ljava/util/Hashtable;

    .line 133
    .line 134
    aget-object v10, v10, p0

    .line 135
    .line 136
    sget-object v12, Lcom/tencent/mobileqq/config/ah;->a:[[Ljava/lang/String;

    .line 137
    .line 138
    aget-object v12, v12, p0

    .line 139
    .line 140
    aget-object v12, v12, v8

    .line 141
    .line 142
    invoke-virtual {v10, v12, v11}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 146
    .line 147
    .line 148
    move-result v10

    .line 149
    if-eqz v10, :cond_7

    .line 150
    .line 151
    new-instance v10, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    const-string/jumbo v11, "getIpList array="

    .line 157
    .line 158
    .line 159
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    invoke-static {v1, v6, v9}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_7
    add-int/lit8 v8, v8, 0x1

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_8
    sget-object v1, Lcom/tencent/mobileqq/config/ah;->b:[Z

    .line 176
    .line 177
    aput-boolean v7, v1, p0

    .line 178
    .line 179
    :cond_9
    sget-object v1, Lcom/tencent/mobileqq/config/ah;->e:[Ljava/util/Hashtable;

    .line 180
    .line 181
    aget-object v1, v1, p0

    .line 182
    .line 183
    sget-object v2, Lcom/tencent/mobileqq/config/ah;->a:[[Ljava/lang/String;

    .line 184
    .line 185
    aget-object v3, v2, p0

    .line 186
    .line 187
    aget-object v3, v3, v0

    .line 188
    .line 189
    invoke-virtual {v1, v3}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    check-cast v1, Ljava/util/ArrayList;

    .line 194
    .line 195
    if-eqz v1, :cond_a

    .line 196
    .line 197
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    if-lez v3, :cond_a

    .line 202
    .line 203
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 204
    .line 205
    .line 206
    move-result-wide v3

    .line 207
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    int-to-double v5, v5

    .line 212
    mul-double/2addr v3, v5

    .line 213
    double-to-int v3, v3

    .line 214
    sget-object v4, Lcom/tencent/mobileqq/config/ah;->c:[Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    check-cast v1, Ljava/lang/String;

    .line 221
    .line 222
    aput-object v1, v4, p0

    .line 223
    .line 224
    sget-object v1, Lcom/tencent/mobileqq/config/ah;->d:[Ljava/lang/String;

    .line 225
    .line 226
    aget-object v2, v2, p0

    .line 227
    .line 228
    aget-object v0, v2, v0

    .line 229
    .line 230
    aput-object v0, v1, p0

    .line 231
    .line 232
    :cond_a
    sget-object v0, Lcom/tencent/mobileqq/config/ah;->c:[Ljava/lang/String;

    .line 233
    .line 234
    aget-object p0, v0, p0

    .line 235
    .line 236
    return-object p0

    .line 237
    :cond_b
    new-instance p0, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 240
    .line 241
    .line 242
    const-string/jumbo v2, "getIpList netType unknown netType="

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    invoke-static {v1, v7, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 256
    .line 257
    .line 258
    return-object v3
.end method

.method public static c(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LConfigPush/FileStorageServerListInfo;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getSystemNetwork(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lcom/tencent/mobileqq/config/ah;->d:[Ljava/lang/String;

    .line 14
    .line 15
    const/16 v2, 0xc

    .line 16
    .line 17
    aget-object v1, v1, v2

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    sget-object v1, Lcom/tencent/mobileqq/config/ah;->c:[Ljava/lang/String;

    .line 26
    .line 27
    aget-object v1, v1, v2

    .line 28
    .line 29
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    sget-object p0, Lcom/tencent/mobileqq/config/ah;->c:[Ljava/lang/String;

    .line 36
    .line 37
    aget-object p0, p0, v2

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_0
    const/4 v1, 0x0

    .line 41
    if-eqz p0, :cond_3

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    int-to-double v5, v5

    .line 59
    mul-double/2addr v3, v5

    .line 60
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 61
    .line 62
    add-double/2addr v3, v5

    .line 63
    double-to-int v3, v3

    .line 64
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, LConfigPush/FileStorageServerListInfo;

    .line 69
    .line 70
    if-nez p0, :cond_2

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_2
    sget-object v1, Lcom/tencent/mobileqq/config/ah;->d:[Ljava/lang/String;

    .line 74
    .line 75
    aput-object v0, v1, v2

    .line 76
    .line 77
    sget-object v0, Lcom/tencent/mobileqq/config/ah;->c:[Ljava/lang/String;

    .line 78
    .line 79
    iget-object p0, p0, LConfigPush/FileStorageServerListInfo;->sIP:Ljava/lang/String;

    .line 80
    .line 81
    aput-object p0, v0, v2

    .line 82
    .line 83
    return-object p0

    .line 84
    :cond_3
    :goto_0
    return-object v1
.end method

.method public static d(ILjava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ah;->j(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lcom/tencent/mobileqq/config/ah;->d:[Ljava/lang/String;

    .line 14
    .line 15
    aget-object v1, v1, p0

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    sget-object v1, Lcom/tencent/mobileqq/config/ah;->c:[Ljava/lang/String;

    .line 24
    .line 25
    aget-object v1, v1, p0

    .line 26
    .line 27
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    sget-object p1, Lcom/tencent/mobileqq/config/ah;->c:[Ljava/lang/String;

    .line 34
    .line 35
    aget-object p0, p1, p0

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/config/ah;->b:[Z

    .line 39
    .line 40
    aget-boolean v1, v1, p0

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    if-nez v1, :cond_a

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, "getQzoneIp "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-string/jumbo v3, "PicIPManager"

    .line 70
    .line 71
    .line 72
    const/4 v4, 0x2

    .line 73
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_2

    .line 81
    .line 82
    return-object v2

    .line 83
    :cond_2
    const/16 v1, 0xa

    .line 84
    .line 85
    if-ne p0, v1, :cond_3

    .line 86
    .line 87
    const-string/jumbo v1, ".*qzonestyle.gtimg.cn"

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    const/16 v1, 0x8

    .line 92
    .line 93
    if-ne p0, v1, :cond_4

    .line 94
    .line 95
    const-string/jumbo v1, "ugc.qpic.cn"

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    const/16 v1, 0x9

    .line 100
    .line 101
    if-ne p0, v1, :cond_5

    .line 102
    .line 103
    const-string/jumbo v1, "a[0-9].qpic.cn"

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_5
    const/16 v1, 0xb

    .line 108
    .line 109
    if-ne p0, v1, :cond_6

    .line 110
    .line 111
    const-string/jumbo v1, ".*qzs.qq.com"

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_6
    const-string/jumbo v1, ""

    .line 116
    .line 117
    .line 118
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-eqz v3, :cond_7

    .line 123
    .line 124
    return-object v2

    .line 125
    :cond_7
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 126
    .line 127
    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    const/4 v1, 0x0

    .line 135
    :goto_1
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-ge v1, v3, :cond_9

    .line 140
    .line 141
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    const-string/jumbo v4, "apn"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    const-string/jumbo v5, "ip"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    sget-object v5, Lcom/tencent/mobileqq/config/ah;->e:[Ljava/util/Hashtable;

    .line 160
    .line 161
    aget-object v5, v5, p0

    .line 162
    .line 163
    invoke-virtual {v5, v4}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    check-cast v5, Ljava/util/ArrayList;

    .line 168
    .line 169
    if-nez v5, :cond_8

    .line 170
    .line 171
    new-instance v5, Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    sget-object v3, Lcom/tencent/mobileqq/config/ah;->e:[Ljava/util/Hashtable;

    .line 180
    .line 181
    aget-object v3, v3, p0

    .line 182
    .line 183
    invoke-virtual {v3, v4, v5}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_8
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_9
    sget-object p1, Lcom/tencent/mobileqq/config/ah;->b:[Z

    .line 194
    .line 195
    const/4 v1, 0x1

    .line 196
    aput-boolean v1, p1, p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :catch_0
    move-exception p1

    .line 200
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-eqz v1, :cond_a

    .line 205
    .line 206
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 207
    .line 208
    .line 209
    :cond_a
    :goto_3
    sget-object p1, Lcom/tencent/mobileqq/config/ah;->e:[Ljava/util/Hashtable;

    .line 210
    .line 211
    aget-object p1, p1, p0

    .line 212
    .line 213
    invoke-virtual {p1, v0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    check-cast p1, Ljava/util/ArrayList;

    .line 218
    .line 219
    if-eqz p1, :cond_b

    .line 220
    .line 221
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-nez v1, :cond_b

    .line 226
    .line 227
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 228
    .line 229
    .line 230
    move-result-wide v1

    .line 231
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    int-to-double v3, v3

    .line 236
    mul-double/2addr v1, v3

    .line 237
    double-to-int v1, v1

    .line 238
    sget-object v2, Lcom/tencent/mobileqq/config/ah;->c:[Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    check-cast p1, Ljava/lang/String;

    .line 245
    .line 246
    aput-object p1, v2, p0

    .line 247
    .line 248
    sget-object p1, Lcom/tencent/mobileqq/config/ah;->d:[Ljava/lang/String;

    .line 249
    .line 250
    aput-object v0, p1, p0

    .line 251
    .line 252
    sget-object p1, Lcom/tencent/mobileqq/config/ah;->c:[Ljava/lang/String;

    .line 253
    .line 254
    aget-object p0, p1, p0

    .line 255
    .line 256
    return-object p0

    .line 257
    :cond_b
    return-object v2
.end method

.method public static e()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "resetInitedFlag."

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "PicIPManager"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    move v1, v0

    .line 19
    :goto_0
    const/4 v2, 0x7

    .line 20
    if-gt v1, v2, :cond_1

    .line 21
    .line 22
    sget-object v2, Lcom/tencent/mobileqq/config/ah;->b:[Z

    .line 23
    .line 24
    aput-boolean v0, v2, v1

    .line 25
    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-void
.end method

.method public static f(LConfigPush/FileStoragePushFSSvcList;)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getSystemNetwork(Landroid/content/Context;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x4

    .line 12
    const/4 v3, 0x3

    .line 13
    const-string/jumbo v4, "PicIPManager"

    .line 14
    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x2

    .line 18
    const/4 v7, 0x1

    .line 19
    if-ne v1, v7, :cond_0

    .line 20
    .line 21
    move v8, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    if-ne v1, v6, :cond_1

    .line 24
    .line 25
    move v8, v5

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    if-ne v1, v3, :cond_2

    .line 28
    .line 29
    move v8, v7

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    if-ne v1, v2, :cond_1b

    .line 32
    .line 33
    move v8, v6

    .line 34
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result v9

    .line 38
    if-eqz v9, :cond_3

    .line 39
    .line 40
    new-instance v9, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v10, "saveQQHeadIpList netType="

    .line 46
    .line 47
    .line 48
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v4, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string/jumbo v9, "QQHeadIPList"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v9, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const/4 v9, 0x0

    .line 73
    if-eqz v1, :cond_4

    .line 74
    .line 75
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    goto :goto_1

    .line 80
    :cond_4
    move-object v10, v9

    .line 81
    :goto_1
    move v11, v5

    .line 82
    :goto_2
    const/4 v12, 0x7

    .line 83
    if-gt v11, v12, :cond_7

    .line 84
    .line 85
    sget-object v12, Lcom/tencent/mobileqq/config/ah;->e:[Ljava/util/Hashtable;

    .line 86
    .line 87
    aget-object v12, v12, v11

    .line 88
    .line 89
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v13

    .line 93
    invoke-virtual {v12, v13}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v12

    .line 97
    check-cast v12, Ljava/util/ArrayList;

    .line 98
    .line 99
    if-eqz v12, :cond_5

    .line 100
    .line 101
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result v13

    .line 105
    if-nez v13, :cond_5

    .line 106
    .line 107
    invoke-virtual {v12}, Ljava/util/ArrayList;->clear()V

    .line 108
    .line 109
    .line 110
    :cond_5
    if-eqz v10, :cond_6

    .line 111
    .line 112
    sget-object v12, Lcom/tencent/mobileqq/config/ah;->a:[[Ljava/lang/String;

    .line 113
    .line 114
    aget-object v12, v12, v11

    .line 115
    .line 116
    aget-object v12, v12, v8

    .line 117
    .line 118
    const-string/jumbo v13, ""

    .line 119
    .line 120
    .line 121
    invoke-interface {v10, v12, v13}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 122
    .line 123
    .line 124
    :cond_6
    sget-object v12, Lcom/tencent/mobileqq/config/ah;->c:[Ljava/lang/String;

    .line 125
    .line 126
    aput-object v9, v12, v11

    .line 127
    .line 128
    sget-object v12, Lcom/tencent/mobileqq/config/ah;->d:[Ljava/lang/String;

    .line 129
    .line 130
    aput-object v9, v12, v11

    .line 131
    .line 132
    add-int/lit8 v11, v11, 0x1

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_7
    if-eqz v10, :cond_8

    .line 136
    .line 137
    invoke-interface {v10}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 138
    .line 139
    .line 140
    :cond_8
    if-eqz v0, :cond_1a

    .line 141
    .line 142
    iget-object v0, v0, LConfigPush/FileStoragePushFSSvcList;->domainIpChannel:LConfigPush/DomainIpChannel;

    .line 143
    .line 144
    if-eqz v0, :cond_1a

    .line 145
    .line 146
    iget-object v0, v0, LConfigPush/DomainIpChannel;->vDomain_iplists:Ljava/util/ArrayList;

    .line 147
    .line 148
    if-eqz v0, :cond_1a

    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    :cond_9
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    if-eqz v9, :cond_1a

    .line 159
    .line 160
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    check-cast v9, LConfigPush/DomainIpList;

    .line 165
    .line 166
    iget-object v10, v9, LConfigPush/DomainIpList;->vIplist:Ljava/util/ArrayList;

    .line 167
    .line 168
    if-eqz v10, :cond_9

    .line 169
    .line 170
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 171
    .line 172
    .line 173
    move-result v10

    .line 174
    if-nez v10, :cond_a

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_a
    new-instance v10, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    move v11, v5

    .line 183
    :goto_4
    iget-object v13, v9, LConfigPush/DomainIpList;->vIplist:Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 186
    .line 187
    .line 188
    move-result v13

    .line 189
    const-string/jumbo v14, "|"

    .line 190
    .line 191
    .line 192
    if-ge v11, v13, :cond_c

    .line 193
    .line 194
    iget-object v13, v9, LConfigPush/DomainIpList;->vIplist:Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v13

    .line 200
    check-cast v13, LConfigPush/DomainIpInfo;

    .line 201
    .line 202
    iget v13, v13, LConfigPush/DomainIpInfo;->uIp:I

    .line 203
    .line 204
    invoke-static {v13}, Lcom/tencent/mobileqq/utils/NetworkUtil;->intAddr2Ip(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v13

    .line 208
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    iget-object v13, v9, LConfigPush/DomainIpList;->vIplist:Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 214
    .line 215
    .line 216
    move-result v13

    .line 217
    sub-int/2addr v13, v7

    .line 218
    if-ge v11, v13, :cond_b

    .line 219
    .line 220
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    :cond_b
    add-int/lit8 v11, v11, 0x1

    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_c
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 227
    .line 228
    .line 229
    move-result v11

    .line 230
    if-eqz v11, :cond_d

    .line 231
    .line 232
    new-instance v11, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 235
    .line 236
    .line 237
    const-string/jumbo v13, "saveQQHeadIpList.uDomain_type="

    .line 238
    .line 239
    .line 240
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    iget v13, v9, LConfigPush/DomainIpList;->uDomain_type:I

    .line 244
    .line 245
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string/jumbo v13, ".strBuilder="

    .line 249
    .line 250
    .line 251
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v10

    .line 265
    invoke-static {v4, v6, v10}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 266
    .line 267
    .line 268
    :cond_d
    iget v10, v9, LConfigPush/DomainIpList;->uDomain_type:I

    .line 269
    .line 270
    const/16 v11, 0x8

    .line 271
    .line 272
    if-ne v10, v11, :cond_e

    .line 273
    .line 274
    move v10, v5

    .line 275
    goto :goto_5

    .line 276
    :cond_e
    const/16 v11, 0x9

    .line 277
    .line 278
    if-ne v10, v11, :cond_f

    .line 279
    .line 280
    move v10, v7

    .line 281
    goto :goto_5

    .line 282
    :cond_f
    const/16 v11, 0xa

    .line 283
    .line 284
    if-ne v10, v11, :cond_10

    .line 285
    .line 286
    move v10, v6

    .line 287
    goto :goto_5

    .line 288
    :cond_10
    const/16 v11, 0xb

    .line 289
    .line 290
    if-ne v10, v11, :cond_11

    .line 291
    .line 292
    move v10, v3

    .line 293
    goto :goto_5

    .line 294
    :cond_11
    const/16 v11, 0xc

    .line 295
    .line 296
    if-ne v10, v11, :cond_12

    .line 297
    .line 298
    move v10, v2

    .line 299
    goto :goto_5

    .line 300
    :cond_12
    const/16 v11, 0xd

    .line 301
    .line 302
    if-ne v10, v11, :cond_13

    .line 303
    .line 304
    const/4 v10, 0x5

    .line 305
    goto :goto_5

    .line 306
    :cond_13
    const/16 v11, 0xe

    .line 307
    .line 308
    if-ne v10, v11, :cond_14

    .line 309
    .line 310
    const/4 v10, 0x6

    .line 311
    goto :goto_5

    .line 312
    :cond_14
    const/16 v11, 0xf

    .line 313
    .line 314
    if-ne v10, v11, :cond_9

    .line 315
    .line 316
    move v10, v12

    .line 317
    :goto_5
    iget-object v11, v9, LConfigPush/DomainIpList;->vIplist:Ljava/util/ArrayList;

    .line 318
    .line 319
    if-eqz v11, :cond_9

    .line 320
    .line 321
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 322
    .line 323
    .line 324
    move-result v11

    .line 325
    if-nez v11, :cond_15

    .line 326
    .line 327
    goto/16 :goto_3

    .line 328
    .line 329
    :cond_15
    new-instance v11, Ljava/lang/StringBuilder;

    .line 330
    .line 331
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 332
    .line 333
    .line 334
    new-instance v13, Ljava/util/ArrayList;

    .line 335
    .line 336
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 337
    .line 338
    .line 339
    move v15, v5

    .line 340
    :goto_6
    iget-object v2, v9, LConfigPush/DomainIpList;->vIplist:Ljava/util/ArrayList;

    .line 341
    .line 342
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    if-ge v15, v2, :cond_17

    .line 347
    .line 348
    iget-object v2, v9, LConfigPush/DomainIpList;->vIplist:Ljava/util/ArrayList;

    .line 349
    .line 350
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    check-cast v2, LConfigPush/DomainIpInfo;

    .line 355
    .line 356
    iget v2, v2, LConfigPush/DomainIpInfo;->uIp:I

    .line 357
    .line 358
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/NetworkUtil;->intAddr2Ip(I)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    iget-object v2, v9, LConfigPush/DomainIpList;->vIplist:Ljava/util/ArrayList;

    .line 369
    .line 370
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 371
    .line 372
    .line 373
    move-result v2

    .line 374
    sub-int/2addr v2, v7

    .line 375
    if-ge v15, v2, :cond_16

    .line 376
    .line 377
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    :cond_16
    add-int/lit8 v15, v15, 0x1

    .line 381
    .line 382
    goto :goto_6

    .line 383
    :cond_17
    sget-object v2, Lcom/tencent/mobileqq/config/ah;->e:[Ljava/util/Hashtable;

    .line 384
    .line 385
    aget-object v2, v2, v10

    .line 386
    .line 387
    sget-object v9, Lcom/tencent/mobileqq/config/ah;->a:[[Ljava/lang/String;

    .line 388
    .line 389
    aget-object v14, v9, v10

    .line 390
    .line 391
    aget-object v14, v14, v8

    .line 392
    .line 393
    invoke-virtual {v2, v14, v13}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    if-eqz v2, :cond_18

    .line 401
    .line 402
    new-instance v2, Ljava/lang/StringBuilder;

    .line 403
    .line 404
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 405
    .line 406
    .line 407
    const-string/jumbo v14, "saveQQHeadIpList.sIpList="

    .line 408
    .line 409
    .line 410
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    const-string/jumbo v13, ",sb="

    .line 417
    .line 418
    .line 419
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v13

    .line 426
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    invoke-static {v4, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 434
    .line 435
    .line 436
    :cond_18
    if-eqz v1, :cond_19

    .line 437
    .line 438
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    aget-object v9, v9, v10

    .line 443
    .line 444
    aget-object v9, v9, v8

    .line 445
    .line 446
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v10

    .line 450
    invoke-interface {v2, v9, v10}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 455
    .line 456
    .line 457
    :cond_19
    const/4 v2, 0x4

    .line 458
    goto/16 :goto_3

    .line 459
    .line 460
    :cond_1a
    return v7

    .line 461
    :cond_1b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 462
    .line 463
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 464
    .line 465
    .line 466
    const-string/jumbo v2, "saveQQHeadIpList netType unknown netType="

    .line 467
    .line 468
    .line 469
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    invoke-static {v4, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 480
    .line 481
    .line 482
    return v5
.end method
