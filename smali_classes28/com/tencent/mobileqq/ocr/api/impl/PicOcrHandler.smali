.class public Lcom/tencent/mobileqq/ocr/api/impl/PicOcrHandler;
.super Lcom/tencent/mobileqq/app/BusinessHandler;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final d:Ljava/lang/String;

.field public static e:Ljava/lang/String;

.field private static f:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/16 v0, 0x54ca

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/ocr/api/impl/PicOcrHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/ocr/api/impl/PicOcrHandler;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/tencent/mobileqq/ocr/api/impl/PicOcrHandler;->d:Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo v0, "OidbSvc.0xe07_0"

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/tencent/mobileqq/ocr/api/impl/PicOcrHandler;->e:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v0, Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/tencent/mobileqq/ocr/api/impl/PicOcrHandler;->f:Ljava/util/Map;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    sget-object v0, Lcom/tencent/mobileqq/ocr/api/impl/PicOcrHandler;->f:Ljava/util/Map;

    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    sget-object v0, Lcom/tencent/mobileqq/ocr/api/impl/PicOcrHandler;->f:Ljava/util/Map;

    .line 70
    .line 71
    const/16 v3, -0x3e9

    .line 72
    .line 73
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    sget-object v0, Lcom/tencent/mobileqq/ocr/api/impl/PicOcrHandler;->f:Ljava/util/Map;

    .line 85
    .line 86
    const/16 v1, -0x3ea

    .line 87
    .line 88
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    sget-object v0, Lcom/tencent/mobileqq/ocr/api/impl/PicOcrHandler;->f:Ljava/util/Map;

    .line 100
    .line 101
    const/16 v1, -0x3eb

    .line 102
    .line 103
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const/4 v2, 0x2

    .line 108
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    sget-object v0, Lcom/tencent/mobileqq/ocr/api/impl/PicOcrHandler;->f:Ljava/util/Map;

    .line 116
    .line 117
    const/16 v1, -0x3ec

    .line 118
    .line 119
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    const/4 v2, 0x3

    .line 124
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    sget-object v0, Lcom/tencent/mobileqq/ocr/api/impl/PicOcrHandler;->f:Ljava/util/Map;

    .line 132
    .line 133
    const/16 v1, -0x3ed

    .line 134
    .line 135
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    const/4 v2, 0x4

    .line 140
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    sget-object v0, Lcom/tencent/mobileqq/ocr/api/impl/PicOcrHandler;->f:Ljava/util/Map;

    .line 148
    .line 149
    const/16 v1, -0x3ee

    .line 150
    .line 151
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    const/4 v2, 0x5

    .line 156
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    sget-object v0, Lcom/tencent/mobileqq/ocr/api/impl/PicOcrHandler;->f:Ljava/util/Map;

    .line 164
    .line 165
    const/16 v1, -0x3ef

    .line 166
    .line 167
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    const/4 v2, 0x6

    .line 172
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    sget-object v0, Lcom/tencent/mobileqq/ocr/api/impl/PicOcrHandler;->f:Ljava/util/Map;

    .line 180
    .line 181
    const/16 v1, -0x3f0

    .line 182
    .line 183
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    const/4 v2, 0x7

    .line 188
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    sget-object v0, Lcom/tencent/mobileqq/ocr/api/impl/PicOcrHandler;->f:Ljava/util/Map;

    .line 196
    .line 197
    const/16 v1, -0x3f1

    .line 198
    .line 199
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    const/16 v2, 0xa

    .line 204
    .line 205
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    return-void
.end method

.method public constructor <init>(Lcom/tencent/common/app/AppInterface;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/ocr/api/impl/PicOcrHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private static getEntranceType(I)I
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/api/impl/PicOcrHandler;->f:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    sget-object v0, Lcom/tencent/mobileqq/ocr/api/impl/PicOcrHandler;->f:Ljava/util/Map;

    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p0, 0x2

    .line 31
    :goto_0
    return p0
.end method


# virtual methods
.method public D2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 33

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/ocr/api/impl/PicOcrHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x7

    .line 12
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const/4 v2, 0x7

    .line 19
    move-object/from16 v3, p0

    .line 20
    .line 21
    move-object/from16 v4, p1

    .line 22
    .line 23
    move-object/from16 v5, p2

    .line 24
    .line 25
    move-object/from16 v6, p3

    .line 26
    .line 27
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const/4 v2, 0x0

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move v3, v2

    .line 43
    :goto_0
    const-wide/16 v8, 0x0

    .line 44
    .line 45
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const-string/jumbo v6, "key_ocr_seq"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v6, v4}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Ljava/lang/Long;

    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 59
    .line 60
    .line 61
    move-result-wide v8

    .line 62
    const-string/jumbo v4, "key_ocr_md5"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v6, ""

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v4, v6}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Ljava/lang/String;

    .line 73
    .line 74
    const-string/jumbo v10, "key_ocr_url"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v10, v6}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    check-cast v10, Ljava/lang/String;

    .line 82
    .line 83
    const-string/jumbo v11, "key_ocr_size"

    .line 84
    .line 85
    .line 86
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v12

    .line 90
    invoke-virtual {v0, v11, v12}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    check-cast v11, Ljava/lang/Integer;

    .line 95
    .line 96
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    const-string/jumbo v12, "key_ocr_width"

    .line 101
    .line 102
    .line 103
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v13

    .line 107
    invoke-virtual {v0, v12, v13}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    check-cast v12, Ljava/lang/Integer;

    .line 112
    .line 113
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result v12

    .line 117
    const-string/jumbo v13, "key_ocr_height"

    .line 118
    .line 119
    .line 120
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v14

    .line 124
    invoke-virtual {v0, v13, v14}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    check-cast v13, Ljava/lang/Integer;

    .line 129
    .line 130
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 131
    .line 132
    .line 133
    move-result v13

    .line 134
    const-string/jumbo v14, "key_ocr_afmd5"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v14, v6}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    move-object v14, v0

    .line 142
    check-cast v14, Ljava/lang/String;

    .line 143
    .line 144
    new-instance v15, Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 147
    .line 148
    .line 149
    new-instance v1, Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 152
    .line 153
    .line 154
    new-instance v2, Lcom/tencent/mobileqq/gallery/picocr/c;

    .line 155
    .line 156
    invoke-direct {v2}, Lcom/tencent/mobileqq/gallery/picocr/c;-><init>()V

    .line 157
    .line 158
    .line 159
    move-object/from16 v17, v6

    .line 160
    .line 161
    new-instance v6, Ljava/util/HashMap;

    .line 162
    .line 163
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 164
    .line 165
    .line 166
    const-string/jumbo v7, "handleRequestPicOcrRsp seq:"

    .line 167
    .line 168
    .line 169
    move-object/from16 p1, v14

    .line 170
    .line 171
    const-string/jumbo v14, "PicOcrHandler"

    .line 172
    .line 173
    .line 174
    const/16 v19, 0x0

    .line 175
    .line 176
    const/16 v20, -0x1

    .line 177
    .line 178
    if-eqz v3, :cond_f

    .line 179
    .line 180
    :try_start_0
    new-instance v3, Ltencent/im/cs/cmd0xe07/cmd0xe07$RspBody;

    .line 181
    .line 182
    invoke-direct {v3}, Ltencent/im/cs/cmd0xe07/cmd0xe07$RspBody;-><init>()V

    .line 183
    .line 184
    .line 185
    move-object/from16 v0, p3

    .line 186
    .line 187
    invoke-static {v5, v0, v3}, Lcom/tencent/mobileqq/app/OidbWrapper;->parseOIDBPkg(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;Lcom/tencent/mobileqq/pb/MessageMicro;)I

    .line 188
    .line 189
    .line 190
    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_11

    .line 191
    :try_start_1
    iget-object v0, v3, Ltencent/im/cs/cmd0xe07/cmd0xe07$RspBody;->errMsg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 192
    .line 193
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v22
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_10

    .line 197
    :try_start_2
    iget-object v0, v3, Ltencent/im/cs/cmd0xe07/cmd0xe07$RspBody;->wording:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 198
    .line 199
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v23
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_f

    .line 203
    if-nez v5, :cond_2

    .line 204
    .line 205
    const/16 v21, 0x1

    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_2
    const/16 v21, 0x0

    .line 209
    .line 210
    :goto_1
    if-eqz v21, :cond_d

    .line 211
    .line 212
    :try_start_3
    iget-object v0, v3, Ltencent/im/cs/cmd0xe07/cmd0xe07$RspBody;->ocrRspBody:Ltencent/im/cs/cmd0xe07/cmd0xe07$OCRRspBody;

    .line 213
    .line 214
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-eqz v0, :cond_d

    .line 219
    .line 220
    iget-object v0, v3, Ltencent/im/cs/cmd0xe07/cmd0xe07$RspBody;->ocrRspBody:Ltencent/im/cs/cmd0xe07/cmd0xe07$OCRRspBody;

    .line 221
    .line 222
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Ltencent/im/cs/cmd0xe07/cmd0xe07$OCRRspBody;

    .line 227
    .line 228
    iget-object v3, v0, Ltencent/im/cs/cmd0xe07/cmd0xe07$OCRRspBody;->requestId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 229
    .line 230
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 231
    .line 232
    .line 233
    move-result v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_e

    .line 234
    if-eqz v3, :cond_3

    .line 235
    .line 236
    :try_start_4
    iget-object v3, v0, Ltencent/im/cs/cmd0xe07/cmd0xe07$OCRRspBody;->requestId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 237
    .line 238
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 242
    move-object/from16 p2, v3

    .line 243
    .line 244
    goto :goto_2

    .line 245
    :catch_0
    move-exception v0

    .line 246
    move-object/from16 v25, v1

    .line 247
    .line 248
    move-object/from16 v27, v2

    .line 249
    .line 250
    move-object/from16 v28, v4

    .line 251
    .line 252
    move v1, v5

    .line 253
    move-object/from16 v24, v10

    .line 254
    .line 255
    move/from16 v32, v11

    .line 256
    .line 257
    move/from16 v30, v12

    .line 258
    .line 259
    move/from16 v29, v13

    .line 260
    .line 261
    move/from16 v5, v20

    .line 262
    .line 263
    move-object v2, v0

    .line 264
    move-object/from16 v0, v19

    .line 265
    .line 266
    goto/16 :goto_13

    .line 267
    .line 268
    :cond_3
    move-object/from16 p2, v17

    .line 269
    .line 270
    :goto_2
    :try_start_5
    iget-object v3, v0, Ltencent/im/cs/cmd0xe07/cmd0xe07$OCRRspBody;->language:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 271
    .line 272
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 273
    .line 274
    .line 275
    move-result v3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_d

    .line 276
    if-eqz v3, :cond_4

    .line 277
    .line 278
    :try_start_6
    iget-object v3, v0, Ltencent/im/cs/cmd0xe07/cmd0xe07$OCRRspBody;->language:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 279
    .line 280
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v3
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 284
    move-object/from16 v19, v3

    .line 285
    .line 286
    goto :goto_4

    .line 287
    :catch_1
    move-exception v0

    .line 288
    move-object/from16 v25, v1

    .line 289
    .line 290
    move-object/from16 v27, v2

    .line 291
    .line 292
    move-object/from16 v28, v4

    .line 293
    .line 294
    move v1, v5

    .line 295
    move-object/from16 v24, v10

    .line 296
    .line 297
    move/from16 v32, v11

    .line 298
    .line 299
    move/from16 v30, v12

    .line 300
    .line 301
    move/from16 v29, v13

    .line 302
    .line 303
    move/from16 v5, v20

    .line 304
    .line 305
    :goto_3
    move-object v2, v0

    .line 306
    goto/16 :goto_10

    .line 307
    .line 308
    :cond_4
    move-object/from16 v19, v17

    .line 309
    .line 310
    :goto_4
    :try_start_7
    iget-object v3, v0, Ltencent/im/cs/cmd0xe07/cmd0xe07$OCRRspBody;->ocrLanguageList:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 311
    .line 312
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatField;->has()Z

    .line 313
    .line 314
    .line 315
    move-result v3
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_d

    .line 316
    if-eqz v3, :cond_5

    .line 317
    .line 318
    :try_start_8
    iget-object v3, v0, Ltencent/im/cs/cmd0xe07/cmd0xe07$OCRRspBody;->ocrLanguageList:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 319
    .line 320
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    .line 325
    .line 326
    .line 327
    :cond_5
    :try_start_9
    iget-object v3, v0, Ltencent/im/cs/cmd0xe07/cmd0xe07$OCRRspBody;->afterCompressWeight:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 328
    .line 329
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 330
    .line 331
    .line 332
    move-result v3
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_d

    .line 333
    if-eqz v3, :cond_6

    .line 334
    .line 335
    :try_start_a
    iget-object v3, v0, Ltencent/im/cs/cmd0xe07/cmd0xe07$OCRRspBody;->afterCompressWeight:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 336
    .line 337
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 338
    .line 339
    .line 340
    move-result v3
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    .line 341
    move/from16 p3, v5

    .line 342
    .line 343
    goto :goto_5

    .line 344
    :cond_6
    move/from16 p3, v5

    .line 345
    .line 346
    move/from16 v3, v20

    .line 347
    .line 348
    :goto_5
    :try_start_b
    iget-object v5, v0, Ltencent/im/cs/cmd0xe07/cmd0xe07$OCRRspBody;->afterCompressHeight:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 349
    .line 350
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 351
    .line 352
    .line 353
    move-result v5
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_c

    .line 354
    if-eqz v5, :cond_7

    .line 355
    .line 356
    :try_start_c
    iget-object v5, v0, Ltencent/im/cs/cmd0xe07/cmd0xe07$OCRRspBody;->afterCompressHeight:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 357
    .line 358
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 359
    .line 360
    .line 361
    move-result v5
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2

    .line 362
    move-object/from16 v24, v10

    .line 363
    .line 364
    goto :goto_7

    .line 365
    :catch_2
    move-exception v0

    .line 366
    move-object/from16 v25, v1

    .line 367
    .line 368
    move-object/from16 v27, v2

    .line 369
    .line 370
    move-object/from16 v28, v4

    .line 371
    .line 372
    move-object/from16 v24, v10

    .line 373
    .line 374
    move/from16 v32, v11

    .line 375
    .line 376
    move/from16 v30, v12

    .line 377
    .line 378
    move/from16 v29, v13

    .line 379
    .line 380
    move/from16 v5, v20

    .line 381
    .line 382
    :goto_6
    move/from16 v1, p3

    .line 383
    .line 384
    move-object v2, v0

    .line 385
    move/from16 v20, v3

    .line 386
    .line 387
    goto/16 :goto_10

    .line 388
    .line 389
    :cond_7
    move-object/from16 v24, v10

    .line 390
    .line 391
    move/from16 v5, v20

    .line 392
    .line 393
    :goto_7
    :try_start_d
    iget-object v10, v0, Ltencent/im/cs/cmd0xe07/cmd0xe07$OCRRspBody;->languageList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 394
    .line 395
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 396
    .line 397
    .line 398
    move-result v10
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_b

    .line 399
    if-eqz v10, :cond_9

    .line 400
    .line 401
    :try_start_e
    iget-object v10, v0, Ltencent/im/cs/cmd0xe07/cmd0xe07$OCRRspBody;->languageList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 402
    .line 403
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 404
    .line 405
    .line 406
    move-result-object v10

    .line 407
    if-eqz v10, :cond_9

    .line 408
    .line 409
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 410
    .line 411
    .line 412
    move-result-object v10

    .line 413
    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 414
    .line 415
    .line 416
    move-result v25

    .line 417
    if-eqz v25, :cond_9

    .line 418
    .line 419
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v25

    .line 423
    move-object/from16 v26, v10

    .line 424
    .line 425
    move-object/from16 v10, v25

    .line 426
    .line 427
    check-cast v10, Ltencent/im/cs/cmd0xe07/cmd0xe07$Language;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_4

    .line 428
    .line 429
    move-object/from16 v25, v1

    .line 430
    .line 431
    :try_start_f
    iget-object v1, v10, Ltencent/im/cs/cmd0xe07/cmd0xe07$Language;->language:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 432
    .line 433
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    iget-object v10, v10, Ltencent/im/cs/cmd0xe07/cmd0xe07$Language;->languageDesc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 438
    .line 439
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v10

    .line 443
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 444
    .line 445
    .line 446
    move-result v27

    .line 447
    if-nez v27, :cond_8

    .line 448
    .line 449
    invoke-virtual {v6, v1, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3

    .line 450
    .line 451
    .line 452
    :cond_8
    move-object/from16 v1, v25

    .line 453
    .line 454
    move-object/from16 v10, v26

    .line 455
    .line 456
    goto :goto_8

    .line 457
    :catch_3
    move-exception v0

    .line 458
    goto :goto_9

    .line 459
    :catch_4
    move-exception v0

    .line 460
    move-object/from16 v25, v1

    .line 461
    .line 462
    :goto_9
    move/from16 v1, p3

    .line 463
    .line 464
    move-object/from16 v27, v2

    .line 465
    .line 466
    move/from16 v20, v3

    .line 467
    .line 468
    move-object/from16 v28, v4

    .line 469
    .line 470
    move/from16 v32, v11

    .line 471
    .line 472
    move/from16 v30, v12

    .line 473
    .line 474
    move/from16 v29, v13

    .line 475
    .line 476
    goto/16 :goto_3

    .line 477
    .line 478
    :cond_9
    move-object/from16 v25, v1

    .line 479
    .line 480
    :try_start_10
    iget-object v1, v0, Ltencent/im/cs/cmd0xe07/cmd0xe07$OCRRspBody;->textDetections:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 481
    .line 482
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 483
    .line 484
    .line 485
    move-result v1

    .line 486
    if-eqz v1, :cond_c

    .line 487
    .line 488
    iget-object v0, v0, Ltencent/im/cs/cmd0xe07/cmd0xe07$OCRRspBody;->textDetections:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 489
    .line 490
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 499
    .line 500
    .line 501
    move-result v1

    .line 502
    if-eqz v1, :cond_c

    .line 503
    .line 504
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    check-cast v1, Ltencent/im/cs/cmd0xe07/cmd0xe07$TextDetection;

    .line 509
    .line 510
    new-instance v10, Lcom/tencent/mobileqq/gallery/picocr/b;

    .line 511
    .line 512
    invoke-direct {v10}, Lcom/tencent/mobileqq/gallery/picocr/b;-><init>()V

    .line 513
    .line 514
    .line 515
    move-object/from16 v26, v0

    .line 516
    .line 517
    iget-object v0, v1, Ltencent/im/cs/cmd0xe07/cmd0xe07$TextDetection;->detectedText:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 518
    .line 519
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_a

    .line 523
    move-object/from16 v27, v2

    .line 524
    .line 525
    :try_start_11
    iget-object v2, v1, Ltencent/im/cs/cmd0xe07/cmd0xe07$TextDetection;->confidence:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 526
    .line 527
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 528
    .line 529
    .line 530
    move-result v2
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_9

    .line 531
    move-object/from16 v28, v4

    .line 532
    .line 533
    :try_start_12
    new-instance v4, Ljava/util/ArrayList;

    .line 534
    .line 535
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_8

    .line 536
    .line 537
    .line 538
    move/from16 v29, v13

    .line 539
    .line 540
    :try_start_13
    iget-object v13, v1, Ltencent/im/cs/cmd0xe07/cmd0xe07$TextDetection;->polygon:Ltencent/im/cs/cmd0xe07/cmd0xe07$Polygon;

    .line 541
    .line 542
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 543
    .line 544
    .line 545
    move-result-object v13

    .line 546
    check-cast v13, Ltencent/im/cs/cmd0xe07/cmd0xe07$Polygon;

    .line 547
    .line 548
    iget-object v13, v13, Ltencent/im/cs/cmd0xe07/cmd0xe07$Polygon;->coordinates:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 549
    .line 550
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 551
    .line 552
    .line 553
    move-result-object v13

    .line 554
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 555
    .line 556
    .line 557
    move-result-object v13

    .line 558
    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 559
    .line 560
    .line 561
    move-result v30

    .line 562
    if-eqz v30, :cond_a

    .line 563
    .line 564
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v30

    .line 568
    move-object/from16 v31, v13

    .line 569
    .line 570
    move-object/from16 v13, v30

    .line 571
    .line 572
    check-cast v13, Ltencent/im/cs/cmd0xe07/cmd0xe07$Coordinate;
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_7

    .line 573
    .line 574
    move/from16 v30, v12

    .line 575
    .line 576
    :try_start_14
    iget-object v12, v13, Ltencent/im/cs/cmd0xe07/cmd0xe07$Coordinate;->X:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 577
    .line 578
    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 579
    .line 580
    .line 581
    move-result v12

    .line 582
    iget-object v13, v13, Ltencent/im/cs/cmd0xe07/cmd0xe07$Coordinate;->Y:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 583
    .line 584
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 585
    .line 586
    .line 587
    move-result v13
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_5

    .line 588
    move/from16 v32, v11

    .line 589
    .line 590
    :try_start_15
    new-instance v11, Landroid/graphics/Point;

    .line 591
    .line 592
    invoke-direct {v11, v12, v13}, Landroid/graphics/Point;-><init>(II)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    move/from16 v12, v30

    .line 599
    .line 600
    move-object/from16 v13, v31

    .line 601
    .line 602
    move/from16 v11, v32

    .line 603
    .line 604
    goto :goto_b

    .line 605
    :catch_5
    move-exception v0

    .line 606
    move/from16 v32, v11

    .line 607
    .line 608
    goto/16 :goto_6

    .line 609
    .line 610
    :cond_a
    move/from16 v32, v11

    .line 611
    .line 612
    move/from16 v30, v12

    .line 613
    .line 614
    iget-object v11, v1, Ltencent/im/cs/cmd0xe07/cmd0xe07$TextDetection;->advancedInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 615
    .line 616
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 617
    .line 618
    .line 619
    move-result v11

    .line 620
    if-eqz v11, :cond_b

    .line 621
    .line 622
    iget-object v1, v1, Ltencent/im/cs/cmd0xe07/cmd0xe07$TextDetection;->advancedInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 623
    .line 624
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 629
    .line 630
    .line 631
    move-result v11

    .line 632
    if-nez v11, :cond_b

    .line 633
    .line 634
    new-instance v11, Lorg/json/JSONObject;

    .line 635
    .line 636
    invoke-direct {v11, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    new-instance v1, Lorg/json/JSONObject;

    .line 640
    .line 641
    const-string/jumbo v12, "Parag"

    .line 642
    .line 643
    .line 644
    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v11

    .line 648
    invoke-direct {v1, v11}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    const-string/jumbo v11, "ParagNo"

    .line 652
    .line 653
    .line 654
    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 655
    .line 656
    .line 657
    move-result v1

    .line 658
    goto :goto_c

    .line 659
    :cond_b
    move/from16 v1, v20

    .line 660
    .line 661
    :goto_c
    iput-object v0, v10, Lcom/tencent/mobileqq/gallery/picocr/b;->a:Ljava/lang/String;

    .line 662
    .line 663
    iput v2, v10, Lcom/tencent/mobileqq/gallery/picocr/b;->b:I

    .line 664
    .line 665
    iput-object v4, v10, Lcom/tencent/mobileqq/gallery/picocr/b;->c:Ljava/util/ArrayList;

    .line 666
    .line 667
    iput v1, v10, Lcom/tencent/mobileqq/gallery/picocr/b;->d:I

    .line 668
    .line 669
    iput v3, v10, Lcom/tencent/mobileqq/gallery/picocr/b;->e:I

    .line 670
    .line 671
    iput v5, v10, Lcom/tencent/mobileqq/gallery/picocr/b;->f:I

    .line 672
    .line 673
    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_6

    .line 674
    .line 675
    .line 676
    move-object/from16 v0, v26

    .line 677
    .line 678
    move-object/from16 v2, v27

    .line 679
    .line 680
    move-object/from16 v4, v28

    .line 681
    .line 682
    move/from16 v13, v29

    .line 683
    .line 684
    move/from16 v12, v30

    .line 685
    .line 686
    move/from16 v11, v32

    .line 687
    .line 688
    goto/16 :goto_a

    .line 689
    .line 690
    :catch_6
    move-exception v0

    .line 691
    goto/16 :goto_6

    .line 692
    .line 693
    :catch_7
    move-exception v0

    .line 694
    move/from16 v32, v11

    .line 695
    .line 696
    move/from16 v30, v12

    .line 697
    .line 698
    goto/16 :goto_6

    .line 699
    .line 700
    :catch_8
    move-exception v0

    .line 701
    goto :goto_f

    .line 702
    :catch_9
    move-exception v0

    .line 703
    goto :goto_e

    .line 704
    :cond_c
    move-object/from16 v27, v2

    .line 705
    .line 706
    move-object/from16 v28, v4

    .line 707
    .line 708
    move/from16 v32, v11

    .line 709
    .line 710
    move/from16 v30, v12

    .line 711
    .line 712
    move/from16 v29, v13

    .line 713
    .line 714
    move-object/from16 v0, p2

    .line 715
    .line 716
    move/from16 v1, p3

    .line 717
    .line 718
    move/from16 v20, v3

    .line 719
    .line 720
    goto/16 :goto_11

    .line 721
    .line 722
    :catch_a
    move-exception v0

    .line 723
    goto :goto_d

    .line 724
    :catch_b
    move-exception v0

    .line 725
    move-object/from16 v25, v1

    .line 726
    .line 727
    :goto_d
    move-object/from16 v27, v2

    .line 728
    .line 729
    :goto_e
    move-object/from16 v28, v4

    .line 730
    .line 731
    :goto_f
    move/from16 v32, v11

    .line 732
    .line 733
    move/from16 v30, v12

    .line 734
    .line 735
    move/from16 v29, v13

    .line 736
    .line 737
    goto/16 :goto_6

    .line 738
    .line 739
    :catch_c
    move-exception v0

    .line 740
    move-object/from16 v25, v1

    .line 741
    .line 742
    move-object/from16 v27, v2

    .line 743
    .line 744
    move-object/from16 v28, v4

    .line 745
    .line 746
    move-object/from16 v24, v10

    .line 747
    .line 748
    move/from16 v32, v11

    .line 749
    .line 750
    move/from16 v30, v12

    .line 751
    .line 752
    move/from16 v29, v13

    .line 753
    .line 754
    move/from16 v1, p3

    .line 755
    .line 756
    move-object v2, v0

    .line 757
    move/from16 v5, v20

    .line 758
    .line 759
    move-object/from16 v0, p2

    .line 760
    .line 761
    move/from16 v20, v3

    .line 762
    .line 763
    goto/16 :goto_13

    .line 764
    .line 765
    :catch_d
    move-exception v0

    .line 766
    move-object/from16 v25, v1

    .line 767
    .line 768
    move-object/from16 v27, v2

    .line 769
    .line 770
    move-object/from16 v28, v4

    .line 771
    .line 772
    move/from16 p3, v5

    .line 773
    .line 774
    move-object/from16 v24, v10

    .line 775
    .line 776
    move/from16 v32, v11

    .line 777
    .line 778
    move/from16 v30, v12

    .line 779
    .line 780
    move/from16 v29, v13

    .line 781
    .line 782
    move/from16 v1, p3

    .line 783
    .line 784
    move-object v2, v0

    .line 785
    move/from16 v5, v20

    .line 786
    .line 787
    :goto_10
    move-object/from16 v0, p2

    .line 788
    .line 789
    goto/16 :goto_13

    .line 790
    .line 791
    :catch_e
    move-exception v0

    .line 792
    move-object/from16 v25, v1

    .line 793
    .line 794
    move-object/from16 v27, v2

    .line 795
    .line 796
    move-object/from16 v28, v4

    .line 797
    .line 798
    move/from16 p3, v5

    .line 799
    .line 800
    move-object/from16 v24, v10

    .line 801
    .line 802
    move/from16 v32, v11

    .line 803
    .line 804
    move/from16 v30, v12

    .line 805
    .line 806
    move/from16 v29, v13

    .line 807
    .line 808
    move/from16 v1, p3

    .line 809
    .line 810
    move-object v2, v0

    .line 811
    move-object/from16 v0, v19

    .line 812
    .line 813
    goto :goto_12

    .line 814
    :cond_d
    move-object/from16 v25, v1

    .line 815
    .line 816
    move-object/from16 v27, v2

    .line 817
    .line 818
    move-object/from16 v28, v4

    .line 819
    .line 820
    move/from16 p3, v5

    .line 821
    .line 822
    move-object/from16 v24, v10

    .line 823
    .line 824
    move/from16 v32, v11

    .line 825
    .line 826
    move/from16 v30, v12

    .line 827
    .line 828
    move/from16 v29, v13

    .line 829
    .line 830
    move/from16 v1, p3

    .line 831
    .line 832
    move-object/from16 v0, v19

    .line 833
    .line 834
    move/from16 v5, v20

    .line 835
    .line 836
    :goto_11
    move/from16 v2, v21

    .line 837
    .line 838
    goto/16 :goto_14

    .line 839
    .line 840
    :catch_f
    move-exception v0

    .line 841
    move-object/from16 v25, v1

    .line 842
    .line 843
    move-object/from16 v27, v2

    .line 844
    .line 845
    move-object/from16 v28, v4

    .line 846
    .line 847
    move/from16 p3, v5

    .line 848
    .line 849
    move-object/from16 v24, v10

    .line 850
    .line 851
    move/from16 v32, v11

    .line 852
    .line 853
    move/from16 v30, v12

    .line 854
    .line 855
    move/from16 v29, v13

    .line 856
    .line 857
    move/from16 v1, p3

    .line 858
    .line 859
    move-object v2, v0

    .line 860
    move-object/from16 v0, v19

    .line 861
    .line 862
    move-object/from16 v23, v0

    .line 863
    .line 864
    goto :goto_12

    .line 865
    :catch_10
    move-exception v0

    .line 866
    move-object/from16 v25, v1

    .line 867
    .line 868
    move-object/from16 v27, v2

    .line 869
    .line 870
    move-object/from16 v28, v4

    .line 871
    .line 872
    move/from16 p3, v5

    .line 873
    .line 874
    move-object/from16 v24, v10

    .line 875
    .line 876
    move/from16 v32, v11

    .line 877
    .line 878
    move/from16 v30, v12

    .line 879
    .line 880
    move/from16 v29, v13

    .line 881
    .line 882
    move/from16 v1, p3

    .line 883
    .line 884
    move-object v2, v0

    .line 885
    move-object/from16 v0, v19

    .line 886
    .line 887
    move-object/from16 v22, v0

    .line 888
    .line 889
    move-object/from16 v23, v22

    .line 890
    .line 891
    :goto_12
    move/from16 v5, v20

    .line 892
    .line 893
    goto :goto_13

    .line 894
    :catch_11
    move-exception v0

    .line 895
    move-object/from16 v25, v1

    .line 896
    .line 897
    move-object/from16 v27, v2

    .line 898
    .line 899
    move-object/from16 v28, v4

    .line 900
    .line 901
    move-object/from16 v24, v10

    .line 902
    .line 903
    move/from16 v32, v11

    .line 904
    .line 905
    move/from16 v30, v12

    .line 906
    .line 907
    move/from16 v29, v13

    .line 908
    .line 909
    move-object v2, v0

    .line 910
    move-object/from16 v0, v19

    .line 911
    .line 912
    move-object/from16 v22, v0

    .line 913
    .line 914
    move-object/from16 v23, v22

    .line 915
    .line 916
    move/from16 v1, v20

    .line 917
    .line 918
    move v5, v1

    .line 919
    :goto_13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 920
    .line 921
    .line 922
    move-result v3

    .line 923
    if-eqz v3, :cond_e

    .line 924
    .line 925
    new-instance v3, Ljava/lang/StringBuilder;

    .line 926
    .line 927
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 928
    .line 929
    .line 930
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 931
    .line 932
    .line 933
    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 934
    .line 935
    .line 936
    const-string/jumbo v4, ", exp:"

    .line 937
    .line 938
    .line 939
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 940
    .line 941
    .line 942
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 943
    .line 944
    .line 945
    move-result-object v3

    .line 946
    const/4 v4, 0x2

    .line 947
    invoke-static {v14, v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 948
    .line 949
    .line 950
    :cond_e
    move-object/from16 v3, v19

    .line 951
    .line 952
    move/from16 v4, v20

    .line 953
    .line 954
    move-object/from16 v10, v22

    .line 955
    .line 956
    move-object/from16 v11, v23

    .line 957
    .line 958
    const/4 v2, 0x0

    .line 959
    goto :goto_15

    .line 960
    :cond_f
    move-object/from16 v25, v1

    .line 961
    .line 962
    move-object/from16 v27, v2

    .line 963
    .line 964
    move-object/from16 v28, v4

    .line 965
    .line 966
    move-object/from16 v24, v10

    .line 967
    .line 968
    move/from16 v32, v11

    .line 969
    .line 970
    move/from16 v30, v12

    .line 971
    .line 972
    move/from16 v29, v13

    .line 973
    .line 974
    move v2, v3

    .line 975
    move-object/from16 v0, v19

    .line 976
    .line 977
    move-object/from16 v22, v0

    .line 978
    .line 979
    move-object/from16 v23, v22

    .line 980
    .line 981
    move/from16 v1, v20

    .line 982
    .line 983
    move v5, v1

    .line 984
    :goto_14
    move-object/from16 v3, v19

    .line 985
    .line 986
    move/from16 v4, v20

    .line 987
    .line 988
    move-object/from16 v10, v22

    .line 989
    .line 990
    move-object/from16 v11, v23

    .line 991
    .line 992
    :goto_15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 993
    .line 994
    .line 995
    move-result v12

    .line 996
    if-eqz v12, :cond_10

    .line 997
    .line 998
    new-instance v12, Ljava/lang/StringBuilder;

    .line 999
    .line 1000
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v12, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1007
    .line 1008
    .line 1009
    const-string/jumbo v7, ", succ:"

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1016
    .line 1017
    .line 1018
    const-string/jumbo v7, ",result:"

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1025
    .line 1026
    .line 1027
    const-string/jumbo v1, ", requestId:"

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1034
    .line 1035
    .line 1036
    const-string/jumbo v0, ", errMsg:"

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1043
    .line 1044
    .line 1045
    const-string/jumbo v0, ", wording:"

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1052
    .line 1053
    .line 1054
    const-string/jumbo v0, ", size:"

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1058
    .line 1059
    .line 1060
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 1061
    .line 1062
    .line 1063
    move-result v0

    .line 1064
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1065
    .line 1066
    .line 1067
    const-string/jumbo v0, ", lag:"

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1071
    .line 1072
    .line 1073
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1074
    .line 1075
    .line 1076
    const-string/jumbo v0, ", baseW:"

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1083
    .line 1084
    .line 1085
    const-string/jumbo v0, ", baseH:"

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1092
    .line 1093
    .line 1094
    const-string/jumbo v0, ", mapSize:"

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1098
    .line 1099
    .line 1100
    invoke-virtual {v6}, Ljava/util/HashMap;->size()I

    .line 1101
    .line 1102
    .line 1103
    move-result v0

    .line 1104
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1105
    .line 1106
    .line 1107
    const-string/jumbo v0, ", length:"

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1111
    .line 1112
    .line 1113
    move/from16 v1, v32

    .line 1114
    .line 1115
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1116
    .line 1117
    .line 1118
    const-string/jumbo v0, ", width:"

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1122
    .line 1123
    .line 1124
    move/from16 v7, v30

    .line 1125
    .line 1126
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1127
    .line 1128
    .line 1129
    const-string/jumbo v0, ", height"

    .line 1130
    .line 1131
    .line 1132
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1133
    .line 1134
    .line 1135
    move/from16 v8, v29

    .line 1136
    .line 1137
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1138
    .line 1139
    .line 1140
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v0

    .line 1144
    const/4 v9, 0x2

    .line 1145
    invoke-static {v14, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 1146
    .line 1147
    .line 1148
    goto :goto_16

    .line 1149
    :cond_10
    move/from16 v8, v29

    .line 1150
    .line 1151
    move/from16 v7, v30

    .line 1152
    .line 1153
    move/from16 v1, v32

    .line 1154
    .line 1155
    :goto_16
    if-eqz v2, :cond_11

    .line 1156
    .line 1157
    move-object/from16 v10, v27

    .line 1158
    .line 1159
    move-object/from16 v9, v28

    .line 1160
    .line 1161
    iput-object v9, v10, Lcom/tencent/mobileqq/gallery/picocr/c;->a:Ljava/lang/String;

    .line 1162
    .line 1163
    iput-object v3, v10, Lcom/tencent/mobileqq/gallery/picocr/c;->d:Ljava/lang/String;

    .line 1164
    .line 1165
    iget-object v0, v10, Lcom/tencent/mobileqq/gallery/picocr/c;->g:Ljava/util/ArrayList;

    .line 1166
    .line 1167
    move-object/from16 v3, v25

    .line 1168
    .line 1169
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1170
    .line 1171
    .line 1172
    iput v4, v10, Lcom/tencent/mobileqq/gallery/picocr/c;->b:I

    .line 1173
    .line 1174
    iput v5, v10, Lcom/tencent/mobileqq/gallery/picocr/c;->c:I

    .line 1175
    .line 1176
    iget-object v0, v10, Lcom/tencent/mobileqq/gallery/picocr/c;->f:Ljava/util/ArrayList;

    .line 1177
    .line 1178
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1179
    .line 1180
    .line 1181
    move-object/from16 v3, v24

    .line 1182
    .line 1183
    iput-object v3, v10, Lcom/tencent/mobileqq/gallery/picocr/c;->e:Ljava/lang/String;

    .line 1184
    .line 1185
    iput-object v6, v10, Lcom/tencent/mobileqq/gallery/picocr/c;->h:Ljava/util/HashMap;

    .line 1186
    .line 1187
    iput v1, v10, Lcom/tencent/mobileqq/gallery/picocr/c;->i:I

    .line 1188
    .line 1189
    iput v7, v10, Lcom/tencent/mobileqq/gallery/picocr/c;->j:I

    .line 1190
    .line 1191
    iput v8, v10, Lcom/tencent/mobileqq/gallery/picocr/c;->k:I

    .line 1192
    .line 1193
    move-object/from16 v1, p1

    .line 1194
    .line 1195
    iput-object v1, v10, Lcom/tencent/mobileqq/gallery/picocr/c;->l:Ljava/lang/String;

    .line 1196
    .line 1197
    move-object/from16 v1, p0

    .line 1198
    .line 1199
    :try_start_16
    iget-object v0, v1, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->appRuntime:Lcom/tencent/common/app/AppInterface;

    .line 1200
    .line 1201
    const-class v3, Lcom/tencent/mobileqq/ocr/api/IPicOcrService;

    .line 1202
    .line 1203
    move-object/from16 v4, v17

    .line 1204
    .line 1205
    invoke-virtual {v0, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v0

    .line 1209
    check-cast v0, Lcom/tencent/mobileqq/ocr/api/IPicOcrService;

    .line 1210
    .line 1211
    invoke-interface {v0, v9, v10}, Lcom/tencent/mobileqq/ocr/api/IPicOcrService;->putOcrResult(Ljava/lang/String;Lcom/tencent/mobileqq/gallery/picocr/c;)V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_12

    .line 1212
    .line 1213
    .line 1214
    goto :goto_17

    .line 1215
    :catch_12
    move-exception v0

    .line 1216
    const-string/jumbo v3, "handleRequestPicOcrRsp Exception:"

    .line 1217
    .line 1218
    .line 1219
    const/4 v4, 0x2

    .line 1220
    invoke-static {v14, v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 1221
    .line 1222
    .line 1223
    goto :goto_17

    .line 1224
    :cond_11
    move-object/from16 v1, p0

    .line 1225
    .line 1226
    move-object/from16 v10, v27

    .line 1227
    .line 1228
    :goto_17
    const/16 v0, 0x64

    .line 1229
    .line 1230
    invoke-virtual {v1, v0, v2, v10}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 1231
    .line 1232
    .line 1233
    new-instance v0, Ljava/util/HashMap;

    .line 1234
    .line 1235
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1236
    .line 1237
    .line 1238
    if-eqz v2, :cond_12

    .line 1239
    .line 1240
    const-string/jumbo v2, "0"

    .line 1241
    .line 1242
    .line 1243
    goto :goto_18

    .line 1244
    :cond_12
    const-string/jumbo v2, "1"

    .line 1245
    .line 1246
    .line 1247
    :goto_18
    const-string/jumbo v3, "param_result"

    .line 1248
    .line 1249
    .line 1250
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1251
    .line 1252
    .line 1253
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v2

    .line 1257
    invoke-static {v2}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v11

    .line 1261
    const-string/jumbo v12, ""

    .line 1262
    .line 1263
    .line 1264
    const-string/jumbo v13, "actPicOcrResult"

    .line 1265
    .line 1266
    .line 1267
    const/4 v14, 0x1

    .line 1268
    const-wide/16 v15, 0x0

    .line 1269
    .line 1270
    const-wide/16 v17, 0x0

    .line 1271
    .line 1272
    const-string/jumbo v20, ""

    .line 1273
    .line 1274
    .line 1275
    move-object/from16 v19, v0

    .line 1276
    .line 1277
    invoke-virtual/range {v11 .. v20}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 1278
    .line 1279
    .line 1280
    return-void
.end method

.method public E2(Lcom/tencent/mobileqq/ocr/req/a;)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/ocr/api/impl/PicOcrHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x6

    .line 8
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    move-object/from16 v3, p0

    .line 15
    .line 16
    invoke-interface {v1, v2, v3, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    move-object/from16 v3, p0

    .line 21
    .line 22
    iget-object v5, v0, Lcom/tencent/mobileqq/ocr/req/a;->l:Ljava/lang/String;

    .line 23
    .line 24
    iget-wide v6, v0, Lcom/tencent/mobileqq/ocr/req/a;->k:J

    .line 25
    .line 26
    iget-object v8, v0, Lcom/tencent/mobileqq/ocr/req/a;->f:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v9, v0, Lcom/tencent/mobileqq/ocr/req/a;->g:Ljava/lang/String;

    .line 29
    .line 30
    iget v10, v0, Lcom/tencent/mobileqq/ocr/req/a;->b:I

    .line 31
    .line 32
    iget-wide v1, v0, Lcom/tencent/mobileqq/ocr/req/a;->e:J

    .line 33
    .line 34
    long-to-int v11, v1

    .line 35
    iget v12, v0, Lcom/tencent/mobileqq/ocr/req/a;->i:I

    .line 36
    .line 37
    iget v13, v0, Lcom/tencent/mobileqq/ocr/req/a;->j:I

    .line 38
    .line 39
    iget-boolean v14, v0, Lcom/tencent/mobileqq/ocr/req/a;->h:Z

    .line 40
    .line 41
    iget-object v15, v0, Lcom/tencent/mobileqq/ocr/req/a;->a:Ljava/lang/String;

    .line 42
    .line 43
    move-object/from16 v4, p0

    .line 44
    .line 45
    invoke-virtual/range {v4 .. v15}, Lcom/tencent/mobileqq/ocr/api/impl/PicOcrHandler;->F2(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IIIIZLjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public F2(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IIIIZLjava/lang/String;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move/from16 v4, p7

    move/from16 v5, p8

    move/from16 v6, p9

    move/from16 v7, p10

    move-object/from16 v8, p11

    sget-object v9, Lcom/tencent/mobileqq/ocr/api/impl/PicOcrHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v10, 0x1

    const/4 v11, 0x2

    const/4 v12, 0x0

    if-eqz v9, :cond_0

    const/4 v13, 0x5

    invoke-interface {v9, v13}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v14

    if-eqz v14, :cond_0

    const/16 v14, 0xb

    new-array v14, v14, [Ljava/lang/Object;

    aput-object v0, v14, v12

    aput-object v1, v14, v10

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v14, v11

    const/4 v1, 0x3

    aput-object v2, v14, v1

    const/4 v1, 0x4

    aput-object v3, v14, v1

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v14, v13

    const/4 v1, 0x6

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v14, v1

    const/4 v1, 0x7

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v14, v1

    const/16 v1, 0x8

    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v14, v1

    const/16 v1, 0x9

    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v14, v1

    const/16 v1, 0xa

    aput-object v8, v14, v1

    invoke-interface {v9, v13, v14}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v9

    if-eqz v9, :cond_1

    .line 2
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v13, "requestPicOcr seq:"

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v13, p2

    invoke-virtual {v9, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v15, ", url:"

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v15, ", orimd5:"

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v15, ", afMd5:"

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v15, ", size:"

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v15, ", width:"

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v15, ", height:"

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v15, ", crop"

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v15, "\uff0c lang\uff1a"

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v15, "PicOcrHandler"

    invoke-static {v15, v11, v9}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    :cond_1
    move-wide/from16 v13, p2

    .line 3
    :goto_0
    new-instance v9, Ltencent/im/cs/cmd0xe07/cmd0xe07$OCRReqBody;

    invoke-direct {v9}, Ltencent/im/cs/cmd0xe07/cmd0xe07$OCRReqBody;-><init>()V

    .line 4
    iget-object v11, v9, Ltencent/im/cs/cmd0xe07/cmd0xe07$OCRReqBody;->imageUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v11, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 5
    invoke-static/range {p11 .. p11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_2

    .line 6
    iget-object v11, v9, Ltencent/im/cs/cmd0xe07/cmd0xe07$OCRReqBody;->languageType:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v11, v8}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 7
    :cond_2
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_3

    .line 8
    iget-object v8, v9, Ltencent/im/cs/cmd0xe07/cmd0xe07$OCRReqBody;->originMd5:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v8, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 9
    :cond_3
    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_4

    .line 10
    iget-object v8, v9, Ltencent/im/cs/cmd0xe07/cmd0xe07$OCRReqBody;->afterCompressMd5:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v8, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 11
    :cond_4
    iget-object v8, v9, Ltencent/im/cs/cmd0xe07/cmd0xe07$OCRReqBody;->afterCompressFileSize:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v8, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 12
    iget-object v8, v9, Ltencent/im/cs/cmd0xe07/cmd0xe07$OCRReqBody;->afterCompressWeight:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v8, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 13
    iget-object v8, v9, Ltencent/im/cs/cmd0xe07/cmd0xe07$OCRReqBody;->afterCompressHeight:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v8, v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 14
    iget-object v8, v9, Ltencent/im/cs/cmd0xe07/cmd0xe07$OCRReqBody;->isCut:Lcom/tencent/mobileqq/pb/PBBoolField;

    invoke-virtual {v8, v7}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 15
    new-instance v7, Ltencent/im/cs/cmd0xe07/cmd0xe07$ReqBody;

    invoke-direct {v7}, Ltencent/im/cs/cmd0xe07/cmd0xe07$ReqBody;-><init>()V

    .line 16
    iget-object v8, v7, Ltencent/im/cs/cmd0xe07/cmd0xe07$ReqBody;->version:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v8, v10}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 17
    iget-object v8, v7, Ltencent/im/cs/cmd0xe07/cmd0xe07$ReqBody;->client:Lcom/tencent/mobileqq/pb/PBEnumField;

    invoke-virtual {v8, v12}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 18
    iget-object v8, v7, Ltencent/im/cs/cmd0xe07/cmd0xe07$ReqBody;->entrance:Lcom/tencent/mobileqq/pb/PBEnumField;

    invoke-static/range {p6 .. p6}, Lcom/tencent/mobileqq/ocr/api/impl/PicOcrHandler;->getEntranceType(I)I

    move-result v10

    invoke-virtual {v8, v10}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 19
    iget-object v8, v7, Ltencent/im/cs/cmd0xe07/cmd0xe07$ReqBody;->ocrReqBody:Ltencent/im/cs/cmd0xe07/cmd0xe07$OCRReqBody;

    invoke-virtual {v8, v9}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 20
    sget-object v8, Lcom/tencent/mobileqq/ocr/api/impl/PicOcrHandler;->e:Ljava/lang/String;

    const/16 v9, 0xe07

    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    move-result-object v7

    invoke-virtual {v0, v8, v9, v12, v7}, Lcom/tencent/mobileqq/app/OidbWrapper;->makeOIDBPkg(Ljava/lang/String;II[B)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    move-result-object v7

    .line 21
    invoke-virtual {v7}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttributes()Ljava/util/HashMap;

    move-result-object v8

    const-string/jumbo v9, "key_ocr_seq"

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v8, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    invoke-virtual {v7}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttributes()Ljava/util/HashMap;

    move-result-object v8

    const-string/jumbo v9, "key_ocr_md5"

    invoke-virtual {v8, v9, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    invoke-virtual {v7}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttributes()Ljava/util/HashMap;

    move-result-object v2

    const-string/jumbo v8, "key_ocr_url"

    invoke-virtual {v2, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    invoke-virtual {v7}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttributes()Ljava/util/HashMap;

    move-result-object v1

    const-string/jumbo v2, "key_ocr_size"

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    invoke-virtual {v7}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttributes()Ljava/util/HashMap;

    move-result-object v1

    const-string/jumbo v2, "key_ocr_width"

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    invoke-virtual {v7}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttributes()Ljava/util/HashMap;

    move-result-object v1

    const-string/jumbo v2, "key_ocr_height"

    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    invoke-virtual {v7}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttributes()Ljava/util/HashMap;

    move-result-object v1

    const-string/jumbo v2, "key_ocr_afmd5"

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    invoke-virtual {v0, v7}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    return-void
.end method

.method public getCommandList()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/api/impl/PicOcrHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/Set;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Ljava/util/HashSet;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 29
    .line 30
    sget-object v1, Lcom/tencent/mobileqq/ocr/api/impl/PicOcrHandler;->e:Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 36
    .line 37
    return-object v0
.end method

.method protected observerClass()Ljava/lang/Class;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/app/BusinessObserver;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/api/impl/PicOcrHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Class;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/gallery/picocr/a;

    .line 20
    .line 21
    return-object v0
.end method

.method public onReceive(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/api/impl/PicOcrHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    if-eqz p1, :cond_4

    .line 22
    .line 23
    if-nez p2, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->msgCmdFilter(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    new-instance p1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo p2, "onReceive, msgCmdFilter is true,cmd  = "

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string/jumbo p2, "PicOcrHandler"

    .line 61
    .line 62
    .line 63
    const/4 p3, 0x2

    .line 64
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void

    .line 68
    :cond_3
    sget-object v1, Lcom/tencent/mobileqq/ocr/api/impl/PicOcrHandler;->e:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/ocr/api/impl/PicOcrHandler;->D2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_4
    :goto_0
    return-void
.end method
