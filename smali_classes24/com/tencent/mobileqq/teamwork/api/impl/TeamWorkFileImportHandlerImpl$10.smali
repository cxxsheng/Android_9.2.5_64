.class Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl$10;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl;->fileImportFromLocalFileForH5(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

.field final synthetic this$0:Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl$10;->this$0:Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl$10;->d:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl$10;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;JLjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl$10;->b(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;JLjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic b(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;JLjava/lang/Object;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    instance-of v5, v0, Ljava/lang/String;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const-string/jumbo v7, ""

    .line 15
    .line 16
    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    iget-object v5, v1, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl$10;->this$0:Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl;

    .line 20
    .line 21
    move-object v8, v0

    .line 22
    check-cast v8, Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v5, v8, v2}, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl;->parseFileImportResultForH5(Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    :try_start_0
    new-instance v8, Lorg/json/JSONObject;

    .line 29
    .line 30
    check-cast v0, Ljava/lang/String;

    .line 31
    .line 32
    invoke-direct {v8, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "url"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    move-object/from16 v19, v0

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :catch_0
    move-exception v0

    .line 46
    const-string/jumbo v8, "TeamWorkFileImportHandlerImpl"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v8, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 v5, 0x0

    .line 58
    :goto_0
    move-object/from16 v19, v7

    .line 59
    .line 60
    :goto_1
    const v0, 0x7f126242

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget v8, v2, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->R:I

    .line 68
    .line 69
    const/4 v9, 0x3

    .line 70
    if-ne v8, v9, :cond_2

    .line 71
    .line 72
    const-string/jumbo v0, "word"

    .line 73
    .line 74
    .line 75
    :cond_1
    :goto_2
    move-object/from16 v18, v0

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_2
    const/4 v9, 0x6

    .line 79
    if-ne v8, v9, :cond_3

    .line 80
    .line 81
    const-string/jumbo v0, "excel"

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    const/4 v9, 0x7

    .line 86
    if-ne v8, v9, :cond_4

    .line 87
    .line 88
    const-string/jumbo v0, "ppt"

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    const/16 v9, 0x9

    .line 93
    .line 94
    if-ne v8, v9, :cond_1

    .line 95
    .line 96
    const-string/jumbo v0, "pdf"

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :goto_3
    iget-object v0, v1, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl$10;->this$0:Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl;

    .line 101
    .line 102
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl;->G2(Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl;)Lcom/tencent/common/app/AppInterface;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    const-string/jumbo v9, "dc00898"

    .line 107
    .line 108
    .line 109
    const-string/jumbo v10, ""

    .line 110
    .line 111
    .line 112
    const-string/jumbo v11, ""

    .line 113
    .line 114
    .line 115
    const-string/jumbo v12, "0X8009958"

    .line 116
    .line 117
    .line 118
    const-string/jumbo v13, "0X8009958"

    .line 119
    .line 120
    .line 121
    const/4 v14, 0x0

    .line 122
    if-eqz v5, :cond_5

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_5
    const/4 v6, 0x2

    .line 126
    :goto_4
    move v15, v6

    .line 127
    new-instance v0, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    sub-long v3, v3, p2

    .line 133
    .line 134
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v16

    .line 144
    const-string/jumbo v17, ""

    .line 145
    .line 146
    .line 147
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    if-nez v5, :cond_6

    .line 151
    .line 152
    iget-object v0, v1, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl$10;->this$0:Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl;

    .line 153
    .line 154
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl;->H2(Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl;)Landroid/os/Handler;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    if-eqz v0, :cond_6

    .line 159
    .line 160
    iget-object v0, v1, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl$10;->this$0:Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl;

    .line 161
    .line 162
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl;->H2(Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl;)Landroid/os/Handler;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    const/16 v3, 0x1f42

    .line 167
    .line 168
    invoke-virtual {v0, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iput-object v2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 173
    .line 174
    iget-object v2, v1, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl$10;->this$0:Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl;

    .line 175
    .line 176
    invoke-static {v2}, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl;->H2(Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl;)Landroid/os/Handler;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 181
    .line 182
    .line 183
    :cond_6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl$10;->this$0:Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl$10;->d:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->h:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    const-class v2, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkHttpUtils;

    .line 27
    .line 28
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkHttpUtils;

    .line 33
    .line 34
    iget-object v3, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl$10;->d:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 35
    .line 36
    iget-object v4, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl$10;->this$0:Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl;

    .line 37
    .line 38
    invoke-static {v4}, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl;->G2(Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl;)Lcom/tencent/common/app/AppInterface;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v4}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    iget-object v5, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl$10;->d:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 47
    .line 48
    new-instance v6, Lcom/tencent/mobileqq/teamwork/api/impl/x;

    .line 49
    .line 50
    invoke-direct {v6, p0, v5, v0, v1}, Lcom/tencent/mobileqq/teamwork/api/impl/x;-><init>(Lcom/tencent/mobileqq/teamwork/api/impl/TeamWorkFileImportHandlerImpl$10;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;J)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v2, v3, v4, v6}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkHttpUtils;->uploadFileForH5(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_0
    return-void
.end method
