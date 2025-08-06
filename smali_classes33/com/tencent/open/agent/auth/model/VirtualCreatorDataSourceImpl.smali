.class public Lcom/tencent/open/agent/auth/model/VirtualCreatorDataSourceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/open/agent/auth/model/f;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/open/agent/auth/model/VirtualCreatorDataSourceImpl;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ZLmq3/d;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/open/agent/auth/model/VirtualCreatorDataSourceImpl;->d(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ZLmq3/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ZLmq3/d;)V
    .locals 12

    .line 1
    const-string/jumbo v0, "oidb_0xc7f_25"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    new-instance v11, Lcom/tencent/open/agent/auth/model/VirtualCreatorDataSourceImpl$a;

    .line 9
    .line 10
    move-object v4, v11

    .line 11
    move-object v5, p0

    .line 12
    move-object/from16 v6, p5

    .line 13
    .line 14
    move-object v7, p1

    .line 15
    move-object v8, p2

    .line 16
    move-object v9, p3

    .line 17
    move/from16 v10, p4

    .line 18
    .line 19
    invoke-direct/range {v4 .. v10}, Lcom/tencent/open/agent/auth/model/VirtualCreatorDataSourceImpl$a;-><init>(Lcom/tencent/open/agent/auth/model/VirtualCreatorDataSourceImpl;Lmq3/d;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Z)V

    .line 20
    .line 21
    .line 22
    move-object v1, p2

    .line 23
    move-object v2, p1

    .line 24
    move/from16 v5, p4

    .line 25
    .line 26
    invoke-static/range {v0 .. v5}, Lcom/tencent/open/virtual/OpenSdkVirtualUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmq3/d;Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public a(JLjava/lang/String;Ljava/lang/String;Lcom/tencent/open/model/a;ZLmq3/d;)V
    .locals 10

    .line 1
    new-instance v9, Lcom/tencent/open/agent/auth/model/VirtualCreatorDataSourceImpl$1;

    .line 2
    .line 3
    move-object v0, v9

    .line 4
    move-object v1, p0

    .line 5
    move-wide v2, p1

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    move-object v6, p5

    .line 9
    move-object/from16 v7, p7

    .line 10
    .line 11
    move/from16 v8, p6

    .line 12
    .line 13
    invoke-direct/range {v0 .. v8}, Lcom/tencent/open/agent/auth/model/VirtualCreatorDataSourceImpl$1;-><init>(Lcom/tencent/open/agent/auth/model/VirtualCreatorDataSourceImpl;JLjava/lang/String;Ljava/lang/String;Lcom/tencent/open/model/a;Lmq3/d;Z)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    const/4 v1, 0x1

    .line 18
    const/16 v2, 0x80

    .line 19
    .line 20
    invoke-static {v9, v2, v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLmq3/d;)Z
    .locals 9

    .line 1
    const-string/jumbo p1, "VirtualCreatorDataSourceImpl"

    .line 2
    .line 3
    .line 4
    new-instance v3, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v0, 0x0

    .line 11
    :try_start_0
    new-instance v7, Ljava/io/FileInputStream;

    .line 12
    .line 13
    invoke-direct {v7, p2}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    .line 15
    .line 16
    :try_start_1
    invoke-virtual {v7}, Ljava/io/FileInputStream;->available()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    new-array v0, p2, [B

    .line 21
    .line 22
    invoke-virtual {v7, v0}, Ljava/io/FileInputStream;->read([B)I

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v2, 0x4

    .line 31
    new-array v4, v2, [Ljava/lang/Object;

    .line 32
    .line 33
    const-string/jumbo v5, "OpenVirtual.uploadAvatarImage.origin length="

    .line 34
    .line 35
    .line 36
    aput-object v5, v4, v6

    .line 37
    .line 38
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    const/4 v8, 0x1

    .line 43
    aput-object v5, v4, v8

    .line 44
    .line 45
    const-string/jumbo v5, ", base64.length:"

    .line 46
    .line 47
    .line 48
    aput-object v5, v4, v1

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const/4 v5, 0x3

    .line 59
    aput-object v1, v4, v5

    .line 60
    .line 61
    invoke-static {p1, v4}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    new-instance v1, Lorg/json/JSONObject;

    .line 65
    .line 66
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v4, "enum_img_style"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, "enmu_img_fmt"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v2, "uint32_img_size"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 85
    .line 86
    .line 87
    const-string/jumbo p2, "bytes_img_data"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 91
    .line 92
    .line 93
    new-instance p2, Lorg/json/JSONObject;

    .line 94
    .line 95
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v0, "uint32_is_from_pc"

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 102
    .line 103
    .line 104
    new-instance v0, Lorg/json/JSONArray;

    .line 105
    .line 106
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v1, "msg_img_meta"

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v0, "uint64_service_uin"

    .line 119
    .line 120
    .line 121
    invoke-static {p3}, Lcom/tencent/open/agent/util/o;->c(Ljava/lang/String;)J

    .line 122
    .line 123
    .line 124
    move-result-wide v1

    .line 125
    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v0, "uint32_service_uin_type"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v0, "uint32_op_type"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 138
    .line 139
    .line 140
    const-string/jumbo v0, "uint32_current_or_history"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 144
    .line 145
    .line 146
    const-string/jumbo v0, "msg_img_data"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 150
    .line 151
    .line 152
    move-object v0, p0

    .line 153
    move-object v1, p3

    .line 154
    move-object v2, p4

    .line 155
    move v4, p5

    .line 156
    move-object v5, p6

    .line 157
    invoke-direct/range {v0 .. v5}, Lcom/tencent/open/agent/auth/model/VirtualCreatorDataSourceImpl;->d(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ZLmq3/d;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 158
    .line 159
    .line 160
    invoke-static {v7}, Lcom/tencent/open/agent/util/h;->a(Ljava/io/Closeable;)V

    .line 161
    .line 162
    .line 163
    return v8

    .line 164
    :catchall_0
    move-exception p1

    .line 165
    move-object v0, v7

    .line 166
    goto :goto_1

    .line 167
    :catch_0
    move-exception p2

    .line 168
    move-object v0, v7

    .line 169
    goto :goto_0

    .line 170
    :catchall_1
    move-exception p1

    .line 171
    goto :goto_1

    .line 172
    :catch_1
    move-exception p2

    .line 173
    :goto_0
    :try_start_2
    const-string/jumbo p3, "uploadAvatarImage.e:"

    .line 174
    .line 175
    .line 176
    invoke-static {p1, p3, p2}, Lcom/tencent/open/agent/util/t;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 177
    .line 178
    .line 179
    invoke-static {v0}, Lcom/tencent/open/agent/util/h;->a(Ljava/io/Closeable;)V

    .line 180
    .line 181
    .line 182
    return v6

    .line 183
    :goto_1
    invoke-static {v0}, Lcom/tencent/open/agent/util/h;->a(Ljava/io/Closeable;)V

    .line 184
    .line 185
    .line 186
    throw p1
.end method
