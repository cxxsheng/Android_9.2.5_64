.class Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl$12;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl;->getLocalFileImportInfo(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFileImportHandler$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

.field final synthetic e:Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFileImportHandler$a;

.field final synthetic this$0:Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFileImportHandler$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl$12;->this$0:Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl$12;->d:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl$12;->e:Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFileImportHandler$a;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl$12;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;Lmqq/app/AppRuntime;JLcom/tencent/mobileqq/teamwork/api/ITeamWorkFileImportHandler$a;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl$12;->b(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;Lmqq/app/AppRuntime;JLcom/tencent/mobileqq/teamwork/api/ITeamWorkFileImportHandler$a;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic b(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;Lmqq/app/AppRuntime;JLcom/tencent/mobileqq/teamwork/api/ITeamWorkFileImportHandler$a;Ljava/lang/Object;)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p5

    .line 6
    .line 7
    move-object/from16 v0, p6

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    instance-of v6, v0, Ljava/lang/String;

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    const-string/jumbo v8, "TeamWorkFileImportHandlerImpl"

    .line 17
    .line 18
    .line 19
    const/16 v9, -0x3e8

    .line 20
    .line 21
    const-string/jumbo v10, ""

    .line 22
    .line 23
    .line 24
    const/4 v11, 0x0

    .line 25
    if-eqz v6, :cond_1

    .line 26
    .line 27
    iget-object v6, v1, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl$12;->this$0:Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl;

    .line 28
    .line 29
    move-object v12, v0

    .line 30
    check-cast v12, Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v6, v12, v2}, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl;->I2(Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl;Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    :try_start_0
    new-instance v12, Lorg/json/JSONObject;

    .line 37
    .line 38
    check-cast v0, Ljava/lang/String;

    .line 39
    .line 40
    invoke-direct {v12, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 41
    .line 42
    .line 43
    :try_start_1
    const-string/jumbo v0, "ret"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iput v0, v2, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->T:I

    .line 51
    .line 52
    const-string/jumbo v0, "url"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 59
    :try_start_2
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_0

    .line 64
    .line 65
    iget-object v0, v1, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl$12;->this$0:Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl;

    .line 66
    .line 67
    invoke-virtual {v0, v2, v11}, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl;->addToConvertedMap(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :catch_0
    move-exception v0

    .line 72
    goto :goto_1

    .line 73
    :catch_1
    move-exception v0

    .line 74
    goto :goto_0

    .line 75
    :catch_2
    move-exception v0

    .line 76
    move-object v12, v11

    .line 77
    :goto_0
    move-object v11, v10

    .line 78
    :goto_1
    iput v9, v2, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->T:I

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v8, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_0
    :goto_2
    move-object/from16 v22, v11

    .line 88
    .line 89
    move-object v0, v12

    .line 90
    goto :goto_3

    .line 91
    :cond_1
    iput v9, v2, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->T:I

    .line 92
    .line 93
    const-string/jumbo v0, "local file network fail"

    .line 94
    .line 95
    .line 96
    iget-object v6, v2, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->X:Ljava/lang/String;

    .line 97
    .line 98
    const-string/jumbo v9, "import fail"

    .line 99
    .line 100
    .line 101
    invoke-static {v8, v9, v0, v6}, Laz2/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const/4 v6, 0x0

    .line 105
    move-object/from16 v22, v10

    .line 106
    .line 107
    move-object v0, v11

    .line 108
    :goto_3
    const v8, 0x7f126242

    .line 109
    .line 110
    .line 111
    invoke-static {v8}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    iget v9, v2, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->R:I

    .line 116
    .line 117
    const/4 v11, 0x3

    .line 118
    if-ne v9, v11, :cond_3

    .line 119
    .line 120
    const-string/jumbo v8, "word"

    .line 121
    .line 122
    .line 123
    :cond_2
    :goto_4
    move-object/from16 v21, v8

    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_3
    const/4 v11, 0x6

    .line 127
    if-ne v9, v11, :cond_4

    .line 128
    .line 129
    const-string/jumbo v8, "excel"

    .line 130
    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_4
    const/4 v11, 0x7

    .line 134
    if-ne v9, v11, :cond_5

    .line 135
    .line 136
    const-string/jumbo v8, "ppt"

    .line 137
    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_5
    const/16 v11, 0x9

    .line 141
    .line 142
    if-ne v9, v11, :cond_2

    .line 143
    .line 144
    const-string/jumbo v8, "pdf"

    .line 145
    .line 146
    .line 147
    goto :goto_4

    .line 148
    :goto_5
    const-string/jumbo v12, "dc00898"

    .line 149
    .line 150
    .line 151
    const-string/jumbo v13, ""

    .line 152
    .line 153
    .line 154
    const-string/jumbo v14, ""

    .line 155
    .line 156
    .line 157
    const-string/jumbo v15, "0X8009955"

    .line 158
    .line 159
    .line 160
    const-string/jumbo v16, "0X8009955"

    .line 161
    .line 162
    .line 163
    iget v8, v2, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->J:I

    .line 164
    .line 165
    if-eqz v6, :cond_6

    .line 166
    .line 167
    goto :goto_6

    .line 168
    :cond_6
    const/4 v7, 0x2

    .line 169
    :goto_6
    move/from16 v18, v7

    .line 170
    .line 171
    new-instance v6, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    sub-long v4, v4, p3

    .line 177
    .line 178
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v19

    .line 188
    const-string/jumbo v20, ""

    .line 189
    .line 190
    .line 191
    move-object/from16 v11, p2

    .line 192
    .line 193
    move/from16 v17, v8

    .line 194
    .line 195
    invoke-static/range {v11 .. v22}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    if-eqz v3, :cond_7

    .line 199
    .line 200
    iget v2, v2, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->T:I

    .line 201
    .line 202
    invoke-interface {v3, v2, v10, v0}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFileImportHandler$a;->a(ILjava/lang/String;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_7
    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl$12;->d:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput v1, v0, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->Y:I

    .line 5
    .line 6
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 7
    .line 8
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 9
    .line 10
    .line 11
    move-result-object v5

    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl$12;->d:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->b()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v2, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl$12;->d:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 19
    .line 20
    iget-object v2, v2, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->h:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    const-class v3, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;

    .line 29
    .line 30
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    move-object v6, v3

    .line 35
    check-cast v6, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/mobileqq/config/business/tendoc/TencentDocPreviewConfigProcessor;->d()Lnk1/q;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3}, Lnk1/q;->a()Ljava/util/Map;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    iget-object v3, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl$12;->d:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 46
    .line 47
    iget-object v8, v3, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->h:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v9, v3, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->f:Ljava/lang/String;

    .line 50
    .line 51
    iget-wide v10, v3, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->h0:J

    .line 52
    .line 53
    invoke-interface/range {v6 .. v11}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;->supportTencentDoc(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;J)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_0

    .line 58
    .line 59
    move v3, v1

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 v3, 0x0

    .line 62
    :goto_0
    const-string/jumbo v4, "TeamWorkFileImportHandlerImpl"

    .line 63
    .line 64
    .line 65
    if-nez v0, :cond_5

    .line 66
    .line 67
    if-eqz v5, :cond_1

    .line 68
    .line 69
    if-eqz v2, :cond_1

    .line 70
    .line 71
    if-nez v3, :cond_5

    .line 72
    .line 73
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl$12;->d:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 74
    .line 75
    iget-object v0, v0, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->X:Ljava/lang/String;

    .line 76
    .line 77
    const-string/jumbo v1, "import fail"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v5, "filePath is null or app is null"

    .line 81
    .line 82
    .line 83
    invoke-static {v4, v1, v5, v0}, Laz2/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl$12;->e:Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFileImportHandler$a;

    .line 87
    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    if-nez v2, :cond_2

    .line 91
    .line 92
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const v1, 0x7f127495

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    goto :goto_1

    .line 104
    :cond_2
    if-nez v3, :cond_3

    .line 105
    .line 106
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 107
    .line 108
    .line 109
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const v1, 0x7f12748e

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    goto :goto_1

    .line 121
    :cond_3
    const-string/jumbo v0, ""

    .line 122
    .line 123
    .line 124
    :goto_1
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl$12;->e:Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFileImportHandler$a;

    .line 125
    .line 126
    const/4 v2, -0x1

    .line 127
    const/4 v3, 0x0

    .line 128
    invoke-interface {v1, v2, v0, v3}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFileImportHandler$a;->a(ILjava/lang/String;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_4
    return-void

    .line 132
    :cond_5
    if-nez v5, :cond_6

    .line 133
    .line 134
    const-string/jumbo v0, "[getLocalFileImportInfo] app is null"

    .line 135
    .line 136
    .line 137
    invoke-static {v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 142
    .line 143
    .line 144
    move-result-wide v6

    .line 145
    const-class v0, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkHttpUtils;

    .line 146
    .line 147
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkHttpUtils;

    .line 152
    .line 153
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl$12;->d:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 154
    .line 155
    invoke-virtual {v5}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    iget-object v4, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl$12;->d:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 160
    .line 161
    iget-object v8, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl$12;->e:Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFileImportHandler$a;

    .line 162
    .line 163
    new-instance v10, Lcom/tencent/mobileqq/teamwork/api/impl/z;

    .line 164
    .line 165
    move-object v2, v10

    .line 166
    move-object v3, p0

    .line 167
    invoke-direct/range {v2 .. v8}, Lcom/tencent/mobileqq/teamwork/api/impl/z;-><init>(Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl$12;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;Lmqq/app/AppRuntime;JLcom/tencent/mobileqq/teamwork/api/ITeamWorkFileImportHandler$a;)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v0, v1, v9, v10}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkHttpUtils;->uploadFile(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;)V

    .line 171
    .line 172
    .line 173
    return-void
.end method
