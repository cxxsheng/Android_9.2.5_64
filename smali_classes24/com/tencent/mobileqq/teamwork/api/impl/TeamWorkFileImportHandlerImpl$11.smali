.class Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl$11;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl;->fileImportFromUrlForH5(Lorg/json/JSONObject;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

.field final synthetic e:Lorg/json/JSONObject;

.field final synthetic f:I

.field final synthetic this$0:Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;Lorg/json/JSONObject;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl$11;->this$0:Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl$11;->d:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl$11;->e:Lorg/json/JSONObject;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl$11;->f:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl$11;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;IJLjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl$11;->b(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;IJLjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic b(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;IJLjava/lang/Object;)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    iget v6, v2, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->k0:I

    .line 14
    .line 15
    const/4 v7, 0x2

    .line 16
    const-string/jumbo v8, "TeamWorkFileImportHandlerImpl"

    .line 17
    .line 18
    .line 19
    if-eq v6, v0, :cond_0

    .line 20
    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "this job has dropped "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v8, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    instance-of v0, v3, Ljava/lang/String;

    .line 44
    .line 45
    const/4 v6, 0x1

    .line 46
    const-string/jumbo v9, ""

    .line 47
    .line 48
    .line 49
    const/4 v10, 0x0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iget-object v0, v1, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl$11;->this$0:Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl;

    .line 53
    .line 54
    move-object v11, v3

    .line 55
    check-cast v11, Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0, v11, v2}, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl;->parseFileImportResultForH5(Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)Z

    .line 58
    .line 59
    .line 60
    move-result v11

    .line 61
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 62
    .line 63
    check-cast v3, Ljava/lang/String;

    .line 64
    .line 65
    invoke-direct {v0, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v3, "url"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    move-object/from16 v23, v0

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catch_0
    move-exception v0

    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v8, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    move-object/from16 v23, v9

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    move-object/from16 v23, v9

    .line 90
    .line 91
    move v11, v10

    .line 92
    :goto_0
    const v0, 0x7f126242

    .line 93
    .line 94
    .line 95
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iget v3, v2, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->R:I

    .line 100
    .line 101
    const/4 v12, 0x3

    .line 102
    if-ne v3, v12, :cond_3

    .line 103
    .line 104
    const-string/jumbo v0, "word"

    .line 105
    .line 106
    .line 107
    :cond_2
    :goto_1
    move-object/from16 v22, v0

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_3
    const/4 v12, 0x6

    .line 111
    if-ne v3, v12, :cond_4

    .line 112
    .line 113
    const-string/jumbo v0, "excel"

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_4
    const/4 v12, 0x7

    .line 118
    if-ne v3, v12, :cond_5

    .line 119
    .line 120
    const-string/jumbo v0, "ppt"

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_5
    const/16 v12, 0x9

    .line 125
    .line 126
    if-ne v3, v12, :cond_2

    .line 127
    .line 128
    const-string/jumbo v0, "pdf"

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :goto_2
    sub-long v4, v4, p3

    .line 133
    .line 134
    iget-object v0, v1, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl$11;->this$0:Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl;

    .line 135
    .line 136
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl;->G2(Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl;)Lcom/tencent/common/app/AppInterface;

    .line 137
    .line 138
    .line 139
    move-result-object v12

    .line 140
    const-string/jumbo v13, "dc00898"

    .line 141
    .line 142
    .line 143
    const-string/jumbo v14, ""

    .line 144
    .line 145
    .line 146
    const-string/jumbo v15, ""

    .line 147
    .line 148
    .line 149
    const-string/jumbo v16, "0X8009958"

    .line 150
    .line 151
    .line 152
    const-string/jumbo v17, "0X8009958"

    .line 153
    .line 154
    .line 155
    const/16 v18, 0x0

    .line 156
    .line 157
    if-eqz v11, :cond_6

    .line 158
    .line 159
    move/from16 v19, v6

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_6
    move/from16 v19, v7

    .line 163
    .line 164
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v20

    .line 179
    const-string/jumbo v21, ""

    .line 180
    .line 181
    .line 182
    invoke-static/range {v12 .. v23}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    iget-object v3, v2, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->X:Ljava/lang/String;

    .line 190
    .line 191
    const-string/jumbo v4, "http duration"

    .line 192
    .line 193
    .line 194
    invoke-static {v8, v4, v0, v3}, Laz2/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    if-nez v11, :cond_8

    .line 198
    .line 199
    iget-object v0, v2, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->h:Ljava/lang/String;

    .line 200
    .line 201
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/p;->f(Ljava/lang/String;)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_7

    .line 206
    .line 207
    iget-object v0, v1, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl$11;->this$0:Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl;

    .line 208
    .line 209
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl;->removeFileImporting(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V

    .line 210
    .line 211
    .line 212
    iput-boolean v10, v2, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->I:Z

    .line 213
    .line 214
    iget-object v0, v1, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl$11;->this$0:Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl;

    .line 215
    .line 216
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl;->addFileImportJob(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V

    .line 217
    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_7
    iget-object v0, v1, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl$11;->this$0:Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl;

    .line 221
    .line 222
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl;->H2(Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl;)Landroid/os/Handler;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    if-eqz v0, :cond_8

    .line 227
    .line 228
    iget-object v0, v1, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl$11;->this$0:Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl;

    .line 229
    .line 230
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl;->H2(Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl;)Landroid/os/Handler;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    const/16 v3, 0x1f42

    .line 235
    .line 236
    invoke-virtual {v0, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    iput-object v2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 241
    .line 242
    iget-object v2, v1, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl$11;->this$0:Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl;

    .line 243
    .line 244
    invoke-static {v2}, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl;->H2(Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl;)Landroid/os/Handler;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 249
    .line 250
    .line 251
    :cond_8
    :goto_4
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl$11;->this$0:Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl;->G2(Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl;)Lcom/tencent/common/app/AppInterface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl$11;->d:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v5

    .line 18
    const-class v0, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkHttpUtils;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkHttpUtils;

    .line 25
    .line 26
    iget-object v7, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl$11;->e:Lorg/json/JSONObject;

    .line 27
    .line 28
    iget-object v8, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl$11;->d:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl$11;->this$0:Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl;->G2(Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl;)Lcom/tencent/common/app/AppInterface;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    iget-object v3, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl$11;->d:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 41
    .line 42
    iget v4, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl$11;->f:I

    .line 43
    .line 44
    new-instance v10, Lcom/tencent/mobileqq/teamwork/api/impl/y;

    .line 45
    .line 46
    move-object v1, v10

    .line 47
    move-object v2, p0

    .line 48
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/teamwork/api/impl/y;-><init>(Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl$11;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;IJ)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v7, v8, v9, v10}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkHttpUtils;->uploadFileInfoForH5(Lorg/json/JSONObject;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_0
    return-void
.end method
