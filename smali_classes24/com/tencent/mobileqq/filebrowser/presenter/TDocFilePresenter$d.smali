.class Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter$d;
.super Lcom/tencent/mobileqq/teamwork/ag;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "d"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter$d;->d:Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/teamwork/ag;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static synthetic h(Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter$d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter$d;->s()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter$d;Landroid/app/Activity;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter$d;->t(Landroid/app/Activity;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter$d;Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter$d;->u(Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter$d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter$d;->v()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private l(Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/filebrowser/presenter/u;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/filebrowser/presenter/u;-><init>(Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter$d;Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V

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

.method private m(Lorg/json/JSONObject;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;Ljava/lang/String;)V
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
    iget-object p1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter$d;->d:Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->f:Landroid/app/Activity;

    .line 13
    .line 14
    new-instance p3, Lcom/tencent/mobileqq/filebrowser/presenter/x;

    .line 15
    .line 16
    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/filebrowser/presenter/x;-><init>(Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter$d;)V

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
    iget-object p2, p0, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter$d;->d:Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;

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
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter$d;->n(Lorg/json/JSONObject;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;Ljava/lang/String;)V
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
    const-string/jumbo p2, "TDocFilePresenter"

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
    iget-object p1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter$d;->d:Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;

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

.method private n(Lorg/json/JSONObject;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;Ljava/lang/String;)V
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
    iget-object v2, v0, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter$d;->d:Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;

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
    iget-object v4, v0, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter$d;->d:Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;

    .line 40
    .line 41
    invoke-static {v4}, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;->n0(Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;)Z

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
    goto :goto_0

    .line 129
    :cond_2
    iget-object v5, v2, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->f:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v4, v5}, Lnk1/n;->b(Ljava/lang/String;)Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    iget-object v5, v2, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->c0:Ljava/lang/String;

    .line 136
    .line 137
    invoke-direct {v0, v2, v5, v4}, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter$d;->w(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;Ljava/lang/String;Z)V

    .line 138
    .line 139
    .line 140
    iget-object v4, v0, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter$d;->d:Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;

    .line 141
    .line 142
    iget-object v5, v4, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->d:Lcom/tencent/mobileqq/filebrowser/h;

    .line 143
    .line 144
    iget-object v4, v4, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->f:Landroid/app/Activity;

    .line 145
    .line 146
    invoke-interface {v5, v1, v3, v2, v4}, Lcom/tencent/mobileqq/filebrowser/h;->i0(Lorg/json/JSONObject;Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;Landroid/app/Activity;)V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_3
    iget-object v1, v2, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->c0:Ljava/lang/String;

    .line 151
    .line 152
    iget-object v2, v0, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter$d;->d:Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;

    .line 153
    .line 154
    iget-object v2, v2, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->d:Lcom/tencent/mobileqq/filebrowser/h;

    .line 155
    .line 156
    invoke-interface {v2}, Lcom/tencent/mobileqq/filebrowser/h;->getCurrentAccountUin()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/teamwork/TeamWorkHandlerUtils;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_4
    :goto_0
    return-void
.end method

.method private o(Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V
    .locals 4

    .line 1
    if-eqz p2, :cond_3

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->f()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_3

    .line 8
    .line 9
    iget p1, p2, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->l0:I

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    move p1, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move p1, v2

    .line 19
    :goto_0
    const/4 v0, 0x0

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const-string/jumbo v3, "0X800ABA7"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v3}, Laz2/a;->j(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const-string/jumbo v3, "0X800ABA8"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v3}, Laz2/a;->j(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :goto_1
    if-nez p1, :cond_2

    .line 36
    .line 37
    iget-object p1, p2, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->m0:Ljava/lang/String;

    .line 38
    .line 39
    invoke-direct {p0, p2, p1, v1}, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter$d;->w(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    :cond_2
    iput-object v0, p2, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->m0:Ljava/lang/String;

    .line 43
    .line 44
    iput v2, p2, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->l0:I

    .line 45
    .line 46
    :cond_3
    return-void
.end method

.method private p(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)Z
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

.method private q(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)Z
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

.method private r(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)Z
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

.method private synthetic s()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter$d;->d:Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;->m0(Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;)Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter$d;->d:Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;->m0(Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;)Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->c0()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private synthetic t(Landroid/app/Activity;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    instance-of v0, p4, Lorg/json/JSONObject;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/filebrowser/presenter/w;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filebrowser/presenter/w;-><init>(Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter$d;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    check-cast p4, Lorg/json/JSONObject;

    .line 15
    .line 16
    invoke-direct {p0, p4, p2, p3}, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter$d;->m(Lorg/json/JSONObject;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private synthetic u(Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter$d;->d:Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;->p0(Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;)Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/app/Activity;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter$d;->d:Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->d:Lcom/tencent/mobileqq/filebrowser/h;

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/tencent/mobileqq/filebrowser/h;->getCurrentAccountUin()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Lcom/tencent/mobileqq/filebrowser/presenter/v;

    .line 24
    .line 25
    invoke-direct {v2, p0, v0, p2, p1}, Lcom/tencent/mobileqq/filebrowser/presenter/v;-><init>(Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter$d;Landroid/app/Activity;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v1, v2}, Lcom/tencent/mobileqq/teamwork/TeamWorkHandlerUtils;->x(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method private synthetic v()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter$d;->d:Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->h:Landroid/content/Context;

    .line 4
    .line 5
    const v1, 0x7f12753a

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private w(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;Ljava/lang/String;Z)V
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
    iget-object v2, p0, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter$d;->d:Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;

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
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter$d;->d:Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;

    .line 44
    .line 45
    iget p1, p1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->d:I

    .line 46
    .line 47
    invoke-virtual {v1, v0, p2, p3, p1}, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;->I0(Ljava/util/List;Ljava/lang/String;ZI)V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter$d;->d:Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;->m0(Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;)Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter$d;->d:Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;->m0(Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;)Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->c0()V

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter$d;->q(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->b()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    const-string/jumbo v2, "dc00898"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, ""

    .line 53
    .line 54
    .line 55
    const-string/jumbo v4, ""

    .line 56
    .line 57
    .line 58
    const-string/jumbo v5, "0X800A627"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v6, "0X800A627"

    .line 62
    .line 63
    .line 64
    const/4 v7, 0x1

    .line 65
    const/4 v8, 0x0

    .line 66
    const-string/jumbo v9, ""

    .line 67
    .line 68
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
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    iget-object v0, p1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->U:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    const/4 v1, 0x0

    .line 88
    const/4 v2, 0x1

    .line 89
    if-nez v0, :cond_3

    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter$d;->d:Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;

    .line 92
    .line 93
    iget-object v0, v0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->h:Landroid/content/Context;

    .line 94
    .line 95
    iget-object v3, p1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->U:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter$d;->d:Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;

    .line 106
    .line 107
    iget-object v0, v0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->h:Landroid/content/Context;

    .line 108
    .line 109
    const v3, 0x7f12753a

    .line 110
    .line 111
    .line 112
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 117
    .line 118
    .line 119
    :cond_4
    :goto_0
    if-eqz p1, :cond_5

    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->f()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_5

    .line 126
    .line 127
    const/4 v0, 0x0

    .line 128
    const-string/jumbo v1, "0X800ABAD"

    .line 129
    .line 130
    .line 131
    invoke-static {v0, v1}, Laz2/a;->j(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter$d;->d:Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;

    .line 135
    .line 136
    invoke-static {v0}, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;->m0(Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;)Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    if-eqz v0, :cond_6

    .line 141
    .line 142
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter$d;->r(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)Z

    .line 143
    .line 144
    .line 145
    :cond_6
    return-void
.end method

.method public d(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter$d;->p(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter$d;->d:Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter$d;->d:Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;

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
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter$d;->d:Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;

    .line 66
    .line 67
    invoke-static {v1}, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;->m0(Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;)Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->A0(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter$d;->d:Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;

    .line 76
    .line 77
    invoke-static {v1}, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;->m0(Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;)Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->A0(Ljava/lang/String;)V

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
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter$d;->r(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)Z

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public e(Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter$d;->o(Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V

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
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter$d;->l(Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter$d;->d:Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;->m0(Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;)Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter$d;->d:Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;->m0(Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;)Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView;->c0()V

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
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x5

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
    const/4 p1, 0x0

    .line 25
    if-eqz p3, :cond_1

    .line 26
    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    invoke-virtual {p3}, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->b()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter$d;->d:Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;

    .line 36
    .line 37
    iget v1, p3, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->d:I

    .line 38
    .line 39
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;->s0(Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;ZI)V

    .line 40
    .line 41
    .line 42
    :cond_1
    if-eqz p3, :cond_2

    .line 43
    .line 44
    if-eqz p2, :cond_2

    .line 45
    .line 46
    invoke-virtual {p3}, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->f()Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_2

    .line 51
    .line 52
    iput p1, p3, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->l0:I

    .line 53
    .line 54
    :cond_2
    return-void
.end method

.method public g(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/teamwork/ag;->g(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V

    .line 17
    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->b()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter$d;->d:Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    iget p1, p1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->d:I

    .line 31
    .line 32
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;->s0(Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;ZI)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    if-eqz p1, :cond_2

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->f()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    const-string/jumbo v0, "0X800ABA4"

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v0}, Laz2/a;->j(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_0
    return-void
.end method
