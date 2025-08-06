.class public Lcom/tencent/av/service/AVServiceForQQ;
.super Lmqq/app/AppService;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/service/AVServiceForQQ$AVServiceForQQStub;
    }
.end annotation


# instance fields
.field d:Lcom/tencent/av/app/VideoAppInterface;

.field e:Landroid/app/Notification;

.field private f:I

.field public h:Ljava/lang/String;

.field private i:Lcom/tencent/av/service/AVServiceForQQ$AVServiceForQQStub;

.field private m:Lcom/tencent/av/service/AVScreenCaptureService;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lmqq/app/AppService;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/av/service/AVServiceForQQ;->d:Lcom/tencent/av/app/VideoAppInterface;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/av/service/AVServiceForQQ;->e:Landroid/app/Notification;

    .line 8
    .line 9
    const/16 v1, 0xa

    .line 10
    .line 11
    iput v1, p0, Lcom/tencent/av/service/AVServiceForQQ;->f:I

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/av/service/AVServiceForQQ;->i:Lcom/tencent/av/service/AVServiceForQQ$AVServiceForQQStub;

    .line 14
    .line 15
    return-void
.end method

.method static bridge synthetic r(Lcom/tencent/av/service/AVServiceForQQ;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/av/service/AVServiceForQQ;->f:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic s(Lcom/tencent/av/service/AVServiceForQQ;)Lcom/tencent/av/service/AVScreenCaptureService;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/service/AVServiceForQQ;->m:Lcom/tencent/av/service/AVScreenCaptureService;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 3

    .line 1
    iget-object p1, p0, Lmqq/app/AppService;->app:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    instance-of v0, p1, Lcom/tencent/av/app/VideoAppInterface;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/av/app/VideoAppInterface;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/av/service/AVServiceForQQ;->d:Lcom/tencent/av/app/VideoAppInterface;

    .line 10
    .line 11
    :cond_0
    const/4 p1, 0x2

    .line 12
    new-array p1, p1, [Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/av/service/AVServiceForQQ;->d:Lcom/tencent/av/app/VideoAppInterface;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    move v0, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move v0, v1

    .line 23
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    aput-object v0, p1, v1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/av/service/AVServiceForQQ;->i:Lcom/tencent/av/service/AVServiceForQQ$AVServiceForQQStub;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    move v1, v2

    .line 34
    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    aput-object v0, p1, v2

    .line 39
    .line 40
    const-string/jumbo v0, "onBind, appInterface[%b], AVServiceForQQ[%b]"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string/jumbo v0, "AVServiceForQQ"

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/av/service/AVServiceForQQ;->i:Lcom/tencent/av/service/AVServiceForQQ$AVServiceForQQStub;

    .line 54
    .line 55
    return-object p1
.end method

.method public onCreate()V
    .locals 5

    .line 1
    const-string/jumbo v0, "AVServiceForQQ"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    :try_start_0
    invoke-super {p0}, Lmqq/app/AppService;->onCreate()V

    .line 7
    .line 8
    .line 9
    iget-object v3, p0, Lcom/tencent/av/service/AVServiceForQQ;->i:Lcom/tencent/av/service/AVServiceForQQ$AVServiceForQQStub;

    .line 10
    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    new-instance v3, Lcom/tencent/av/service/AVServiceForQQ$AVServiceForQQStub;

    .line 14
    .line 15
    invoke-direct {v3, p0}, Lcom/tencent/av/service/AVServiceForQQ$AVServiceForQQStub;-><init>(Lcom/tencent/av/service/AVServiceForQQ;)V

    .line 16
    .line 17
    .line 18
    iput-object v3, p0, Lcom/tencent/av/service/AVServiceForQQ;->i:Lcom/tencent/av/service/AVServiceForQQ$AVServiceForQQStub;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception v3

    .line 22
    const-string/jumbo v4, "AVServiceForQQ onCreate, Fail"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    new-instance v3, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const v4, 0x7f12795d

    .line 34
    .line 35
    .line 36
    invoke-super {p0, v4}, Landroid/app/Service;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v4, " 0x0a"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    :try_start_1
    invoke-super {p0}, Landroid/app/Service;->getBaseContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-static {v4, v3, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 62
    .line 63
    .line 64
    :catch_1
    :cond_0
    :goto_0
    const/4 v3, 0x2

    .line 65
    new-array v3, v3, [Ljava/lang/Object;

    .line 66
    .line 67
    iget-object v4, p0, Lcom/tencent/av/service/AVServiceForQQ;->d:Lcom/tencent/av/app/VideoAppInterface;

    .line 68
    .line 69
    if-eqz v4, :cond_1

    .line 70
    .line 71
    move v4, v2

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    move v4, v1

    .line 74
    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    aput-object v4, v3, v1

    .line 79
    .line 80
    iget-object v4, p0, Lcom/tencent/av/service/AVServiceForQQ;->i:Lcom/tencent/av/service/AVServiceForQQ$AVServiceForQQStub;

    .line 81
    .line 82
    if-eqz v4, :cond_2

    .line 83
    .line 84
    move v1, v2

    .line 85
    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    aput-object v1, v3, v2

    .line 90
    .line 91
    const-string/jumbo v1, "onCreate, appInterface[%b], AVServiceForQQ[%b]"

    .line 92
    .line 93
    .line 94
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {v0, v1}, Lcom/tencent/avcore/util/AVCoreLog;->printAllUserLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    new-instance v1, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v3, "AVServiceForQQ onCreate "

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public onDestroy()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/av/service/AVServiceForQQ;->m:Lcom/tencent/av/service/AVScreenCaptureService;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/tencent/av/service/AVScreenCaptureService;->d(Landroid/app/Service;)V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/tencent/av/service/AVServiceForQQ;->m:Lcom/tencent/av/service/AVScreenCaptureService;

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    :try_start_0
    iget-object v2, p0, Lcom/tencent/av/service/AVServiceForQQ;->e:Landroid/app/Notification;

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(Z)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/tencent/av/service/AVServiceForQQ;->e:Landroid/app/Notification;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    :catch_0
    :cond_1
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 22
    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "onDestroy "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string/jumbo v2, "AVServiceForQQ"

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x2

    .line 49
    new-array v1, v1, [Ljava/lang/Object;

    .line 50
    .line 51
    iget-object v3, p0, Lcom/tencent/av/service/AVServiceForQQ;->d:Lcom/tencent/av/app/VideoAppInterface;

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    move v3, v0

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    move v3, v4

    .line 59
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    aput-object v3, v1, v4

    .line 64
    .line 65
    iget-object v3, p0, Lcom/tencent/av/service/AVServiceForQQ;->i:Lcom/tencent/av/service/AVServiceForQQ$AVServiceForQQStub;

    .line 66
    .line 67
    if-eqz v3, :cond_3

    .line 68
    .line 69
    move v4, v0

    .line 70
    :cond_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    aput-object v3, v1, v0

    .line 75
    .line 76
    const-string/jumbo v0, "onDestroy, appInterface[%b], AVServiceForQQ[%b]"

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v2, v0}, Lcom/tencent/avcore/util/AVCoreLog;->printAllUserLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 7

    .line 1
    iget-object v0, p0, Lmqq/app/AppService;->app:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/av/app/VideoAppInterface;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/tencent/av/app/VideoAppInterface;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/av/service/AVServiceForQQ;->d:Lcom/tencent/av/app/VideoAppInterface;

    .line 10
    .line 11
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x2

    .line 16
    const-string/jumbo v2, "AVServiceForQQ"

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    new-array v5, v0, [Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v6, p0, Lcom/tencent/av/service/AVServiceForQQ;->d:Lcom/tencent/av/app/VideoAppInterface;

    .line 27
    .line 28
    if-eqz v6, :cond_1

    .line 29
    .line 30
    move v6, v3

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v6, v4

    .line 33
    :goto_0
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    aput-object v6, v5, v4

    .line 38
    .line 39
    iget-object v6, p0, Lcom/tencent/av/service/AVServiceForQQ;->i:Lcom/tencent/av/service/AVServiceForQQ$AVServiceForQQStub;

    .line 40
    .line 41
    if-eqz v6, :cond_2

    .line 42
    .line 43
    move v6, v3

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move v6, v4

    .line 46
    :goto_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    aput-object v6, v5, v3

    .line 51
    .line 52
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    aput-object p2, v5, v1

    .line 57
    .line 58
    const/4 p2, 0x3

    .line 59
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    aput-object p3, v5, p2

    .line 64
    .line 65
    const-string/jumbo p2, "onCreate, appInterface[%b], AVServiceForQQ[%b], flags[%d], startId[%d]"

    .line 66
    .line 67
    .line 68
    invoke-static {p2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-static {v2, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo p3, "onStartCommand "

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-static {v2, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    if-eqz p1, :cond_5

    .line 97
    .line 98
    const-string/jumbo p2, "setForeground"

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, p2, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    if-eqz p2, :cond_4

    .line 106
    .line 107
    const-string/jumbo p2, "foreground"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, p2, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    const-string/jumbo p3, "notification"

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, p3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    check-cast p3, Landroid/app/Notification;

    .line 122
    .line 123
    :try_start_0
    iget-object v0, p0, Lcom/tencent/av/service/AVServiceForQQ;->i:Lcom/tencent/av/service/AVServiceForQQ$AVServiceForQQStub;

    .line 124
    .line 125
    if-eqz v0, :cond_4

    .line 126
    .line 127
    invoke-virtual {v0, p2, p3}, Lcom/tencent/av/service/AVServiceForQQ$AVServiceForQQStub;->e0(ZLandroid/app/Notification;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :catchall_0
    move-exception p2

    .line 132
    const-string/jumbo p3, ""

    .line 133
    .line 134
    .line 135
    invoke-static {v2, v3, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    :cond_4
    :goto_2
    const-string/jumbo p2, "isScreenCapture"

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, p2, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    if-eqz p2, :cond_5

    .line 146
    .line 147
    new-instance p2, Lcom/tencent/av/service/AVScreenCaptureService;

    .line 148
    .line 149
    iget-object p3, p0, Lcom/tencent/av/service/AVServiceForQQ;->d:Lcom/tencent/av/app/VideoAppInterface;

    .line 150
    .line 151
    invoke-direct {p2, p0, p3}, Lcom/tencent/av/service/AVScreenCaptureService;-><init>(Landroid/content/Context;Lcom/tencent/av/app/VideoAppInterface;)V

    .line 152
    .line 153
    .line 154
    iput-object p2, p0, Lcom/tencent/av/service/AVServiceForQQ;->m:Lcom/tencent/av/service/AVScreenCaptureService;

    .line 155
    .line 156
    iget-object p2, p0, Lcom/tencent/av/service/AVServiceForQQ;->d:Lcom/tencent/av/app/VideoAppInterface;

    .line 157
    .line 158
    invoke-virtual {p2}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    new-instance p3, Lcom/tencent/av/service/AVServiceForQQ$1;

    .line 163
    .line 164
    invoke-direct {p3, p0, p1}, Lcom/tencent/av/service/AVServiceForQQ$1;-><init>(Lcom/tencent/av/service/AVServiceForQQ;Landroid/content/Intent;)V

    .line 165
    .line 166
    .line 167
    const-wide/16 v2, 0xc8

    .line 168
    .line 169
    invoke-virtual {p2, p3, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 170
    .line 171
    .line 172
    :cond_5
    return v1
.end method
