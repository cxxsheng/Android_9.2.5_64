.class Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/TDocFileBrowserView$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter$c;->b:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter$c;->a:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade$EngineType;)V
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "tDoc_step loadSucceed"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "TDocFilePresenter"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter$c;->b:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter;->I0(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter;)Ljava/lang/Runnable;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    iget-wide v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter$c;->a:J

    .line 29
    .line 30
    sub-long/2addr v0, v2

    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter$c;->b:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter;

    .line 32
    .line 33
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter;->F0(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter;)Lcom/tencent/mobileqq/teamwork/OpenDocsPerformanceRecorder;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const/4 v3, 0x0

    .line 38
    const-string/jumbo v4, ""

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/teamwork/OpenDocsPerformanceRecorder;->f(ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter$c;->b:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter;

    .line 45
    .line 46
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter;->G0(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter;)Lcom/tencent/mobileqq/teamwork/e;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    const-string/jumbo v5, "show"

    .line 51
    .line 52
    .line 53
    const/4 v6, 0x1

    .line 54
    const/4 v9, 0x0

    .line 55
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    move-wide v7, v0

    .line 60
    invoke-virtual/range {v4 .. v10}, Lcom/tencent/mobileqq/teamwork/e;->c(Ljava/lang/String;IJILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter$c;->b:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter;

    .line 64
    .line 65
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter;->G0(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter;)Lcom/tencent/mobileqq/teamwork/e;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    const-string/jumbo v5, "performance"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    invoke-virtual/range {v4 .. v10}, Lcom/tencent/mobileqq/teamwork/e;->c(Ljava/lang/String;IJILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public b(ILjava/lang/String;)V
    .locals 11

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "tDoc_step unsupported, code:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " msg:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "TDocFilePresenter"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter$c;->b:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter;

    .line 40
    .line 41
    invoke-static {v3}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter;->I0(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter;)Ljava/lang/Runnable;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v0, v3}, Lmqq/os/MqqHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    const/16 v0, 0x36bf

    .line 55
    .line 56
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_0

    .line 65
    .line 66
    const/16 v0, 0x36be

    .line 67
    .line 68
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    :cond_0
    const-string/jumbo p1, "loadFailed, Filter password error codes"

    .line 79
    .line 80
    .line 81
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 86
    .line 87
    .line 88
    move-result-wide v0

    .line 89
    iget-wide v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter$c;->a:J

    .line 90
    .line 91
    sub-long v7, v0, v2

    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter$c;->b:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter;

    .line 94
    .line 95
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter;->F0(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter;)Lcom/tencent/mobileqq/teamwork/OpenDocsPerformanceRecorder;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/teamwork/OpenDocsPerformanceRecorder;->f(ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter$c;->b:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter;

    .line 103
    .line 104
    invoke-static {p2}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter;->G0(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter;)Lcom/tencent/mobileqq/teamwork/e;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    const-string/jumbo v5, "show"

    .line 109
    .line 110
    .line 111
    const/4 v6, 0x2

    .line 112
    const-string/jumbo v10, ""

    .line 113
    .line 114
    .line 115
    move v9, p1

    .line 116
    invoke-virtual/range {v4 .. v10}, Lcom/tencent/mobileqq/teamwork/e;->c(Ljava/lang/String;IJILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter$c;->b:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter;

    .line 120
    .line 121
    const/4 p2, 0x0

    .line 122
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter;->J0(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter;Z)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public c(ILjava/lang/String;Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade$EngineType;)V
    .locals 11

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "tDoc_step loadFailed, code:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " msg:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "TDocFilePresenter"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter$c;->b:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter;

    .line 40
    .line 41
    invoke-static {v3}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter;->I0(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter;)Ljava/lang/Runnable;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v0, v3}, Lmqq/os/MqqHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    const/16 v0, 0x36bf

    .line 55
    .line 56
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_0

    .line 65
    .line 66
    const/16 v0, 0x36be

    .line 67
    .line 68
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    :cond_0
    const-string/jumbo p1, "loadFailed, Filter password error codes"

    .line 79
    .line 80
    .line 81
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 86
    .line 87
    .line 88
    move-result-wide v0

    .line 89
    iget-wide v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter$c;->a:J

    .line 90
    .line 91
    sub-long v7, v0, v2

    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter$c;->b:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter;

    .line 94
    .line 95
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter;->F0(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter;)Lcom/tencent/mobileqq/teamwork/OpenDocsPerformanceRecorder;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/teamwork/OpenDocsPerformanceRecorder;->f(ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter$c;->b:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter;

    .line 103
    .line 104
    invoke-static {p2}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter;->G0(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter;)Lcom/tencent/mobileqq/teamwork/e;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    const-string/jumbo v5, "performance"

    .line 109
    .line 110
    .line 111
    const/4 v6, 0x2

    .line 112
    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    move v9, p1

    .line 117
    invoke-virtual/range {v4 .. v10}, Lcom/tencent/mobileqq/teamwork/e;->c(Ljava/lang/String;IJILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public hasPassword()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "tDoc_step hasPassword"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "TDocFilePresenter"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter$c;->b:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter;->I0(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter;)Ljava/lang/Runnable;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter$c;->b:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter;->F0(Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/TDocFilePresenter;)Lcom/tencent/mobileqq/teamwork/OpenDocsPerformanceRecorder;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/teamwork/OpenDocsPerformanceRecorder;->i()V

    .line 31
    .line 32
    .line 33
    return-void
.end method
