.class public Lcom/tencent/rfix/lib/engine/TinkerResultService;
.super Lcom/tencent/tinker/lib/service/DefaultTinkerResultService;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected d:I

.field protected e:J

.field protected f:J

.field protected h:J

.field protected i:J

.field protected m:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/tinker/lib/service/DefaultTinkerResultService;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/rfix/lib/engine/TinkerResultService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/rfix/lib/engine/TinkerResultService;->d:I

    .line 21
    .line 22
    const-wide/16 v0, 0x0

    .line 23
    .line 24
    iput-wide v0, p0, Lcom/tencent/rfix/lib/engine/TinkerResultService;->e:J

    .line 25
    .line 26
    iput-wide v0, p0, Lcom/tencent/rfix/lib/engine/TinkerResultService;->f:J

    .line 27
    .line 28
    iput-wide v0, p0, Lcom/tencent/rfix/lib/engine/TinkerResultService;->h:J

    .line 29
    .line 30
    iput-wide v0, p0, Lcom/tencent/rfix/lib/engine/TinkerResultService;->i:J

    .line 31
    .line 32
    iput-wide v0, p0, Lcom/tencent/rfix/lib/engine/TinkerResultService;->m:J

    .line 33
    .line 34
    return-void
.end method

.method public static f(Landroid/content/Context;Ljava/lang/String;IJJJJJ)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 4
    .line 5
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    const-string/jumbo p1, "result_code"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    const-string/jumbo p1, "result_dex_rec_time"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, "result_dex_opt_time"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1, p5, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    const-string/jumbo p1, "result_lib_rec_time"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1, p7, p8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p1, "result_res_rec_time"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1, p9, p10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    const-string/jumbo p1, "result_dex_opt_wait_time"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1, p11, p12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    const-string/jumbo p1, "RFix.TinkerResultService"

    .line 53
    .line 54
    .line 55
    const-string/jumbo p2, "runResultServiceExt fail!"

    .line 56
    .line 57
    .line 58
    invoke-static {p1, p2, p0}, Lcom/tencent/rfix/loader/log/RFixLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void

    .line 62
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 63
    .line 64
    const-string/jumbo p1, "resultServiceClass is null."

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p0
.end method


# virtual methods
.method public a(Lcom/tencent/tinker/lib/service/PatchResult;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/rfix/lib/engine/TinkerResultService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0, p1}, Lcom/tencent/rfix/lib/engine/TinkerResultService;->e(Lcom/tencent/tinker/lib/service/PatchResult;)V

    .line 17
    .line 18
    .line 19
    invoke-super {p0, p1}, Lcom/tencent/tinker/lib/service/DefaultTinkerResultService;->a(Lcom/tencent/tinker/lib/service/PatchResult;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public c(Lcom/tencent/tinker/lib/service/PatchResult;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/rfix/lib/engine/TinkerResultService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    return p1
.end method

.method protected e(Lcom/tencent/tinker/lib/service/PatchResult;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/rfix/lib/engine/TinkerResultService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/4 v3, 0x5

    .line 10
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-static {}, Lcom/tencent/rfix/lib/RFix;->isInitialized()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    const-string/jumbo v1, "RFix.TinkerResultService"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "notifyTinkerPatchResult RFix not initialized?"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2}, Lcom/tencent/rfix/loader/log/RFixLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    invoke-static {}, Lcom/tencent/rfix/lib/RFix;->getInstance()Lcom/tencent/rfix/lib/RFix;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Lcom/tencent/rfix/lib/RFix;->h()Lcom/tencent/rfix/lib/engine/a;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string/jumbo v3, "Tinker"

    .line 45
    .line 46
    .line 47
    invoke-interface {v2, v3}, Lcom/tencent/rfix/lib/engine/a;->c(Ljava/lang/String;)Lcom/tencent/rfix/lib/engine/b;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    move-object v3, v2

    .line 54
    check-cast v3, Lcom/tencent/rfix/lib/engine/c;

    .line 55
    .line 56
    iget-boolean v4, v1, Lcom/tencent/tinker/lib/service/PatchResult;->isSuccess:Z

    .line 57
    .line 58
    iget v5, v0, Lcom/tencent/rfix/lib/engine/TinkerResultService;->d:I

    .line 59
    .line 60
    iget-object v6, v1, Lcom/tencent/tinker/lib/service/PatchResult;->patchVersion:Ljava/lang/String;

    .line 61
    .line 62
    iget-boolean v7, v1, Lcom/tencent/tinker/lib/service/PatchResult;->isOatGenerated:Z

    .line 63
    .line 64
    iget-wide v8, v0, Lcom/tencent/rfix/lib/engine/TinkerResultService;->e:J

    .line 65
    .line 66
    iget-wide v10, v0, Lcom/tencent/rfix/lib/engine/TinkerResultService;->f:J

    .line 67
    .line 68
    iget-wide v12, v0, Lcom/tencent/rfix/lib/engine/TinkerResultService;->h:J

    .line 69
    .line 70
    iget-wide v14, v0, Lcom/tencent/rfix/lib/engine/TinkerResultService;->i:J

    .line 71
    .line 72
    iget-wide v1, v0, Lcom/tencent/rfix/lib/engine/TinkerResultService;->m:J

    .line 73
    .line 74
    move-wide/from16 v16, v1

    .line 75
    .line 76
    invoke-interface/range {v3 .. v17}, Lcom/tencent/rfix/lib/engine/c;->c(ZILjava/lang/String;ZJJJJJ)V

    .line 77
    .line 78
    .line 79
    :cond_2
    return-void
.end method

.method protected onHandleIntent(Landroid/content/Intent;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "result_code"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/rfix/lib/engine/TinkerResultService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string/jumbo v1, "RFix.TinkerResultService"

    .line 20
    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    :try_start_0
    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, Lcom/tencent/rfix/lib/engine/TinkerResultService;->d:I

    .line 36
    .line 37
    const-string/jumbo v0, "result_dex_rec_time"

    .line 38
    .line 39
    .line 40
    const-wide/16 v3, 0x0

    .line 41
    .line 42
    invoke-virtual {p1, v0, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 43
    .line 44
    .line 45
    move-result-wide v5

    .line 46
    iput-wide v5, p0, Lcom/tencent/rfix/lib/engine/TinkerResultService;->e:J

    .line 47
    .line 48
    const-string/jumbo v0, "result_dex_opt_time"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v5

    .line 55
    iput-wide v5, p0, Lcom/tencent/rfix/lib/engine/TinkerResultService;->f:J

    .line 56
    .line 57
    const-string/jumbo v0, "result_lib_rec_time"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 61
    .line 62
    .line 63
    move-result-wide v5

    .line 64
    iput-wide v5, p0, Lcom/tencent/rfix/lib/engine/TinkerResultService;->h:J

    .line 65
    .line 66
    const-string/jumbo v0, "result_res_rec_time"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 70
    .line 71
    .line 72
    move-result-wide v5

    .line 73
    iput-wide v5, p0, Lcom/tencent/rfix/lib/engine/TinkerResultService;->i:J

    .line 74
    .line 75
    const-string/jumbo v0, "result_dex_opt_wait_time"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v0, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 79
    .line 80
    .line 81
    move-result-wide v3

    .line 82
    iput-wide v3, p0, Lcom/tencent/rfix/lib/engine/TinkerResultService;->m:J

    .line 83
    .line 84
    const-string/jumbo p1, "onHandleIntent received last result code: %s"

    .line 85
    .line 86
    .line 87
    const/4 v0, 0x1

    .line 88
    new-array v0, v0, [Ljava/lang/Object;

    .line 89
    .line 90
    iget v3, p0, Lcom/tencent/rfix/lib/engine/TinkerResultService;->d:I

    .line 91
    .line 92
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    aput-object v3, v0, v2

    .line 97
    .line 98
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {v1, p1}, Lcom/tencent/rfix/loader/log/RFixLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_1
    invoke-super {p0, p1}, Lcom/tencent/tinker/lib/service/AbstractResultService;->onHandleIntent(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :catch_0
    move-exception p1

    .line 111
    const-string/jumbo v0, "onHandleIntent fail!"

    .line 112
    .line 113
    .line 114
    invoke-static {v1, v0, p1}, Lcom/tencent/rfix/loader/log/RFixLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    :goto_0
    return-void
.end method
