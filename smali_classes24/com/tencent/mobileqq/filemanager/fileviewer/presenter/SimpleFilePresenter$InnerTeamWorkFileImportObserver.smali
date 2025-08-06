.class Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter$InnerTeamWorkFileImportObserver;
.super Lcom/tencent/mobileqq/teamwork/ag;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "InnerTeamWorkFileImportObserver"
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter$InnerTeamWorkFileImportObserver;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/teamwork/ag;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter$InnerTeamWorkFileImportObserver;Lorg/json/JSONObject;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter$InnerTeamWorkFileImportObserver;->j(Lorg/json/JSONObject;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private i(Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter$InnerTeamWorkFileImportObserver$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter$InnerTeamWorkFileImportObserver$1;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter$InnerTeamWorkFileImportObserver;Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 p2, 0x0

    .line 8
    const/16 v1, 0x80

    .line 9
    .line 10
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private j(Lorg/json/JSONObject;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;Ljava/lang/String;)V
    .locals 12

    .line 1
    :try_start_0
    const-string/jumbo v0, "retcode"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter$InnerTeamWorkFileImportObserver;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->f:Landroid/app/Activity;

    .line 13
    .line 14
    new-instance p3, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter$InnerTeamWorkFileImportObserver$2;

    .line 15
    .line 16
    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter$InnerTeamWorkFileImportObserver$2;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter$InnerTeamWorkFileImportObserver;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->b()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    iget-object p1, p2, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->c0:Ljava/lang/String;

    .line 29
    .line 30
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter$InnerTeamWorkFileImportObserver;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;

    .line 31
    .line 32
    iget-object p2, p2, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 33
    .line 34
    invoke-virtual {p2}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->A()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/teamwork/TeamWorkHandlerUtils;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    const/4 v0, 0x0

    .line 42
    const-string/jumbo v1, "dc00898"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, ""

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, ""

    .line 49
    .line 50
    .line 51
    const-string/jumbo v4, "0X800A627"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v5, "0X800A627"

    .line 55
    .line 56
    .line 57
    const/4 v6, 0x2

    .line 58
    const/4 v7, 0x0

    .line 59
    const-string/jumbo v8, ""

    .line 60
    .line 61
    .line 62
    const-string/jumbo v9, ""

    .line 63
    .line 64
    .line 65
    const-string/jumbo v10, ""

    .line 66
    .line 67
    .line 68
    const-string/jumbo v11, ""

    .line 69
    .line 70
    .line 71
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter$InnerTeamWorkFileImportObserver;->k(Lorg/json/JSONObject;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catch_0
    move-exception p1

    .line 80
    const/4 v0, 0x0

    .line 81
    const-string/jumbo v1, "dc00898"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v2, ""

    .line 85
    .line 86
    .line 87
    const-string/jumbo v3, ""

    .line 88
    .line 89
    .line 90
    const-string/jumbo v4, "0X800A627"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v5, "0X800A627"

    .line 94
    .line 95
    .line 96
    const/4 v6, 0x3

    .line 97
    const/4 v7, 0x0

    .line 98
    const-string/jumbo v8, ""

    .line 99
    .line 100
    .line 101
    const-string/jumbo v9, ""

    .line 102
    .line 103
    .line 104
    const-string/jumbo v10, ""

    .line 105
    .line 106
    .line 107
    const-string/jumbo v11, ""

    .line 108
    .line 109
    .line 110
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const-string/jumbo p2, "SimpleFilePresenter<FileAssistant>"

    .line 114
    .line 115
    .line 116
    const-string/jumbo p3, "direct share fail"

    .line 117
    .line 118
    .line 119
    const/4 v0, 0x1

    .line 120
    invoke-static {p2, v0, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    const p2, 0x7f12753a

    .line 128
    .line 129
    .line 130
    const/4 p3, 0x0

    .line 131
    invoke-static {p1, v0, p2, p3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 136
    .line 137
    .line 138
    :goto_0
    return-void
.end method

.method private k(Lorg/json/JSONObject;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;Ljava/lang/String;)V
    .locals 27
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v10, p3

    .line 6
    .line 7
    new-instance v8, Lcom/tencent/mobileqq/data/TencentDocData;

    .line 8
    .line 9
    invoke-direct {v8}, Lcom/tencent/mobileqq/data/TencentDocData;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v15, 0x0

    .line 13
    move-object/from16 v2, p1

    .line 14
    .line 15
    invoke-static {v2, v15, v8}, Lcom/tencent/mobileqq/data/TencentDocData;->obtainFromJsonObject(Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/tencent/mobileqq/data/TencentDocData;)V

    .line 16
    .line 17
    .line 18
    new-instance v14, Landroid/content/Intent;

    .line 19
    .line 20
    invoke-direct {v14}, Landroid/content/Intent;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "key_flag_from_plugin"

    .line 24
    .line 25
    .line 26
    const/4 v9, 0x1

    .line 27
    invoke-virtual {v14, v2, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "k_forward_show_direct_share_tips"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v14, v2, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->a()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter$InnerTeamWorkFileImportObserver;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;

    .line 43
    .line 44
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->f:Landroid/app/Activity;

    .line 45
    .line 46
    const-class v2, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 47
    .line 48
    invoke-virtual {v14, v1, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter$InnerTeamWorkFileImportObserver;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;

    .line 52
    .line 53
    iget-object v11, v1, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->f:Landroid/app/Activity;

    .line 54
    .line 55
    move-object v1, v11

    .line 56
    const/16 v2, 0x3e9

    .line 57
    .line 58
    const/16 v3, 0x5f

    .line 59
    .line 60
    const-string/jumbo v4, "web_share"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v5, ""

    .line 64
    .line 65
    .line 66
    iget-object v6, v8, Lcom/tencent/mobileqq/data/TencentDocData;->docIcon:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v12, v8, Lcom/tencent/mobileqq/data/TencentDocData;->title:Ljava/lang/String;

    .line 69
    .line 70
    move-object v7, v12

    .line 71
    iget-object v8, v8, Lcom/tencent/mobileqq/data/TencentDocData;->summary:Ljava/lang/String;

    .line 72
    .line 73
    new-array v9, v9, [Ljava/lang/Object;

    .line 74
    .line 75
    const/4 v13, 0x0

    .line 76
    aput-object v12, v9, v13

    .line 77
    .line 78
    const v12, 0x7f122b53

    .line 79
    .line 80
    .line 81
    invoke-virtual {v11, v12, v9}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    const-string/jumbo v11, "web"

    .line 86
    .line 87
    .line 88
    const/4 v12, 0x0

    .line 89
    const/4 v13, 0x0

    .line 90
    const/16 v16, 0x0

    .line 91
    .line 92
    move-object/from16 v22, v14

    .line 93
    .line 94
    move-object/from16 v14, v16

    .line 95
    .line 96
    const-string/jumbo v16, "web"

    .line 97
    .line 98
    .line 99
    move-object/from16 v15, v16

    .line 100
    .line 101
    const/16 v16, 0x0

    .line 102
    .line 103
    const/16 v17, 0x0

    .line 104
    .line 105
    const/16 v18, 0x0

    .line 106
    .line 107
    const-string/jumbo v19, "https://docs.qq.com/desktop/favicon.ico"

    .line 108
    .line 109
    .line 110
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter$InnerTeamWorkFileImportObserver;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;

    .line 111
    .line 112
    iget-object v2, v2, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->f:Landroid/app/Activity;

    .line 113
    .line 114
    const v3, 0x7f1274bb

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v20

    .line 121
    const-string/jumbo v21, ""

    .line 122
    .line 123
    .line 124
    const/16 v23, 0xb31

    .line 125
    .line 126
    const-string/jumbo v24, "https://docs.qq.com/desktop/m/index.html?_wv=2097154"

    .line 127
    .line 128
    .line 129
    const-wide/16 v25, -0x1

    .line 130
    .line 131
    move-object/from16 v10, p3

    .line 132
    .line 133
    const/16 v2, 0x3e9

    .line 134
    .line 135
    const/16 v3, 0x5f

    .line 136
    .line 137
    invoke-static/range {v1 .. v26}, Lcom/tencent/mobileqq/utils/ShareMsgHelper;->f(Landroid/content/Context;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;ILjava/lang/String;J)Z

    .line 138
    .line 139
    .line 140
    const-string/jumbo v1, "0X800A21F"

    .line 141
    .line 142
    .line 143
    const/4 v2, 0x0

    .line 144
    invoke-static {v2, v1}, Laz2/a;->j(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    goto/16 :goto_0

    .line 148
    .line 149
    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->b()Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-eqz v2, :cond_4

    .line 154
    .line 155
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter$InnerTeamWorkFileImportObserver;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;

    .line 156
    .line 157
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->a0(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;)Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-nez v2, :cond_3

    .line 162
    .line 163
    new-instance v2, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    iget-object v3, v1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->X:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string/jumbo v3, "-"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    iget v3, v1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->J:I

    .line 180
    .line 181
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-static {v2}, Laz2/a;->b(Ljava/lang/String;)J

    .line 189
    .line 190
    .line 191
    move-result-wide v2

    .line 192
    const-wide/16 v4, 0x0

    .line 193
    .line 194
    cmp-long v4, v2, v4

    .line 195
    .line 196
    if-lez v4, :cond_1

    .line 197
    .line 198
    const/4 v11, 0x0

    .line 199
    const-string/jumbo v12, "dc00898"

    .line 200
    .line 201
    .line 202
    const-string/jumbo v13, ""

    .line 203
    .line 204
    .line 205
    const-string/jumbo v14, ""

    .line 206
    .line 207
    .line 208
    const-string/jumbo v15, "0X800A62E"

    .line 209
    .line 210
    .line 211
    const-string/jumbo v16, "0X800A62E"

    .line 212
    .line 213
    .line 214
    const/16 v17, 0x0

    .line 215
    .line 216
    const/16 v18, 0x0

    .line 217
    .line 218
    const-string/jumbo v19, ""

    .line 219
    .line 220
    .line 221
    const-string/jumbo v20, ""

    .line 222
    .line 223
    .line 224
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v21

    .line 228
    const-string/jumbo v22, ""

    .line 229
    .line 230
    .line 231
    invoke-static/range {v11 .. v22}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/config/business/tendoc/TencentDocLocalCooperationProcessor;->d()Lnk1/n;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    iget-object v3, v1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->f:Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {v2, v3}, Lnk1/n;->c(Ljava/lang/String;)Z

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    if-eqz v3, :cond_2

    .line 245
    .line 246
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter$InnerTeamWorkFileImportObserver;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;

    .line 247
    .line 248
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->G:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;

    .line 249
    .line 250
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 251
    .line 252
    invoke-virtual {v1, v10, v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->p0(Ljava/lang/String;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    goto :goto_0

    .line 256
    :cond_2
    iget-object v3, v1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->f:Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {v2, v3}, Lnk1/n;->b(Ljava/lang/String;)Z

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    iget-object v3, v1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->c0:Ljava/lang/String;

    .line 263
    .line 264
    invoke-direct {v0, v1, v3, v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter$InnerTeamWorkFileImportObserver;->m(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;Ljava/lang/String;Z)V

    .line 265
    .line 266
    .line 267
    sget-object v2, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 268
    .line 269
    invoke-virtual {v2}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    check-cast v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 274
    .line 275
    iput-object v10, v8, Lcom/tencent/mobileqq/data/TencentDocData;->docUrl:Ljava/lang/String;

    .line 276
    .line 277
    const-class v3, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtilsTemp;

    .line 278
    .line 279
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    check-cast v3, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtilsTemp;

    .line 284
    .line 285
    iget-object v4, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter$InnerTeamWorkFileImportObserver;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;

    .line 286
    .line 287
    iget-object v4, v4, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->f:Landroid/app/Activity;

    .line 288
    .line 289
    invoke-interface {v3, v2, v4, v8, v1}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtilsTemp;->sendDocCooperationShare(Lcom/tencent/common/app/AppInterface;Landroid/app/Activity;Lcom/tencent/mobileqq/data/TencentDocData;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V

    .line 290
    .line 291
    .line 292
    goto :goto_0

    .line 293
    :cond_3
    iget-object v1, v1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->c0:Ljava/lang/String;

    .line 294
    .line 295
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter$InnerTeamWorkFileImportObserver;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;

    .line 296
    .line 297
    iget-object v2, v2, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 298
    .line 299
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->A()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/teamwork/TeamWorkHandlerUtils;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    :cond_4
    :goto_0
    return-void
.end method

.method private l(Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V
    .locals 6

    .line 1
    if-eqz p2, :cond_5

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    iget v0, p2, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->l0:I

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v2

    .line 19
    :goto_0
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const-string/jumbo v4, "0X800ABA7"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v4}, Laz2/a;->j(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const-string/jumbo v4, "0X800ABA8"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v4}, Laz2/a;->j(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :goto_1
    if-nez v0, :cond_2

    .line 36
    .line 37
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter$InnerTeamWorkFileImportObserver;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;

    .line 38
    .line 39
    iget-object v4, v4, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->G:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;

    .line 40
    .line 41
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {v4, p1, v5}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->p0(Ljava/lang/String;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter$InnerTeamWorkFileImportObserver;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->b0(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter$InnerTeamWorkFileImportObserver;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;

    .line 57
    .line 58
    invoke-static {p1, v3}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->g0(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;Z)V

    .line 59
    .line 60
    .line 61
    :cond_3
    if-nez v0, :cond_4

    .line 62
    .line 63
    iget-object p1, p2, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->m0:Ljava/lang/String;

    .line 64
    .line 65
    invoke-direct {p0, p2, p1, v3}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter$InnerTeamWorkFileImportObserver;->m(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    :cond_4
    iput-object v1, p2, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->m0:Ljava/lang/String;

    .line 69
    .line 70
    iput v2, p2, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->l0:I

    .line 71
    .line 72
    :cond_5
    return-void
.end method

.method private m(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;Ljava/lang/String;Z)V
    .locals 3

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->d:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v2, 0xbb8

    .line 9
    .line 10
    if-ne v0, v2, :cond_1

    .line 11
    .line 12
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->e:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter$InnerTeamWorkFileImportObserver;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;

    .line 15
    .line 16
    iget-object v2, v2, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->A()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-eq v0, v2, :cond_1

    .line 23
    .line 24
    move v0, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    :goto_0
    if-eqz v0, :cond_2

    .line 28
    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->e:Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter$InnerTeamWorkFileImportObserver;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;

    .line 40
    .line 41
    iget p1, p1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->d:I

    .line 42
    .line 43
    invoke-virtual {v1, v0, p2, p3, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->y0(Ljava/util/List;Ljava/lang/String;ZI)V

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-super/range {p0 .. p1}, Lcom/tencent/mobileqq/teamwork/ag;->a(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter$InnerTeamWorkFileImportObserver;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;

    .line 9
    .line 10
    iget-object v2, v2, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->G:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->L()V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v2, 0x1

    .line 18
    if-eqz v1, :cond_4

    .line 19
    .line 20
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->a()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->b()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_4

    .line 31
    .line 32
    iget v3, v1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->Y:I

    .line 33
    .line 34
    if-nez v3, :cond_4

    .line 35
    .line 36
    :cond_1
    sget-object v3, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 37
    .line 38
    invoke-virtual {v3}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 43
    .line 44
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->b()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    const-string/jumbo v6, "dc00898"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v7, ""

    .line 55
    .line 56
    .line 57
    const-string/jumbo v8, ""

    .line 58
    .line 59
    .line 60
    const-string/jumbo v9, "0X800A627"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v10, "0X800A627"

    .line 64
    .line 65
    .line 66
    const/4 v11, 0x1

    .line 67
    const/4 v12, 0x0

    .line 68
    const-string/jumbo v13, ""

    .line 69
    .line 70
    .line 71
    const-string/jumbo v14, ""

    .line 72
    .line 73
    .line 74
    const-string/jumbo v15, ""

    .line 75
    .line 76
    .line 77
    const-string/jumbo v16, ""

    .line 78
    .line 79
    .line 80
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    iget-object v4, v1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->U:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    const/4 v5, 0x0

    .line 90
    if-nez v4, :cond_3

    .line 91
    .line 92
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    iget-object v4, v1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->U:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v3, v2, v4, v5}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v3}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    const v4, 0x7f12753a

    .line 111
    .line 112
    .line 113
    invoke-static {v3, v2, v4, v5}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v3}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 118
    .line 119
    .line 120
    :cond_4
    :goto_0
    if-eqz v1, :cond_5

    .line 121
    .line 122
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->f()Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-eqz v3, :cond_5

    .line 127
    .line 128
    const/4 v3, 0x0

    .line 129
    const-string/jumbo v4, "0X800ABAD"

    .line 130
    .line 131
    .line 132
    invoke-static {v3, v4}, Laz2/a;->j(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_5
    if-eqz v1, :cond_7

    .line 136
    .line 137
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->f()Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-nez v3, :cond_6

    .line 142
    .line 143
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->b()Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-eqz v3, :cond_7

    .line 148
    .line 149
    :cond_6
    iget v1, v1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->Y:I

    .line 150
    .line 151
    if-ne v1, v2, :cond_7

    .line 152
    .line 153
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter$InnerTeamWorkFileImportObserver;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;

    .line 154
    .line 155
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->G:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;

    .line 156
    .line 157
    if-eqz v1, :cond_7

    .line 158
    .line 159
    const/4 v2, 0x3

    .line 160
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->o0(I)V

    .line 161
    .line 162
    .line 163
    :cond_7
    return-void
.end method

.method public b(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/teamwork/ag;->b(Z)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter$InnerTeamWorkFileImportObserver;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->G:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->Q(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public c(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/teamwork/ag;->c(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter$InnerTeamWorkFileImportObserver;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->G:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->s0(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public d(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/teamwork/ag;->d(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_3

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->a()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->b()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    iget v0, p1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->Y:I

    .line 19
    .line 20
    if-nez v0, :cond_3

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter$InnerTeamWorkFileImportObserver;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;

    .line 23
    .line 24
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->G:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;

    .line 25
    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/FileBrowserPresenterBase;->f:Landroid/app/Activity;

    .line 29
    .line 30
    const v1, 0x7f12373d

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p1}, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->b()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/mobileqq/config/business/tendoc/TencentDocLocalCooperationProcessor;->d()Lnk1/n;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v1, p1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->f:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lnk1/n;->c(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    const v0, 0x7f123281

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter$InnerTeamWorkFileImportObserver;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;

    .line 63
    .line 64
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->G:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->k0(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter$InnerTeamWorkFileImportObserver;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;

    .line 71
    .line 72
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->G:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;

    .line 73
    .line 74
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->k0(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 78
    const-string/jumbo v1, "0X800A21E"

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v1}, Laz2/a;->j(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    if-eqz p1, :cond_5

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->f()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_4

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->b()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    :cond_4
    iget v0, p1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->Y:I

    .line 99
    .line 100
    const/4 v1, 0x1

    .line 101
    if-ne v0, v1, :cond_5

    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter$InnerTeamWorkFileImportObserver;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;

    .line 104
    .line 105
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->G:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;

    .line 106
    .line 107
    if-eqz v0, :cond_5

    .line 108
    .line 109
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->H(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter$InnerTeamWorkFileImportObserver;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;

    .line 113
    .line 114
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->G:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;

    .line 115
    .line 116
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->o0(I)V

    .line 117
    .line 118
    .line 119
    :cond_5
    return-void
.end method

.method public e(Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/teamwork/ag;->e(Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter$InnerTeamWorkFileImportObserver;->l(Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V

    .line 5
    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->b()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget v0, p2, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->Y:I

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter$InnerTeamWorkFileImportObserver;->i(Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter$InnerTeamWorkFileImportObserver;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->G:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->L()V

    .line 36
    .line 37
    .line 38
    :cond_2
    :goto_0
    return-void
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/teamwork/ag;->f(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x5

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p3}, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->b()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter$InnerTeamWorkFileImportObserver;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;

    .line 17
    .line 18
    iget-object v2, v2, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->G:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-virtual {v2, p1, v3}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->p0(Ljava/lang/String;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter$InnerTeamWorkFileImportObserver;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;

    .line 25
    .line 26
    iget-object v2, v2, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->G:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->o0(I)V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter$InnerTeamWorkFileImportObserver;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;

    .line 32
    .line 33
    iget v3, p3, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->d:I

    .line 34
    .line 35
    invoke-static {v2, v1, v3}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->j0(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;ZI)V

    .line 36
    .line 37
    .line 38
    :cond_0
    if-eqz p3, :cond_2

    .line 39
    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    invoke-virtual {p3}, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->f()Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_2

    .line 47
    .line 48
    iget p2, p3, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->l0:I

    .line 49
    .line 50
    const/4 v2, 0x2

    .line 51
    if-ne p2, v2, :cond_1

    .line 52
    .line 53
    const/4 p2, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move p2, v1

    .line 56
    :goto_0
    iput v1, p3, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->l0:I

    .line 57
    .line 58
    iget-object p3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter$InnerTeamWorkFileImportObserver;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;

    .line 59
    .line 60
    iget-object p3, p3, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->G:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;

    .line 61
    .line 62
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p3, p1, p2}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->p0(Ljava/lang/String;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter$InnerTeamWorkFileImportObserver;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;

    .line 70
    .line 71
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->G:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->o0(I)V

    .line 74
    .line 75
    .line 76
    :cond_2
    return-void
.end method

.method public g(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/teamwork/ag;->g(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->b()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter$InnerTeamWorkFileImportObserver;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->G:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->o0(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter$InnerTeamWorkFileImportObserver;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    iget p1, p1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->d:I

    .line 24
    .line 25
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->j0(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;ZI)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->f()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter$InnerTeamWorkFileImportObserver;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/SimpleFilePresenter;->G:Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;

    .line 40
    .line 41
    const/4 v0, 0x5

    .line 42
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->o0(I)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    const-string/jumbo v0, "0X800ABA4"

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v0}, Laz2/a;->j(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    return-void
.end method
