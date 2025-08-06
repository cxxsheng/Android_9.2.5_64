.class public Lgr3/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lgr3/d;


# instance fields
.field private a:Lfr3/b;


# direct methods
.method public constructor <init>(Lfr3/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgr3/b;->a:Lfr3/b;

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic e(Lgr3/b;Ler3/c;Lgr3/d$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lgr3/b;->g(Ler3/c;Lgr3/d$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f()Lgr3/d$a;
    .locals 9

    .line 1
    const-string/jumbo v0, "CommonChannelJumpActionHandlerHelper"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lgr3/b;->a:Lfr3/b;

    .line 5
    .line 6
    const-string/jumbo v2, "opensdk_ext_data"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/utils/ay;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ay;->E(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    return-object v3

    .line 25
    :cond_0
    :try_start_0
    new-instance v2, Lgr3/d$a$a;

    .line 26
    .line 27
    invoke-direct {v2}, Lgr3/d$a$a;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v4, Lorg/json/JSONObject;

    .line 31
    .line 32
    invoke-direct {v4, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "open_id_list"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-instance v5, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v6, "findCheckAppParams openIdList: "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-static {v0, v5}, Lc60/c;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance v5, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-ge v6, v7, :cond_2

    .line 76
    .line 77
    invoke-virtual {v1, v6}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    if-eqz v7, :cond_1

    .line 82
    .line 83
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-nez v8, :cond_1

    .line 88
    .line 89
    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_3

    .line 100
    .line 101
    iget-object v1, p0, Lgr3/b;->a:Lfr3/b;

    .line 102
    .line 103
    const-string/jumbo v6, "src_id"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v6}, Lcom/tencent/mobileqq/utils/ay;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    invoke-static {v1}, Ler3/d;->a(I)Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    if-eqz v1, :cond_3

    .line 119
    .line 120
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    if-nez v6, :cond_3

    .line 125
    .line 126
    invoke-virtual {v2, v5}, Lgr3/d$a$a;->d(Ljava/util/List;)Lgr3/d$a$a;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-virtual {v5, v1}, Lgr3/d$a$a;->b(Ljava/util/List;)Lgr3/d$a$a;

    .line 131
    .line 132
    .line 133
    :cond_3
    const-string/jumbo v1, "encrypt_str"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-nez v4, :cond_4

    .line 145
    .line 146
    new-instance v4, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string/jumbo v5, "getEncryptStr: ["

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v5, "]"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-static {v0, v4}, Lc60/c;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, v1}, Lgr3/d$a$a;->c(Ljava/lang/String;)Lgr3/d$a$a;

    .line 174
    .line 175
    .line 176
    :cond_4
    invoke-virtual {v2}, Lgr3/d$a$a;->a()Lgr3/d$a;

    .line 177
    .line 178
    .line 179
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 180
    return-object v0

    .line 181
    :catch_0
    move-exception v1

    .line 182
    const-string/jumbo v2, "findCheckAppParams Exception"

    .line 183
    .line 184
    .line 185
    invoke-static {v0, v2, v1}, Lc60/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 186
    .line 187
    .line 188
    return-object v3
.end method

.method private synthetic g(Ler3/c;Lgr3/d$b;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lgr3/b;->a:Lfr3/b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/utils/ay;->a:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 4
    .line 5
    new-instance v1, Lgr3/b$a;

    .line 6
    .line 7
    invoke-direct {v1, p0, p2}, Lgr3/b$a;-><init>(Lgr3/b;Lgr3/d$b;)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    invoke-static {v0, p1, v2, v3, v1}, Ler3/b;->a(Lcom/tencent/common/app/business/BaseQQAppInterface;Ler3/c;JLcom/tencent/biz/ProtoUtils$TroopProtocolObserver;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public a([B)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p1}, Ler3/b;->c([B)Ltencent/im/oidb/oidb_0xd55$RspBody;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-string/jumbo v2, "CommonChannelJumpActionHandlerHelper"

    .line 8
    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const-string/jumbo p1, "parse0xd55Uid rspBody is null"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object p1, p1, Ltencent/im/oidb/oidb_0xd55$RspBody;->decrypt_rsp:Ltencent/im/oidb/oidb_0xd55$DecryptRsp;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ltencent/im/oidb/oidb_0xd55$DecryptRsp;

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    const-string/jumbo p1, "parse0xd55Uid decryptRsp is null"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_1
    iget-object p1, p1, Ltencent/im/oidb/oidb_0xd55$DecryptRsp;->plain_text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "parse0xd55Uid: "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object p1
.end method

.method public b(Lgr3/d$b;)V
    .locals 12

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lgr3/b;->a:Lfr3/b;

    .line 5
    .line 6
    const-string/jumbo v1, "open_id"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/ay;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ay;->E(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lgr3/b;->a:Lfr3/b;

    .line 18
    .line 19
    const-string/jumbo v2, "app_id"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/utils/ay;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v2, p0, Lgr3/b;->a:Lfr3/b;

    .line 27
    .line 28
    const-string/jumbo v3, "src_id"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/utils/ay;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x1

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-nez v5, :cond_1

    .line 44
    .line 45
    move v5, v4

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move v5, v3

    .line 48
    :goto_0
    invoke-direct {p0}, Lgr3/b;->f()Lgr3/d$a;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    iget-object v7, p0, Lgr3/b;->a:Lfr3/b;

    .line 53
    .line 54
    const-string/jumbo v8, "sdk_version"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/utils/ay;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-static {v7}, Lcom/tencent/mobileqq/utils/ay;->E(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    new-instance v8, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v9, "checkAppSignAndOpenidDiff openId: "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v9, ", sdkVersion: "

    .line 80
    .line 81
    .line 82
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    const-string/jumbo v9, "CommonChannelJumpActionHandlerHelper"

    .line 93
    .line 94
    .line 95
    invoke-static {v9, v8}, Lc60/c;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    new-instance v8, Ler3/c;

    .line 99
    .line 100
    invoke-direct {v8}, Ler3/c;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    if-nez v10, :cond_2

    .line 108
    .line 109
    iput-object v7, v8, Ler3/c;->a:Ljava/lang/String;

    .line 110
    .line 111
    :cond_2
    iput-boolean v5, v8, Ler3/c;->b:Z

    .line 112
    .line 113
    if-eqz v0, :cond_3

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    const-string/jumbo v0, ""

    .line 117
    .line 118
    .line 119
    :goto_1
    iput-object v0, v8, Ler3/c;->c:Ljava/lang/String;

    .line 120
    .line 121
    iput-boolean v3, v8, Ler3/c;->d:Z

    .line 122
    .line 123
    const-wide/16 v10, 0x0

    .line 124
    .line 125
    iput-wide v10, v8, Ler3/c;->e:J

    .line 126
    .line 127
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 128
    .line 129
    .line 130
    move-result-wide v0

    .line 131
    iput-wide v0, v8, Ler3/c;->f:J

    .line 132
    .line 133
    iput v4, v8, Ler3/c;->g:I

    .line 134
    .line 135
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    iput v0, v8, Ler3/c;->h:I

    .line 140
    .line 141
    iget-object v0, p0, Lgr3/b;->a:Lfr3/b;

    .line 142
    .line 143
    iget-object v0, v0, Lcom/tencent/mobileqq/utils/ay;->i:Ljava/lang/String;

    .line 144
    .line 145
    iput-object v0, v8, Ler3/c;->i:Ljava/lang/String;

    .line 146
    .line 147
    iput-boolean v4, v8, Ler3/c;->j:Z

    .line 148
    .line 149
    const/4 v0, 0x0

    .line 150
    iput-object v0, v8, Ler3/c;->k:Ljava/lang/String;

    .line 151
    .line 152
    iput-object v6, v8, Ler3/c;->l:Lgr3/d$a;

    .line 153
    .line 154
    new-instance v1, Lgr3/a;

    .line 155
    .line 156
    invoke-direct {v1, p0, v8, p1}, Lgr3/a;-><init>(Lgr3/b;Ler3/c;Lgr3/d$b;)V

    .line 157
    .line 158
    .line 159
    const/16 p1, 0x80

    .line 160
    .line 161
    :try_start_0
    invoke-static {v1, p1, v0, v4}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :catch_0
    move-exception p1

    .line 166
    new-instance v0, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    const-string/jumbo v1, "checkAppSignAndOpenidDiff exception: "

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-static {v9, p1}, Lc60/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :goto_2
    return-void
.end method

.method public c(Landroid/app/Activity;ILjava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lgr3/b;->a:Lfr3/b;

    .line 2
    .line 3
    const-string/jumbo v1, "app_id"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/ay;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lgr3/b;->a:Lfr3/b;

    .line 11
    .line 12
    iget-object v3, v1, Lcom/tencent/mobileqq/utils/ay;->i:Ljava/lang/String;

    .line 13
    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    const/4 p2, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    move v4, p2

    .line 20
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v5

    .line 24
    move-object v2, p1

    .line 25
    move-object v7, p3

    .line 26
    invoke-static/range {v2 .. v7}, Ler3/b;->e(Landroid/app/Activity;Ljava/lang/String;ZJLjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public d(Landroid/content/Intent;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    new-instance v0, Landroid/os/Bundle;

    .line 11
    .line 12
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v1, p0, Lgr3/b;->a:Lfr3/b;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/tencent/mobileqq/utils/ay;->c:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v2, "scheme_content"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lgr3/b;->a:Lfr3/b;

    .line 26
    .line 27
    iget-object v1, v1, Lcom/tencent/mobileqq/utils/ay;->i:Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo v2, "pkg_name"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public getAppId()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lgr3/b;->a:Lfr3/b;

    .line 2
    .line 3
    const-string/jumbo v1, "app_id"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/ay;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lgr3/b;->a:Lfr3/b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/utils/ay;->b:Landroid/content/Context;

    .line 4
    .line 5
    return-object v0
.end method

.method public getOpenId()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lgr3/b;->a:Lfr3/b;

    .line 2
    .line 3
    const-string/jumbo v1, "open_id"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/ay;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ay;->E(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lgr3/b;->a:Lfr3/b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/utils/ay;->i:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method
