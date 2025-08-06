.class Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/filebrowser/view/TDocFileBrowserView$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;-><init>(Lcom/tencent/mobileqq/filebrowser/h;Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;J)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter$c;->b:Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter$c;->a:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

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
    const/4 v2, 0x3

    .line 20
    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    aput-object p0, v2, v3

    .line 24
    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade$EngineType;)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    const-string/jumbo v1, "tDoc_step loadSucceed"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "TDocFilePresenter"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter$c;->b:Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;->r0(Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;)Ljava/lang/Runnable;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    iget-wide v2, p0, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter$c;->a:J

    .line 44
    .line 45
    sub-long/2addr v0, v2

    .line 46
    iget-object v2, p0, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter$c;->b:Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;

    .line 47
    .line 48
    invoke-static {v2}, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;->o0(Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;)Lcom/tencent/mobileqq/teamwork/OpenDocsPerformanceRecorder;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const/4 v3, 0x0

    .line 53
    const-string/jumbo v4, ""

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/teamwork/OpenDocsPerformanceRecorder;->f(ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter$c;->b:Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;

    .line 60
    .line 61
    invoke-static {v2}, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;->q0(Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;)Lcom/tencent/mobileqq/teamwork/e;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    const-string/jumbo v5, "show"

    .line 66
    .line 67
    .line 68
    const/4 v6, 0x1

    .line 69
    const/4 v9, 0x0

    .line 70
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    move-wide v7, v0

    .line 75
    invoke-virtual/range {v4 .. v10}, Lcom/tencent/mobileqq/teamwork/e;->c(Ljava/lang/String;IJILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v2, p0, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter$c;->b:Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;

    .line 79
    .line 80
    invoke-static {v2}, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;->q0(Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;)Lcom/tencent/mobileqq/teamwork/e;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    const-string/jumbo v5, "performance"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    invoke-virtual/range {v4 .. v10}, Lcom/tencent/mobileqq/teamwork/e;->c(Ljava/lang/String;IJILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public b(ILjava/lang/String;)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "tDoc_step unsupported, code:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, " msg:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "TDocFilePresenter"

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v3, p0, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter$c;->b:Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;

    .line 55
    .line 56
    invoke-static {v3}, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;->r0(Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;)Ljava/lang/Runnable;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v0, v3}, Lmqq/os/MqqHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_2

    .line 68
    .line 69
    const/16 v0, 0x36bf

    .line 70
    .line 71
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_1

    .line 80
    .line 81
    const/16 v0, 0x36be

    .line 82
    .line 83
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    :cond_1
    const-string/jumbo p1, "loadFailed, Filter password error codes"

    .line 94
    .line 95
    .line 96
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 101
    .line 102
    .line 103
    move-result-wide v0

    .line 104
    iget-wide v2, p0, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter$c;->a:J

    .line 105
    .line 106
    sub-long v7, v0, v2

    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter$c;->b:Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;

    .line 109
    .line 110
    invoke-static {v0}, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;->o0(Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;)Lcom/tencent/mobileqq/teamwork/OpenDocsPerformanceRecorder;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/teamwork/OpenDocsPerformanceRecorder;->f(ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object p2, p0, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter$c;->b:Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;

    .line 118
    .line 119
    invoke-static {p2}, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;->q0(Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;)Lcom/tencent/mobileqq/teamwork/e;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    const-string/jumbo v5, "show"

    .line 124
    .line 125
    .line 126
    const/4 v6, 0x2

    .line 127
    const-string/jumbo v10, ""

    .line 128
    .line 129
    .line 130
    move v9, p1

    .line 131
    invoke-virtual/range {v4 .. v10}, Lcom/tencent/mobileqq/teamwork/e;->c(Ljava/lang/String;IJILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter$c;->b:Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;

    .line 135
    .line 136
    const/4 p2, 0x0

    .line 137
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;->t0(Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;Z)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public c(ILjava/lang/String;Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade$EngineType;)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p2, v3, p1

    .line 27
    .line 28
    aput-object p3, v3, v2

    .line 29
    .line 30
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "tDoc_step loadFailed, code:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, " msg:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string/jumbo v2, "TDocFilePresenter"

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v3, p0, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter$c;->b:Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;

    .line 72
    .line 73
    invoke-static {v3}, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;->r0(Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;)Ljava/lang/Runnable;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v0, v3}, Lmqq/os/MqqHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 78
    .line 79
    .line 80
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_2

    .line 85
    .line 86
    const/16 v0, 0x36bf

    .line 87
    .line 88
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_1

    .line 97
    .line 98
    const/16 v0, 0x36be

    .line 99
    .line 100
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_2

    .line 109
    .line 110
    :cond_1
    const-string/jumbo p1, "loadFailed, Filter password error codes"

    .line 111
    .line 112
    .line 113
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 118
    .line 119
    .line 120
    move-result-wide v0

    .line 121
    iget-wide v2, p0, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter$c;->a:J

    .line 122
    .line 123
    sub-long v7, v0, v2

    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter$c;->b:Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;

    .line 126
    .line 127
    invoke-static {v0}, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;->o0(Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;)Lcom/tencent/mobileqq/teamwork/OpenDocsPerformanceRecorder;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/teamwork/OpenDocsPerformanceRecorder;->f(ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget-object p2, p0, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter$c;->b:Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;

    .line 135
    .line 136
    invoke-static {p2}, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;->q0(Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;)Lcom/tencent/mobileqq/teamwork/e;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    const-string/jumbo v5, "performance"

    .line 141
    .line 142
    .line 143
    const/4 v6, 0x2

    .line 144
    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    move v9, p1

    .line 149
    invoke-virtual/range {v4 .. v10}, Lcom/tencent/mobileqq/teamwork/e;->c(Ljava/lang/String;IJILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public hasPassword()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    const-string/jumbo v1, "tDoc_step hasPassword"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "TDocFilePresenter"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter$c;->b:Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;->r0(Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;)Ljava/lang/Runnable;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter$c;->b:Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;->o0(Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;)Lcom/tencent/mobileqq/teamwork/OpenDocsPerformanceRecorder;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/teamwork/OpenDocsPerformanceRecorder;->i()V

    .line 46
    .line 47
    .line 48
    return-void
.end method
