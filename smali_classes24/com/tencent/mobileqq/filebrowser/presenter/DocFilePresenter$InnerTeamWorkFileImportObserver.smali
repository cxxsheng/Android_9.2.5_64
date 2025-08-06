.class Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter$InnerTeamWorkFileImportObserver;
.super Lcom/tencent/mobileqq/teamwork/ag;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "InnerTeamWorkFileImportObserver"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter$InnerTeamWorkFileImportObserver;->d:Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/teamwork/ag;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter$InnerTeamWorkFileImportObserver;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter$InnerTeamWorkFileImportObserver;Lorg/json/JSONObject;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter$InnerTeamWorkFileImportObserver;->j(Lorg/json/JSONObject;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private i(Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter$InnerTeamWorkFileImportObserver$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter$InnerTeamWorkFileImportObserver$1;-><init>(Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter$InnerTeamWorkFileImportObserver;Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V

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
    iget-object p1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter$InnerTeamWorkFileImportObserver;->d:Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->f:Landroid/app/Activity;

    .line 13
    .line 14
    new-instance p3, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter$InnerTeamWorkFileImportObserver$2;

    .line 15
    .line 16
    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter$InnerTeamWorkFileImportObserver$2;-><init>(Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter$InnerTeamWorkFileImportObserver;)V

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
    iget-object p2, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter$InnerTeamWorkFileImportObserver;->d:Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;

    .line 31
    .line 32
    iget-object p2, p2, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->d:Lcom/tencent/mobileqq/filebrowser/h;

    .line 33
    .line 34
    invoke-interface {p2}, Lcom/tencent/mobileqq/filebrowser/h;->getCurrentAccountUin()Ljava/lang/String;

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
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter$InnerTeamWorkFileImportObserver;->k(Lorg/json/JSONObject;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;Ljava/lang/String;)V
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
    const-string/jumbo p2, "DocFilePresenter"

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
    iget-object p1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter$InnerTeamWorkFileImportObserver;->d:Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;

    .line 124
    .line 125
    iget-object p1, p1, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->h:Landroid/content/Context;

    .line 126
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
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    iget-object v2, v0, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter$InnerTeamWorkFileImportObserver;->d:Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;

    .line 16
    .line 17
    iget-object v4, v2, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->d:Lcom/tencent/mobileqq/filebrowser/h;

    .line 18
    .line 19
    iget-object v2, v2, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->f:Landroid/app/Activity;

    .line 20
    .line 21
    invoke-interface {v4, v1, v3, v2}, Lcom/tencent/mobileqq/filebrowser/h;->x(Lorg/json/JSONObject;Ljava/lang/String;Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    const-string/jumbo v2, "0X800A21F"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2}, Laz2/a;->j(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->b()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_4

    .line 38
    .line 39
    iget-object v4, v0, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter$InnerTeamWorkFileImportObserver;->d:Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;

    .line 40
    .line 41
    invoke-static {v4}, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;->l0(Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-nez v4, :cond_3

    .line 46
    .line 47
    new-instance v4, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    iget-object v5, v2, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->X:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v5, "-"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget v5, v2, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->J:I

    .line 64
    .line 65
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-static {v4}, Laz2/a;->b(Ljava/lang/String;)J

    .line 73
    .line 74
    .line 75
    move-result-wide v4

    .line 76
    const-wide/16 v6, 0x0

    .line 77
    .line 78
    cmp-long v6, v4, v6

    .line 79
    .line 80
    if-lez v6, :cond_1

    .line 81
    .line 82
    const/4 v7, 0x0

    .line 83
    const-string/jumbo v8, "dc00898"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v9, ""

    .line 87
    .line 88
    .line 89
    const-string/jumbo v10, ""

    .line 90
    .line 91
    .line 92
    const-string/jumbo v11, "0X800A62E"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v12, "0X800A62E"

    .line 96
    .line 97
    .line 98
    const/4 v13, 0x0

    .line 99
    const/4 v14, 0x0

    .line 100
    const-string/jumbo v15, ""

    .line 101
    .line 102
    .line 103
    const-string/jumbo v16, ""

    .line 104
    .line 105
    .line 106
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v17

    .line 110
    const-string/jumbo v18, ""

    .line 111
    .line 112
    .line 113
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/config/business/tendoc/TencentDocLocalCooperationProcessor;->d()Lnk1/n;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    iget-object v5, v2, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->f:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v4, v5}, Lnk1/n;->c(Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-eqz v5, :cond_2

    .line 127
    .line 128
    iget-object v1, v0, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter$InnerTeamWorkFileImportObserver;->d:Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;

    .line 129
    .line 130
    invoke-static {v1}, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;->k0(Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;)Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 135
    .line 136
    invoke-virtual {v1, v3, v2}, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;->t0(Ljava/lang/String;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_2
    iget-object v5, v2, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->f:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v4, v5}, Lnk1/n;->b(Ljava/lang/String;)Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    iget-object v5, v2, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->c0:Ljava/lang/String;

    .line 147
    .line 148
    invoke-direct {v0, v2, v5, v4}, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter$InnerTeamWorkFileImportObserver;->p(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;Ljava/lang/String;Z)V

    .line 149
    .line 150
    .line 151
    iget-object v4, v0, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter$InnerTeamWorkFileImportObserver;->d:Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;

    .line 152
    .line 153
    iget-object v5, v4, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->d:Lcom/tencent/mobileqq/filebrowser/h;

    .line 154
    .line 155
    iget-object v4, v4, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->f:Landroid/app/Activity;

    .line 156
    .line 157
    invoke-interface {v5, v1, v3, v2, v4}, Lcom/tencent/mobileqq/filebrowser/h;->i0(Lorg/json/JSONObject;Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;Landroid/app/Activity;)V

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_3
    iget-object v1, v2, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->c0:Ljava/lang/String;

    .line 162
    .line 163
    iget-object v2, v0, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter$InnerTeamWorkFileImportObserver;->d:Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;

    .line 164
    .line 165
    iget-object v2, v2, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->d:Lcom/tencent/mobileqq/filebrowser/h;

    .line 166
    .line 167
    invoke-interface {v2}, Lcom/tencent/mobileqq/filebrowser/h;->getCurrentAccountUin()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/teamwork/TeamWorkHandlerUtils;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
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
    iget-object v4, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter$InnerTeamWorkFileImportObserver;->d:Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;

    .line 38
    .line 39
    invoke-static {v4}, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;->k0(Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;)Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {v4, p1, v5}, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;->t0(Ljava/lang/String;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter$InnerTeamWorkFileImportObserver;->d:Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;->n0(Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter$InnerTeamWorkFileImportObserver;->d:Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;

    .line 59
    .line 60
    invoke-static {p1, v3}, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;->o0(Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;Z)V

    .line 61
    .line 62
    .line 63
    :cond_3
    if-nez v0, :cond_4

    .line 64
    .line 65
    iget-object p1, p2, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->m0:Ljava/lang/String;

    .line 66
    .line 67
    invoke-direct {p0, p2, p1, v3}, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter$InnerTeamWorkFileImportObserver;->p(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;Ljava/lang/String;Z)V

    .line 68
    .line 69
    .line 70
    :cond_4
    iput-object v1, p2, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->m0:Ljava/lang/String;

    .line 71
    .line 72
    iput v2, p2, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->l0:I

    .line 73
    .line 74
    :cond_5
    return-void
.end method

.method private m(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    :cond_0
    iget p1, p1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->Y:I

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    :goto_0
    return p1
.end method

.method private n(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    :cond_0
    iget p1, p1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->Y:I

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    if-ne p1, v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    :goto_0
    return v0
.end method

.method private o(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    :cond_0
    iget p1, p1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->Y:I

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    :goto_0
    return p1
.end method

.method private p(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;Ljava/lang/String;Z)V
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
    iget-object v2, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter$InnerTeamWorkFileImportObserver;->d:Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;

    .line 15
    .line 16
    iget-object v2, v2, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->d:Lcom/tencent/mobileqq/filebrowser/h;

    .line 17
    .line 18
    invoke-interface {v2}, Lcom/tencent/mobileqq/filebrowser/h;->getCurrentAccountUin()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    move v0, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    :goto_0
    if-eqz v0, :cond_2

    .line 32
    .line 33
    new-instance v0, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->e:Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter$InnerTeamWorkFileImportObserver;->d:Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;

    .line 44
    .line 45
    iget p1, p1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->d:I

    .line 46
    .line 47
    invoke-virtual {v1, v0, p2, p3, p1}, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;->y0(Ljava/util/List;Ljava/lang/String;ZI)V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter$InnerTeamWorkFileImportObserver;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/teamwork/ag;->a(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter$InnerTeamWorkFileImportObserver;->d:Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;->k0(Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;)Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter$InnerTeamWorkFileImportObserver;->d:Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;->k0(Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;)Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;->c0()V

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter$InnerTeamWorkFileImportObserver;->m(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v1, 0x3

    .line 41
    if-eqz v0, :cond_9

    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->b()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    const-string/jumbo v3, "dc00898"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v4, ""

    .line 56
    .line 57
    .line 58
    const-string/jumbo v5, ""

    .line 59
    .line 60
    .line 61
    const-string/jumbo v6, "0X800A627"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v7, "0X800A627"

    .line 65
    .line 66
    .line 67
    const/4 v8, 0x1

    .line 68
    const/4 v9, 0x0

    .line 69
    const-string/jumbo v10, ""

    .line 70
    .line 71
    .line 72
    const-string/jumbo v11, ""

    .line 73
    .line 74
    .line 75
    const-string/jumbo v12, ""

    .line 76
    .line 77
    .line 78
    const-string/jumbo v13, ""

    .line 79
    .line 80
    .line 81
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    const/4 v0, 0x0

    .line 85
    const/4 v2, 0x1

    .line 86
    if-eqz p1, :cond_8

    .line 87
    .line 88
    iget-object v3, p1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->U:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-nez v3, :cond_8

    .line 95
    .line 96
    iget v3, p1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->T:I

    .line 97
    .line 98
    const/16 v4, 0x4e2a

    .line 99
    .line 100
    if-ne v3, v4, :cond_7

    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter$InnerTeamWorkFileImportObserver;->d:Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;

    .line 103
    .line 104
    invoke-static {v0}, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;->k0(Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;)Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-eqz v0, :cond_9

    .line 109
    .line 110
    iget v0, p1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->R:I

    .line 111
    .line 112
    if-ne v0, v1, :cond_3

    .line 113
    .line 114
    const-string/jumbo v0, "doc"

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_3
    const/4 v2, 0x6

    .line 119
    if-ne v0, v2, :cond_4

    .line 120
    .line 121
    const-string/jumbo v0, "sheet"

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_4
    const/4 v2, 0x7

    .line 126
    if-ne v0, v2, :cond_5

    .line 127
    .line 128
    const-string/jumbo v0, "slide"

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_5
    const/16 v2, 0x9

    .line 133
    .line 134
    if-ne v0, v2, :cond_6

    .line 135
    .line 136
    const-string/jumbo v0, "pdf"

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_6
    const-string/jumbo v0, ""

    .line 141
    .line 142
    .line 143
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter$InnerTeamWorkFileImportObserver;->d:Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;

    .line 144
    .line 145
    invoke-static {v2}, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;->k0(Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;)Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;->o0(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_7
    iget-object v3, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter$InnerTeamWorkFileImportObserver;->d:Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;

    .line 154
    .line 155
    iget-object v3, v3, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->h:Landroid/content/Context;

    .line 156
    .line 157
    iget-object v4, p1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->U:Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {v3, v2, v4, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_8
    iget-object v3, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter$InnerTeamWorkFileImportObserver;->d:Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;

    .line 168
    .line 169
    iget-object v3, v3, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->h:Landroid/content/Context;

    .line 170
    .line 171
    const v4, 0x7f12753a

    .line 172
    .line 173
    .line 174
    invoke-static {v3, v2, v4, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 179
    .line 180
    .line 181
    :cond_9
    :goto_1
    if-eqz p1, :cond_a

    .line 182
    .line 183
    invoke-virtual {p1}, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->f()Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_a

    .line 188
    .line 189
    const/4 v0, 0x0

    .line 190
    const-string/jumbo v2, "0X800ABAD"

    .line 191
    .line 192
    .line 193
    invoke-static {v0, v2}, Laz2/a;->j(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    :cond_a
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter$InnerTeamWorkFileImportObserver;->d:Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;

    .line 197
    .line 198
    invoke-static {v0}, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;->k0(Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;)Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    if-eqz v0, :cond_b

    .line 203
    .line 204
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter$InnerTeamWorkFileImportObserver;->n(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)Z

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    if-eqz p1, :cond_b

    .line 209
    .line 210
    iget-object p1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter$InnerTeamWorkFileImportObserver;->d:Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;

    .line 211
    .line 212
    invoke-static {p1}, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;->k0(Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;)Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;->s0(I)V

    .line 217
    .line 218
    .line 219
    :cond_b
    return-void
.end method

.method public b(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter$InnerTeamWorkFileImportObserver;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/teamwork/ag;->b(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter$InnerTeamWorkFileImportObserver;->d:Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;->k0(Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;)Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter$InnerTeamWorkFileImportObserver;->d:Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;->k0(Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;)Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;->g0(Z)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public c(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter$InnerTeamWorkFileImportObserver;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/teamwork/ag;->c(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter$InnerTeamWorkFileImportObserver;->d:Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;->k0(Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;)Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter$InnerTeamWorkFileImportObserver;->d:Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;->k0(Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;)Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;->w0(I)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public d(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter$InnerTeamWorkFileImportObserver;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/teamwork/ag;->d(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter$InnerTeamWorkFileImportObserver;->o(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter$InnerTeamWorkFileImportObserver;->d:Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->h:Landroid/content/Context;

    .line 28
    .line 29
    const v1, 0x7f12373d

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->b()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/mobileqq/config/business/tendoc/TencentDocLocalCooperationProcessor;->d()Lnk1/n;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->f:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lnk1/n;->c(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter$InnerTeamWorkFileImportObserver;->d:Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->h:Landroid/content/Context;

    .line 57
    .line 58
    const v1, 0x7f120f83

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter$InnerTeamWorkFileImportObserver;->d:Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;

    .line 66
    .line 67
    invoke-static {v1}, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;->k0(Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;)Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;->p0(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter$InnerTeamWorkFileImportObserver;->d:Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;

    .line 76
    .line 77
    invoke-static {v1}, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;->k0(Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;)Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;->p0(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 85
    const-string/jumbo v1, "0X800A21E"

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v1}, Laz2/a;->j(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter$InnerTeamWorkFileImportObserver;->n(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter$InnerTeamWorkFileImportObserver;->d:Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;

    .line 98
    .line 99
    invoke-static {v0}, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;->k0(Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;)Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;->Z(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter$InnerTeamWorkFileImportObserver;->d:Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;

    .line 107
    .line 108
    invoke-static {p1}, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;->k0(Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;)Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const/4 v0, 0x1

    .line 113
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;->s0(I)V

    .line 114
    .line 115
    .line 116
    :cond_4
    return-void
.end method

.method public e(Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter$InnerTeamWorkFileImportObserver;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/teamwork/ag;->e(Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter$InnerTeamWorkFileImportObserver;->l(Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V

    .line 20
    .line 21
    .line 22
    if-eqz p2, :cond_2

    .line 23
    .line 24
    invoke-virtual {p2}, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->a()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->b()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget v0, p2, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->Y:I

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter$InnerTeamWorkFileImportObserver;->i(Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter$InnerTeamWorkFileImportObserver;->d:Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;->k0(Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;)Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter$InnerTeamWorkFileImportObserver;->d:Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;->k0(Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;)Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;->c0()V

    .line 59
    .line 60
    .line 61
    :cond_3
    :goto_0
    return-void
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter$InnerTeamWorkFileImportObserver;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    const/4 v1, 0x7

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
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/teamwork/ag;->f(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x5

    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz p3, :cond_1

    .line 27
    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    invoke-virtual {p3}, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->b()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter$InnerTeamWorkFileImportObserver;->d:Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;

    .line 37
    .line 38
    invoke-static {v2}, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;->k0(Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;)Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-virtual {v2, p1, v3}, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;->t0(Ljava/lang/String;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter$InnerTeamWorkFileImportObserver;->d:Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;

    .line 47
    .line 48
    invoke-static {v2}, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;->k0(Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;)Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;->s0(I)V

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter$InnerTeamWorkFileImportObserver;->d:Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;

    .line 56
    .line 57
    iget v3, p3, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->d:I

    .line 58
    .line 59
    invoke-static {v2, v1, v3}, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;->r0(Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;ZI)V

    .line 60
    .line 61
    .line 62
    :cond_1
    if-eqz p3, :cond_3

    .line 63
    .line 64
    if-eqz p2, :cond_3

    .line 65
    .line 66
    invoke-virtual {p3}, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->f()Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-eqz p2, :cond_3

    .line 71
    .line 72
    iget p2, p3, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->l0:I

    .line 73
    .line 74
    const/4 v2, 0x2

    .line 75
    if-ne p2, v2, :cond_2

    .line 76
    .line 77
    const/4 p2, 0x1

    .line 78
    goto :goto_0

    .line 79
    :cond_2
    move p2, v1

    .line 80
    :goto_0
    iput v1, p3, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->l0:I

    .line 81
    .line 82
    iget-object p3, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter$InnerTeamWorkFileImportObserver;->d:Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;

    .line 83
    .line 84
    invoke-static {p3}, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;->k0(Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;)Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-virtual {p3, p1, p2}, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;->t0(Ljava/lang/String;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter$InnerTeamWorkFileImportObserver;->d:Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;

    .line 96
    .line 97
    invoke-static {p1}, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;->k0(Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;)Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;->s0(I)V

    .line 102
    .line 103
    .line 104
    :cond_3
    return-void
.end method

.method public g(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter$InnerTeamWorkFileImportObserver;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/teamwork/ag;->g(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V

    .line 18
    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->b()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter$InnerTeamWorkFileImportObserver;->d:Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;->k0(Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;)Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x4

    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;->s0(I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter$InnerTeamWorkFileImportObserver;->d:Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    iget p1, p1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->d:I

    .line 42
    .line 43
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;->r0(Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;ZI)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    if-eqz p1, :cond_2

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->f()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter$InnerTeamWorkFileImportObserver;->d:Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;->k0(Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;)Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const/4 v0, 0x5

    .line 62
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/filebrowser/view/DocFileBrowserView;->s0(I)V

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x0

    .line 66
    const-string/jumbo v0, "0X800ABA4"

    .line 67
    .line 68
    .line 69
    invoke-static {p1, v0}, Laz2/a;->j(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    :goto_0
    return-void
.end method
