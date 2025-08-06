.class Lcom/tencent/mobileqq/uniformdownload/core/b$a;
.super Landroid/os/Handler;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/uniformdownload/util/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/uniformdownload/core/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic C:Lcom/tencent/mobileqq/uniformdownload/core/b;

.field d:Landroid/app/Notification;

.field final e:Landroid/os/Bundle;

.field final f:I

.field final h:J

.field i:I

.field m:I


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/uniformdownload/core/b;Landroid/os/Looper;ILandroid/os/Bundle;J)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/uniformdownload/core/b$a;->C:Lcom/tencent/mobileqq/uniformdownload/core/b;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/core/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    const/4 v3, 0x6

    .line 19
    new-array v3, v3, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object p0, v3, v1

    .line 22
    .line 23
    aput-object p1, v3, v2

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p2, v3, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v3, p1

    .line 34
    .line 35
    const/4 p1, 0x4

    .line 36
    aput-object p4, v3, p1

    .line 37
    .line 38
    const/4 p1, 0x5

    .line 39
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    aput-object p2, v3, p1

    .line 44
    .line 45
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    iput v1, p0, Lcom/tencent/mobileqq/uniformdownload/core/b$a;->i:I

    .line 50
    .line 51
    iput v1, p0, Lcom/tencent/mobileqq/uniformdownload/core/b$a;->m:I

    .line 52
    .line 53
    iput p3, p0, Lcom/tencent/mobileqq/uniformdownload/core/b$a;->f:I

    .line 54
    .line 55
    invoke-virtual {p4}, Landroid/os/Bundle;->clone()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    check-cast p2, Landroid/os/Bundle;

    .line 60
    .line 61
    iput-object p2, p0, Lcom/tencent/mobileqq/uniformdownload/core/b$a;->e:Landroid/os/Bundle;

    .line 62
    .line 63
    iput-wide p5, p0, Lcom/tencent/mobileqq/uniformdownload/core/b$a;->h:J

    .line 64
    .line 65
    if-eqz p2, :cond_1

    .line 66
    .line 67
    const-string/jumbo p5, "_notify_param_Id"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, p5, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/uniformdownload/core/b;->i(Landroid/os/Bundle;)Landroid/app/Notification;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lcom/tencent/mobileqq/uniformdownload/core/b$a;->d:Landroid/app/Notification;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    sget-object p1, Lcom/tencent/mobileqq/uniformdownload/core/b;->f:Ljava/lang/String;

    .line 81
    .line 82
    new-instance p2, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo p3, "[UniformDL]["

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo p3, "]. notify runable, param is null"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :goto_0
    return-void
.end method


# virtual methods
.method public a(ILandroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/core/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    const/4 v0, 0x2

    .line 21
    iput v0, p2, Landroid/os/Message;->what:I

    .line 22
    .line 23
    new-instance v0, Landroid/os/Bundle;

    .line 24
    .line 25
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "_FILE_PROGRESS_"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    sget-object p1, Lcom/tencent/mobileqq/uniformdownload/core/b;->f:Ljava/lang/String;

    .line 44
    .line 45
    new-instance p2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "[UniformDL]["

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-wide v0, p0, Lcom/tencent/mobileqq/uniformdownload/core/b$a;->h:J

    .line 57
    .line 58
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, "]. onDownloadProgress, sendMessage failed, NF"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    const/4 v0, 0x1

    .line 72
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void
.end method

.method public a1(ILandroid/os/Bundle;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/core/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object p2, Lcom/tencent/mobileqq/uniformdownload/core/b;->f:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "[UniformDL]["

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-wide v2, p0, Lcom/tencent/mobileqq/uniformdownload/core/b$a;->h:J

    .line 30
    .line 31
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "]. onDownloadPause, NF"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-static {p2, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    const/4 v0, 0x3

    .line 53
    iput v0, p2, Landroid/os/Message;->what:I

    .line 54
    .line 55
    new-instance v0, Landroid/os/Bundle;

    .line 56
    .line 57
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, "_FILE_PROGRESS_"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v3, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, v0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_1

    .line 74
    .line 75
    sget-object p1, Lcom/tencent/mobileqq/uniformdownload/core/b;->f:Ljava/lang/String;

    .line 76
    .line 77
    new-instance p2, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-wide v0, p0, Lcom/tencent/mobileqq/uniformdownload/core/b$a;->h:J

    .line 86
    .line 87
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v0, "]. onDownloadPause, sendMessage failed, NF"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_1
    return-void
.end method

.method public c(ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/core/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v1

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v2

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p2, v4, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v4, p1

    .line 31
    .line 32
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/core/b;->f:Ljava/lang/String;

    .line 37
    .line 38
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v4, "[UniformDL]["

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-wide v5, p0, Lcom/tencent/mobileqq/uniformdownload/core/b$a;->h:J

    .line 50
    .line 51
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v5, "]. onDownloadFailed, NF --> "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    if-eqz p3, :cond_1

    .line 71
    .line 72
    const-string/jumbo v0, "_CB_USERDATA"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p3, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    if-eqz p3, :cond_1

    .line 80
    .line 81
    const-string/jumbo v0, "tbs_new_report"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p3, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 85
    .line 86
    .line 87
    move-result p3

    .line 88
    if-eqz p3, :cond_1

    .line 89
    .line 90
    const-class p3, Lcom/tencent/mobileqq/filebrowser/IFileBrowserService;

    .line 91
    .line 92
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    check-cast p3, Lcom/tencent/mobileqq/filebrowser/IFileBrowserService;

    .line 97
    .line 98
    const-string/jumbo v0, "stat_download_failed"

    .line 99
    .line 100
    .line 101
    invoke-interface {p3, v0}, Lcom/tencent/mobileqq/filebrowser/IFileBrowserService;->reportQQBrowserDownloadEvent(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    const/4 v0, 0x5

    .line 109
    iput v0, p3, Landroid/os/Message;->what:I

    .line 110
    .line 111
    new-instance v0, Landroid/os/Bundle;

    .line 112
    .line 113
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, "_FILE_ERR_CODE_"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 120
    .line 121
    .line 122
    const-string/jumbo p1, "_FILE_ERR_STRING_"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p3, v0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, p3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-nez p1, :cond_2

    .line 136
    .line 137
    sget-object p1, Lcom/tencent/mobileqq/uniformdownload/core/b;->f:Ljava/lang/String;

    .line 138
    .line 139
    new-instance p2, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    iget-wide v0, p0, Lcom/tencent/mobileqq/uniformdownload/core/b$a;->h:J

    .line 148
    .line 149
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string/jumbo p3, "]. onDownloadFailed, sendMessage failed, NF"

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_2
    return-void
.end method

.method public h(Ljava/lang/String;JLandroid/os/Bundle;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/core/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x3

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    new-array v2, v2, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v2, v1

    .line 18
    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    aput-object p4, v2, v4

    .line 29
    .line 30
    invoke-interface {v0, v4, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/uniformdownload/core/b$a;->C:Lcom/tencent/mobileqq/uniformdownload/core/b;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/uniformdownload/core/b;->a(Lcom/tencent/mobileqq/uniformdownload/core/b;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-static {p1}, Lcom/tencent/mobileqq/uniformdownload/util/UniformDownloadUtil;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    if-eqz v4, :cond_4

    .line 45
    .line 46
    new-instance v5, Lcom/tencent/mobileqq/uniformdownload/util/e;

    .line 47
    .line 48
    invoke-direct {v5, v4, v0}, Lcom/tencent/mobileqq/uniformdownload/util/e;-><init>(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    if-eqz p4, :cond_3

    .line 52
    .line 53
    const-string/jumbo v6, "_CB_USERDATA"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p4, v6}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 57
    .line 58
    .line 59
    move-result-object p4

    .line 60
    if-eqz p4, :cond_3

    .line 61
    .line 62
    const-string/jumbo v6, "_open_with_qq_browser_"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v7, ""

    .line 66
    .line 67
    .line 68
    invoke-virtual {p4, v6, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    iput-object v6, v5, Lcom/tencent/mobileqq/uniformdownload/util/e;->c:Ljava/lang/String;

    .line 73
    .line 74
    const-string/jumbo v6, "params_open_with_yyb"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p4, v6, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    if-nez v8, :cond_1

    .line 86
    .line 87
    iget-object v8, v5, Lcom/tencent/mobileqq/uniformdownload/util/e;->d:Landroid/os/Bundle;

    .line 88
    .line 89
    invoke-virtual {v8, v6, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-class v6, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 93
    .line 94
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    check-cast v6, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 99
    .line 100
    invoke-interface {v6}, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;->reportAppStoreDownloadSuc()V

    .line 101
    .line 102
    .line 103
    :cond_1
    const-string/jumbo v6, "tbs_new_report"

    .line 104
    .line 105
    .line 106
    invoke-virtual {p4, v6, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    iget-object v7, v5, Lcom/tencent/mobileqq/uniformdownload/util/e;->d:Landroid/os/Bundle;

    .line 111
    .line 112
    invoke-virtual {v7, v6, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 113
    .line 114
    .line 115
    if-eqz v1, :cond_2

    .line 116
    .line 117
    const-class v1, Lcom/tencent/mobileqq/filebrowser/IFileBrowserService;

    .line 118
    .line 119
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Lcom/tencent/mobileqq/filebrowser/IFileBrowserService;

    .line 124
    .line 125
    const-string/jumbo v6, "stat_download_success"

    .line 126
    .line 127
    .line 128
    invoke-interface {v1, v6}, Lcom/tencent/mobileqq/filebrowser/IFileBrowserService;->reportQQBrowserDownloadEvent(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/uniformdownload/core/b$a;->C:Lcom/tencent/mobileqq/uniformdownload/core/b;

    .line 132
    .line 133
    invoke-static {v1, p4}, Lcom/tencent/mobileqq/uniformdownload/core/b;->b(Lcom/tencent/mobileqq/uniformdownload/core/b;Landroid/os/Bundle;)V

    .line 134
    .line 135
    .line 136
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->o()Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;

    .line 137
    .line 138
    .line 139
    move-result-object p4

    .line 140
    invoke-virtual {p4}, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->q()Lcom/tencent/mobileqq/uniformdownload/data/c;

    .line 141
    .line 142
    .line 143
    move-result-object p4

    .line 144
    invoke-virtual {p4, v5}, Lcom/tencent/mobileqq/uniformdownload/data/c;->h(Lcom/tencent/mobileqq/uniformdownload/util/e;)V

    .line 145
    .line 146
    .line 147
    :cond_4
    sget-object p4, Lcom/tencent/mobileqq/uniformdownload/core/b;->f:Ljava/lang/String;

    .line 148
    .line 149
    new-instance v1, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string/jumbo v5, "[UniformDL]["

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    iget-wide v6, p0, Lcom/tencent/mobileqq/uniformdownload/core/b$a;->h:J

    .line 161
    .line 162
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string/jumbo v6, "]. onDownloadSucess, NF"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-static {p4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 179
    .line 180
    .line 181
    move-result-object p4

    .line 182
    iput v2, p4, Landroid/os/Message;->what:I

    .line 183
    .line 184
    new-instance v1, Landroid/os/Bundle;

    .line 185
    .line 186
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 187
    .line 188
    .line 189
    const-string/jumbo v2, "_FILE_PATH_"

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    const-string/jumbo p1, "_FILE_SIZE_"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, p1, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 199
    .line 200
    .line 201
    const-string/jumbo p1, "_NEW_N_ID_"

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, p1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 205
    .line 206
    .line 207
    if-eqz v4, :cond_5

    .line 208
    .line 209
    const-string/jumbo p1, "_PKG_NAME_"

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, p1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :cond_5
    invoke-virtual {p4, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0, p4}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    if-nez p1, :cond_6

    .line 223
    .line 224
    sget-object p1, Lcom/tencent/mobileqq/uniformdownload/core/b;->f:Ljava/lang/String;

    .line 225
    .line 226
    new-instance p2, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    iget-wide p3, p0, Lcom/tencent/mobileqq/uniformdownload/core/b$a;->h:J

    .line 235
    .line 236
    invoke-virtual {p2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string/jumbo p3, "]. onDownloadSucess, sendMessage failed, NF"

    .line 240
    .line 241
    .line 242
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p2

    .line 249
    invoke-static {p1, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 250
    .line 251
    .line 252
    :cond_6
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/uniformdownload/core/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    if-eqz v2, :cond_0

    .line 9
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
    invoke-super/range {p0 .. p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual/range {p1 .. p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget v4, v1, Landroid/os/Message;->what:I

    .line 28
    .line 29
    const-string/jumbo v5, "_notify_param_userdata"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v6, "_notify_param_Filesize"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v7, ""

    .line 36
    .line 37
    .line 38
    const-string/jumbo v8, "_notify_param_ContentTitle"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v9, "_notify_param_Filename"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v10, " url:"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v11, "[UniformDL]["

    .line 48
    .line 49
    .line 50
    const/4 v12, 0x1

    .line 51
    const-string/jumbo v13, "_notify_param_Url"

    .line 52
    .line 53
    .line 54
    packed-switch v4, :pswitch_data_0

    .line 55
    .line 56
    .line 57
    goto/16 :goto_1

    .line 58
    .line 59
    :pswitch_0
    sget-object v3, Lcom/tencent/mobileqq/uniformdownload/core/b;->f:Ljava/lang/String;

    .line 60
    .line 61
    new-instance v4, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-wide v14, v0, Lcom/tencent/mobileqq/uniformdownload/core/b$a;->h:J

    .line 70
    .line 71
    invoke-virtual {v4, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v11, "]. NF_RESUME, NF. NId = "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget v11, v0, Lcom/tencent/mobileqq/uniformdownload/core/b$a;->f:I

    .line 81
    .line 82
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v10, v0, Lcom/tencent/mobileqq/uniformdownload/core/b$a;->e:Landroid/os/Bundle;

    .line 89
    .line 90
    invoke-virtual {v10, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-static {v3, v12, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object v3, v0, Lcom/tencent/mobileqq/uniformdownload/core/b$a;->C:Lcom/tencent/mobileqq/uniformdownload/core/b;

    .line 105
    .line 106
    iget v4, v0, Lcom/tencent/mobileqq/uniformdownload/core/b$a;->f:I

    .line 107
    .line 108
    iget-object v10, v0, Lcom/tencent/mobileqq/uniformdownload/core/b$a;->d:Landroid/app/Notification;

    .line 109
    .line 110
    iget-object v11, v0, Lcom/tencent/mobileqq/uniformdownload/core/b$a;->e:Landroid/os/Bundle;

    .line 111
    .line 112
    invoke-virtual {v3, v4, v10, v11, v2}, Lcom/tencent/mobileqq/uniformdownload/core/b;->m(ILandroid/app/Notification;Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 113
    .line 114
    .line 115
    invoke-static {}, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->o()Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v2}, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->n()Lcom/tencent/mobileqq/uniformdownload/data/b;

    .line 120
    .line 121
    .line 122
    move-result-object v14

    .line 123
    iget-object v2, v0, Lcom/tencent/mobileqq/uniformdownload/core/b$a;->e:Landroid/os/Bundle;

    .line 124
    .line 125
    invoke-virtual {v2, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v15

    .line 129
    iget-object v2, v0, Lcom/tencent/mobileqq/uniformdownload/core/b$a;->e:Landroid/os/Bundle;

    .line 130
    .line 131
    invoke-virtual {v2, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v16

    .line 135
    iget-object v2, v0, Lcom/tencent/mobileqq/uniformdownload/core/b$a;->e:Landroid/os/Bundle;

    .line 136
    .line 137
    invoke-virtual {v2, v8, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v17

    .line 141
    iget-object v2, v0, Lcom/tencent/mobileqq/uniformdownload/core/b$a;->e:Landroid/os/Bundle;

    .line 142
    .line 143
    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 144
    .line 145
    .line 146
    move-result-wide v18

    .line 147
    iget-object v2, v0, Lcom/tencent/mobileqq/uniformdownload/core/b$a;->e:Landroid/os/Bundle;

    .line 148
    .line 149
    invoke-virtual {v2, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 150
    .line 151
    .line 152
    move-result-object v20

    .line 153
    iget v2, v0, Lcom/tencent/mobileqq/uniformdownload/core/b$a;->f:I

    .line 154
    .line 155
    const/16 v22, 0x1

    .line 156
    .line 157
    move/from16 v21, v2

    .line 158
    .line 159
    invoke-virtual/range {v14 .. v22}, Lcom/tencent/mobileqq/uniformdownload/data/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;IZ)V

    .line 160
    .line 161
    .line 162
    const/4 v2, 0x7

    .line 163
    iput v2, v0, Lcom/tencent/mobileqq/uniformdownload/core/b$a;->m:I

    .line 164
    .line 165
    goto/16 :goto_1

    .line 166
    .line 167
    :pswitch_1
    sget-object v2, Lcom/tencent/mobileqq/uniformdownload/core/b;->f:Ljava/lang/String;

    .line 168
    .line 169
    new-instance v3, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget-wide v4, v0, Lcom/tencent/mobileqq/uniformdownload/core/b$a;->h:J

    .line 178
    .line 179
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v4, "]. NF_CLR, NF. NId = "

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget v4, v0, Lcom/tencent/mobileqq/uniformdownload/core/b$a;->f:I

    .line 189
    .line 190
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-static {v2, v12, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 198
    .line 199
    .line 200
    iget-object v2, v0, Lcom/tencent/mobileqq/uniformdownload/core/b$a;->C:Lcom/tencent/mobileqq/uniformdownload/core/b;

    .line 201
    .line 202
    iget v3, v0, Lcom/tencent/mobileqq/uniformdownload/core/b$a;->f:I

    .line 203
    .line 204
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/uniformdownload/core/b;->j(I)V

    .line 205
    .line 206
    .line 207
    invoke-static {}, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->o()Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-virtual {v2}, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->n()Lcom/tencent/mobileqq/uniformdownload/data/b;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    iget-object v3, v0, Lcom/tencent/mobileqq/uniformdownload/core/b$a;->e:Landroid/os/Bundle;

    .line 216
    .line 217
    invoke-virtual {v3, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/uniformdownload/data/b;->e(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    goto/16 :goto_1

    .line 225
    .line 226
    :pswitch_2
    iget-object v3, v0, Lcom/tencent/mobileqq/uniformdownload/core/b$a;->C:Lcom/tencent/mobileqq/uniformdownload/core/b;

    .line 227
    .line 228
    iget v4, v0, Lcom/tencent/mobileqq/uniformdownload/core/b$a;->f:I

    .line 229
    .line 230
    iget-object v5, v0, Lcom/tencent/mobileqq/uniformdownload/core/b$a;->d:Landroid/app/Notification;

    .line 231
    .line 232
    iget-object v6, v0, Lcom/tencent/mobileqq/uniformdownload/core/b$a;->e:Landroid/os/Bundle;

    .line 233
    .line 234
    invoke-virtual {v3, v4, v5, v6, v2}, Lcom/tencent/mobileqq/uniformdownload/core/b;->k(ILandroid/app/Notification;Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 235
    .line 236
    .line 237
    invoke-static {}, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->o()Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-virtual {v2}, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->n()Lcom/tencent/mobileqq/uniformdownload/data/b;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    iget-object v3, v0, Lcom/tencent/mobileqq/uniformdownload/core/b$a;->e:Landroid/os/Bundle;

    .line 246
    .line 247
    invoke-virtual {v3, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/uniformdownload/data/b;->e(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    const/4 v2, 0x5

    .line 255
    iput v2, v0, Lcom/tencent/mobileqq/uniformdownload/core/b$a;->m:I

    .line 256
    .line 257
    goto/16 :goto_1

    .line 258
    .line 259
    :pswitch_3
    sget-object v3, Lcom/tencent/mobileqq/uniformdownload/core/b;->f:Ljava/lang/String;

    .line 260
    .line 261
    new-instance v4, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    iget-wide v5, v0, Lcom/tencent/mobileqq/uniformdownload/core/b$a;->h:J

    .line 270
    .line 271
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    const-string/jumbo v5, "]. NF_SUC, NF. NId = "

    .line 275
    .line 276
    .line 277
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    iget v5, v0, Lcom/tencent/mobileqq/uniformdownload/core/b$a;->f:I

    .line 281
    .line 282
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    iget-object v5, v0, Lcom/tencent/mobileqq/uniformdownload/core/b$a;->e:Landroid/os/Bundle;

    .line 289
    .line 290
    invoke-virtual {v5, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    invoke-static {v3, v12, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 302
    .line 303
    .line 304
    iget-object v3, v0, Lcom/tencent/mobileqq/uniformdownload/core/b$a;->C:Lcom/tencent/mobileqq/uniformdownload/core/b;

    .line 305
    .line 306
    iget v4, v0, Lcom/tencent/mobileqq/uniformdownload/core/b$a;->f:I

    .line 307
    .line 308
    iget-object v5, v0, Lcom/tencent/mobileqq/uniformdownload/core/b$a;->e:Landroid/os/Bundle;

    .line 309
    .line 310
    invoke-virtual {v3, v4, v5, v2}, Lcom/tencent/mobileqq/uniformdownload/core/b;->o(ILandroid/os/Bundle;Landroid/os/Bundle;)V

    .line 311
    .line 312
    .line 313
    invoke-static {}, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->o()Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    invoke-virtual {v2}, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->n()Lcom/tencent/mobileqq/uniformdownload/data/b;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    iget-object v3, v0, Lcom/tencent/mobileqq/uniformdownload/core/b$a;->e:Landroid/os/Bundle;

    .line 322
    .line 323
    invoke-virtual {v3, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/uniformdownload/data/b;->e(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    const/4 v2, 0x4

    .line 331
    iput v2, v0, Lcom/tencent/mobileqq/uniformdownload/core/b$a;->m:I

    .line 332
    .line 333
    goto/16 :goto_1

    .line 334
    .line 335
    :pswitch_4
    sget-object v3, Lcom/tencent/mobileqq/uniformdownload/core/b;->f:Ljava/lang/String;

    .line 336
    .line 337
    new-instance v4, Ljava/lang/StringBuilder;

    .line 338
    .line 339
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    iget-wide v5, v0, Lcom/tencent/mobileqq/uniformdownload/core/b$a;->h:J

    .line 346
    .line 347
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    const-string/jumbo v5, "]. NF_PAUSE, NF. NId = "

    .line 351
    .line 352
    .line 353
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    iget v5, v0, Lcom/tencent/mobileqq/uniformdownload/core/b$a;->f:I

    .line 357
    .line 358
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    iget-object v5, v0, Lcom/tencent/mobileqq/uniformdownload/core/b$a;->e:Landroid/os/Bundle;

    .line 365
    .line 366
    invoke-virtual {v5, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    invoke-static {v3, v12, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 378
    .line 379
    .line 380
    iget-object v3, v0, Lcom/tencent/mobileqq/uniformdownload/core/b$a;->C:Lcom/tencent/mobileqq/uniformdownload/core/b;

    .line 381
    .line 382
    iget v4, v0, Lcom/tencent/mobileqq/uniformdownload/core/b$a;->f:I

    .line 383
    .line 384
    iget-object v5, v0, Lcom/tencent/mobileqq/uniformdownload/core/b$a;->d:Landroid/app/Notification;

    .line 385
    .line 386
    iget-object v6, v0, Lcom/tencent/mobileqq/uniformdownload/core/b$a;->e:Landroid/os/Bundle;

    .line 387
    .line 388
    invoke-virtual {v3, v4, v5, v6, v2}, Lcom/tencent/mobileqq/uniformdownload/core/b;->l(ILandroid/app/Notification;Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 389
    .line 390
    .line 391
    invoke-static {}, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->o()Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    invoke-virtual {v2}, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->n()Lcom/tencent/mobileqq/uniformdownload/data/b;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    iget-object v3, v0, Lcom/tencent/mobileqq/uniformdownload/core/b$a;->e:Landroid/os/Bundle;

    .line 400
    .line 401
    invoke-virtual {v3, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/uniformdownload/data/b;->e(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    const/4 v2, 0x3

    .line 409
    iput v2, v0, Lcom/tencent/mobileqq/uniformdownload/core/b$a;->m:I

    .line 410
    .line 411
    goto/16 :goto_1

    .line 412
    .line 413
    :pswitch_5
    iget-object v4, v0, Lcom/tencent/mobileqq/uniformdownload/core/b$a;->C:Lcom/tencent/mobileqq/uniformdownload/core/b;

    .line 414
    .line 415
    iget v10, v0, Lcom/tencent/mobileqq/uniformdownload/core/b$a;->f:I

    .line 416
    .line 417
    iget-object v11, v0, Lcom/tencent/mobileqq/uniformdownload/core/b$a;->d:Landroid/app/Notification;

    .line 418
    .line 419
    iget-object v12, v0, Lcom/tencent/mobileqq/uniformdownload/core/b$a;->e:Landroid/os/Bundle;

    .line 420
    .line 421
    invoke-virtual {v4, v10, v11, v12, v2}, Lcom/tencent/mobileqq/uniformdownload/core/b;->p(ILandroid/app/Notification;Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 422
    .line 423
    .line 424
    iget v2, v0, Lcom/tencent/mobileqq/uniformdownload/core/b$a;->m:I

    .line 425
    .line 426
    if-eq v3, v2, :cond_1

    .line 427
    .line 428
    invoke-static {}, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->o()Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    invoke-virtual {v2}, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->n()Lcom/tencent/mobileqq/uniformdownload/data/b;

    .line 433
    .line 434
    .line 435
    move-result-object v14

    .line 436
    iget-object v2, v0, Lcom/tencent/mobileqq/uniformdownload/core/b$a;->e:Landroid/os/Bundle;

    .line 437
    .line 438
    invoke-virtual {v2, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v15

    .line 442
    iget-object v2, v0, Lcom/tencent/mobileqq/uniformdownload/core/b$a;->e:Landroid/os/Bundle;

    .line 443
    .line 444
    invoke-virtual {v2, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v16

    .line 448
    iget-object v2, v0, Lcom/tencent/mobileqq/uniformdownload/core/b$a;->e:Landroid/os/Bundle;

    .line 449
    .line 450
    invoke-virtual {v2, v8, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v17

    .line 454
    iget-object v2, v0, Lcom/tencent/mobileqq/uniformdownload/core/b$a;->e:Landroid/os/Bundle;

    .line 455
    .line 456
    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 457
    .line 458
    .line 459
    move-result-wide v18

    .line 460
    iget-object v2, v0, Lcom/tencent/mobileqq/uniformdownload/core/b$a;->e:Landroid/os/Bundle;

    .line 461
    .line 462
    invoke-virtual {v2, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 463
    .line 464
    .line 465
    move-result-object v20

    .line 466
    iget v2, v0, Lcom/tencent/mobileqq/uniformdownload/core/b$a;->f:I

    .line 467
    .line 468
    const/16 v22, 0x0

    .line 469
    .line 470
    move/from16 v21, v2

    .line 471
    .line 472
    invoke-virtual/range {v14 .. v22}, Lcom/tencent/mobileqq/uniformdownload/data/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;IZ)V

    .line 473
    .line 474
    .line 475
    :cond_1
    iput v3, v0, Lcom/tencent/mobileqq/uniformdownload/core/b$a;->m:I

    .line 476
    .line 477
    goto :goto_1

    .line 478
    :pswitch_6
    sget-object v3, Lcom/tencent/mobileqq/uniformdownload/core/b;->f:Ljava/lang/String;

    .line 479
    .line 480
    new-instance v4, Ljava/lang/StringBuilder;

    .line 481
    .line 482
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    iget-wide v14, v0, Lcom/tencent/mobileqq/uniformdownload/core/b$a;->h:J

    .line 489
    .line 490
    invoke-virtual {v4, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    const-string/jumbo v11, "]. NF_START, NF. NId = "

    .line 494
    .line 495
    .line 496
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    iget v11, v0, Lcom/tencent/mobileqq/uniformdownload/core/b$a;->f:I

    .line 500
    .line 501
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    iget-object v10, v0, Lcom/tencent/mobileqq/uniformdownload/core/b$a;->e:Landroid/os/Bundle;

    .line 508
    .line 509
    invoke-virtual {v10, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v10

    .line 513
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v4

    .line 520
    invoke-static {v3, v12, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 521
    .line 522
    .line 523
    iget-object v3, v0, Lcom/tencent/mobileqq/uniformdownload/core/b$a;->C:Lcom/tencent/mobileqq/uniformdownload/core/b;

    .line 524
    .line 525
    iget v4, v0, Lcom/tencent/mobileqq/uniformdownload/core/b$a;->f:I

    .line 526
    .line 527
    iget-object v10, v0, Lcom/tencent/mobileqq/uniformdownload/core/b$a;->d:Landroid/app/Notification;

    .line 528
    .line 529
    iget-object v11, v0, Lcom/tencent/mobileqq/uniformdownload/core/b$a;->e:Landroid/os/Bundle;

    .line 530
    .line 531
    invoke-virtual {v3, v4, v10, v11, v2}, Lcom/tencent/mobileqq/uniformdownload/core/b;->n(ILandroid/app/Notification;Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 532
    .line 533
    .line 534
    const-string/jumbo v3, "_START_WAITING_"

    .line 535
    .line 536
    .line 537
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 538
    .line 539
    .line 540
    move-result v2

    .line 541
    invoke-static {}, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->o()Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;

    .line 542
    .line 543
    .line 544
    move-result-object v3

    .line 545
    invoke-virtual {v3}, Lcom/tencent/mobileqq/uniformdownload/core/UniformDownloadMgr;->n()Lcom/tencent/mobileqq/uniformdownload/data/b;

    .line 546
    .line 547
    .line 548
    move-result-object v14

    .line 549
    iget-object v3, v0, Lcom/tencent/mobileqq/uniformdownload/core/b$a;->e:Landroid/os/Bundle;

    .line 550
    .line 551
    invoke-virtual {v3, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v15

    .line 555
    iget-object v3, v0, Lcom/tencent/mobileqq/uniformdownload/core/b$a;->e:Landroid/os/Bundle;

    .line 556
    .line 557
    invoke-virtual {v3, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v16

    .line 561
    iget-object v3, v0, Lcom/tencent/mobileqq/uniformdownload/core/b$a;->e:Landroid/os/Bundle;

    .line 562
    .line 563
    invoke-virtual {v3, v8, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v17

    .line 567
    iget-object v3, v0, Lcom/tencent/mobileqq/uniformdownload/core/b$a;->e:Landroid/os/Bundle;

    .line 568
    .line 569
    invoke-virtual {v3, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 570
    .line 571
    .line 572
    move-result-wide v18

    .line 573
    iget-object v3, v0, Lcom/tencent/mobileqq/uniformdownload/core/b$a;->e:Landroid/os/Bundle;

    .line 574
    .line 575
    invoke-virtual {v3, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 576
    .line 577
    .line 578
    move-result-object v20

    .line 579
    iget v3, v0, Lcom/tencent/mobileqq/uniformdownload/core/b$a;->f:I

    .line 580
    .line 581
    if-ne v2, v12, :cond_2

    .line 582
    .line 583
    move/from16 v22, v12

    .line 584
    .line 585
    goto :goto_0

    .line 586
    :cond_2
    const/4 v2, 0x0

    .line 587
    move/from16 v22, v2

    .line 588
    .line 589
    :goto_0
    move/from16 v21, v3

    .line 590
    .line 591
    invoke-virtual/range {v14 .. v22}, Lcom/tencent/mobileqq/uniformdownload/data/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;IZ)V

    .line 592
    .line 593
    .line 594
    iput v12, v0, Lcom/tencent/mobileqq/uniformdownload/core/b$a;->m:I

    .line 595
    .line 596
    :goto_1
    iget v1, v1, Landroid/os/Message;->what:I

    .line 597
    .line 598
    iput v1, v0, Lcom/tencent/mobileqq/uniformdownload/core/b$a;->i:I

    .line 599
    .line 600
    return-void

    .line 601
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public m2(ILandroid/os/Bundle;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/core/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object p2, Lcom/tencent/mobileqq/uniformdownload/core/b;->f:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "[UniformDL]["

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-wide v2, p0, Lcom/tencent/mobileqq/uniformdownload/core/b$a;->h:J

    .line 30
    .line 31
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "]. onDownloadResume progress="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, ", NF "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-static {p2, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    const/4 v0, 0x7

    .line 62
    iput v0, p2, Landroid/os/Message;->what:I

    .line 63
    .line 64
    new-instance v0, Landroid/os/Bundle;

    .line 65
    .line 66
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v3, "_FILE_PROGRESS_"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v3, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, v0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-nez p1, :cond_1

    .line 83
    .line 84
    sget-object p1, Lcom/tencent/mobileqq/uniformdownload/core/b;->f:Ljava/lang/String;

    .line 85
    .line 86
    new-instance p2, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-wide v0, p0, Lcom/tencent/mobileqq/uniformdownload/core/b$a;->h:J

    .line 95
    .line 96
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v0, "]. onDownloadResume, sendMessage failed, NF"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_1
    return-void
.end method

.method public u0(ILandroid/os/Bundle;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uniformdownload/core/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object p2, Lcom/tencent/mobileqq/uniformdownload/core/b;->f:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "[UniformDL]["

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-wide v2, p0, Lcom/tencent/mobileqq/uniformdownload/core/b$a;->h:J

    .line 30
    .line 31
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "]. onDownloadStart, NF"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-static {p2, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    iput v2, p2, Landroid/os/Message;->what:I

    .line 53
    .line 54
    new-instance v0, Landroid/os/Bundle;

    .line 55
    .line 56
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, "_FILE_PROGRESS_"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v3, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo p1, "_START_WAITING_"

    .line 66
    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    invoke-virtual {v0, p1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, v0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_1

    .line 80
    .line 81
    sget-object p1, Lcom/tencent/mobileqq/uniformdownload/core/b;->f:Ljava/lang/String;

    .line 82
    .line 83
    new-instance p2, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-wide v0, p0, Lcom/tencent/mobileqq/uniformdownload/core/b$a;->h:J

    .line 92
    .line 93
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v0, "]. onDownloadStart, sendMessage failed, NF"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_1
    return-void
.end method
