.class Lcom/tencent/mobileqq/filemanager/fileviewer/model/C2CFileModel$C2CFileObserver;
.super Lcom/tencent/mobileqq/filemanager/app/FMObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/filemanager/fileviewer/model/C2CFileModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "C2CFileObserver"
.end annotation


# instance fields
.field final synthetic e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/C2CFileModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/fileviewer/model/C2CFileModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/C2CFileModel$C2CFileObserver;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/C2CFileModel;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/app/FMObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected E0(Lcom/tencent/mobileqq/filemanager/data/n;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/filemanager/data/n;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p1, Lcom/tencent/mobileqq/filemanager/data/n;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/C2CFileModel$C2CFileObserver;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/C2CFileModel;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->G:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$e;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v1, p1, Lcom/tencent/mobileqq/filemanager/data/n;->a:Ljava/lang/String;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/data/n;->d:Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$e;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void

    .line 32
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "OnThumbDownLoad error : [fileId] = "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v1, p1, Lcom/tencent/mobileqq/filemanager/data/n;->a:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, " [path] = "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/data/n;->d:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-string/jumbo v0, "C2CFileModel<FileAssistant>"

    .line 70
    .line 71
    .line 72
    const/4 v1, 0x2

    .line 73
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    return-void
.end method

.method protected V(ZJJLjava/lang/String;IILjava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "OnFileTransferEnd : isSuccess["

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "], uniseq["

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo p2, "], nSessionId["

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo p2, "], peerType["

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo p2, "]"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    const-string/jumbo p3, "C2CFileModel<FileAssistant>"

    .line 63
    .line 64
    .line 65
    invoke-static {p3, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    const-class p2, Lcom/tencent/mobileqq/weiyun/api/IOpenWeiyunVipHelper;

    .line 69
    .line 70
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    check-cast p2, Lcom/tencent/mobileqq/weiyun/api/IOpenWeiyunVipHelper;

    .line 75
    .line 76
    iget-object p3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/C2CFileModel$C2CFileObserver;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/C2CFileModel;

    .line 77
    .line 78
    iget-object p3, p3, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->d:Landroid/app/Activity;

    .line 79
    .line 80
    invoke-interface {p2, p3, p8}, Lcom/tencent/mobileqq/weiyun/api/IOpenWeiyunVipHelper;->showWeiYunSpaceOrFlowLimitDialog(Landroid/app/Activity;I)V

    .line 81
    .line 82
    .line 83
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/C2CFileModel$C2CFileObserver;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/C2CFileModel;

    .line 84
    .line 85
    iget-object p2, p2, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Q:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 86
    .line 87
    invoke-interface {p2}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getSessionId()J

    .line 88
    .line 89
    .line 90
    move-result-wide p2

    .line 91
    cmp-long p2, p4, p2

    .line 92
    .line 93
    if-eqz p2, :cond_1

    .line 94
    .line 95
    return-void

    .line 96
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/C2CFileModel$C2CFileObserver;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/C2CFileModel;

    .line 97
    .line 98
    iget-object p3, p2, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->E:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$f;

    .line 99
    .line 100
    if-nez p3, :cond_2

    .line 101
    .line 102
    return-void

    .line 103
    :cond_2
    if-nez p1, :cond_3

    .line 104
    .line 105
    invoke-static {p4, p5, p8, p9}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->dealWithTransFileFaild(JILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/C2CFileModel$C2CFileObserver;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/C2CFileModel;

    .line 109
    .line 110
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->E:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$f;

    .line 111
    .line 112
    invoke-interface {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$f;->d()V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_3
    invoke-virtual {p2}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->U()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-ne p1, v1, :cond_4

    .line 121
    .line 122
    new-instance p1, Landroid/os/Handler;

    .line 123
    .line 124
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 125
    .line 126
    .line 127
    new-instance p2, Lcom/tencent/mobileqq/filemanager/fileviewer/model/C2CFileModel$C2CFileObserver$1;

    .line 128
    .line 129
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/C2CFileModel$C2CFileObserver$1;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/model/C2CFileModel$C2CFileObserver;)V

    .line 130
    .line 131
    .line 132
    const-wide/16 p3, 0x3e8

    .line 133
    .line 134
    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/C2CFileModel$C2CFileObserver;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/C2CFileModel;

    .line 139
    .line 140
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->E:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$f;

    .line 141
    .line 142
    invoke-interface {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$f;->e()V

    .line 143
    .line 144
    .line 145
    :goto_0
    return-void
.end method

.method protected W(ZJJLjava/lang/String;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/C2CFileModel$C2CFileObserver;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/C2CFileModel;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Q:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getSessionId()J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    cmp-long p1, p4, p1

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/C2CFileModel$C2CFileObserver;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/C2CFileModel;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Q:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 17
    .line 18
    invoke-interface {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getEntity()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getCloudType()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-nez p2, :cond_2

    .line 30
    .line 31
    iget p2, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nOpType:I

    .line 32
    .line 33
    const/16 p3, 0xa

    .line 34
    .line 35
    if-ne p2, p3, :cond_2

    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/C2CFileModel$C2CFileObserver;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/C2CFileModel;

    .line 39
    .line 40
    iget-object p2, p2, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->E:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$f;

    .line 41
    .line 42
    if-eqz p2, :cond_3

    .line 43
    .line 44
    iget p1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fProgress:F

    .line 45
    .line 46
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$f;->a(F)V

    .line 47
    .line 48
    .line 49
    :cond_3
    return-void
.end method

.method protected W0(Ljava/lang/Integer;JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p2, p3, p1, p4}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->dealWithTransFileFaild(JILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected X(JJLjava/lang/String;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/C2CFileModel$C2CFileObserver;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/C2CFileModel;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Q:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getSessionId()J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    cmp-long p1, p3, p1

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/C2CFileModel$C2CFileObserver;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/C2CFileModel;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->E:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$f;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-interface {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$f;->i()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method protected X0()V
    .locals 0

    .line 1
    return-void
.end method

.method protected Z([Ljava/lang/Object;)V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    aget-object p1, p1, v0

    .line 3
    .line 4
    check-cast p1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aget-object v1, p1, v1

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Long;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    const/4 v3, 0x1

    .line 16
    aget-object v3, p1, v3

    .line 17
    .line 18
    check-cast v3, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    aget-object p1, p1, v0

    .line 25
    .line 26
    check-cast p1, Ljava/lang/Long;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/C2CFileModel$C2CFileObserver;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/C2CFileModel;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Q:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 34
    .line 35
    invoke-interface {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getSessionId()J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    cmp-long p1, v1, v4

    .line 40
    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    int-to-float p1, v3

    .line 45
    const/high16 v0, 0x42c80000    # 100.0f

    .line 46
    .line 47
    div-float/2addr p1, v0

    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/C2CFileModel$C2CFileObserver;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/C2CFileModel;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Q:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 51
    .line 52
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getEntity()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput p1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fProgress:F

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/C2CFileModel$C2CFileObserver;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/C2CFileModel;

    .line 59
    .line 60
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->E:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$f;

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$f;->a(F)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method

.method protected a0([Ljava/lang/Object;)V
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    aget-object p1, p1, v0

    .line 3
    .line 4
    check-cast p1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aget-object v2, p1, v1

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Long;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    const/4 v4, 0x1

    .line 16
    aget-object v5, p1, v4

    .line 17
    .line 18
    check-cast v5, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    aget-object p1, p1, v0

    .line 25
    .line 26
    check-cast p1, Ljava/lang/String;

    .line 27
    .line 28
    new-instance v6, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v7, "onFlashTransferDownloadResult: sessionId: "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v7, ", isSuccess: "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v7, ", targetPath: "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    const-string/jumbo v7, "C2CFileModel<FileAssistant>"

    .line 65
    .line 66
    .line 67
    invoke-static {v7, v4, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v6, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/C2CFileModel$C2CFileObserver;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/C2CFileModel;

    .line 71
    .line 72
    iget-object v6, v6, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Q:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 73
    .line 74
    invoke-interface {v6}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getSessionId()J

    .line 75
    .line 76
    .line 77
    move-result-wide v6

    .line 78
    cmp-long v2, v2, v6

    .line 79
    .line 80
    if-eqz v2, :cond_0

    .line 81
    .line 82
    return-void

    .line 83
    :cond_0
    const-class v2, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferApi;

    .line 84
    .line 85
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferApi;

    .line 90
    .line 91
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/C2CFileModel$C2CFileObserver;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/C2CFileModel;

    .line 92
    .line 93
    iget-object v3, v3, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Q:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 94
    .line 95
    invoke-interface {v3}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getEntity()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    iget-object v3, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSetId:Ljava/lang/String;

    .line 100
    .line 101
    invoke-interface {v2, v5, v3}, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferApi;->tryHideBanner(ZLjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/C2CFileModel$C2CFileObserver;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/C2CFileModel;

    .line 105
    .line 106
    iget-object v2, v2, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Q:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 107
    .line 108
    invoke-interface {v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getEntity()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->setFilePath(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/C2CFileModel$C2CFileObserver;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/C2CFileModel;

    .line 116
    .line 117
    iget-object v2, p1, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->E:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$f;

    .line 118
    .line 119
    if-nez v2, :cond_1

    .line 120
    .line 121
    return-void

    .line 122
    :cond_1
    if-nez v5, :cond_2

    .line 123
    .line 124
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Q:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 125
    .line 126
    invoke-interface {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getEntity()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iput v1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 131
    .line 132
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/C2CFileModel$C2CFileObserver;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/C2CFileModel;

    .line 133
    .line 134
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->E:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$f;

    .line 135
    .line 136
    invoke-interface {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$f;->d()V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_2
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Q:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 141
    .line 142
    invoke-interface {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getEntity()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    iput v4, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 147
    .line 148
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/C2CFileModel$C2CFileObserver;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/C2CFileModel;

    .line 149
    .line 150
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->U()I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-ne p1, v0, :cond_3

    .line 155
    .line 156
    new-instance p1, Landroid/os/Handler;

    .line 157
    .line 158
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 159
    .line 160
    .line 161
    new-instance v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/C2CFileModel$C2CFileObserver$2;

    .line 162
    .line 163
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/C2CFileModel$C2CFileObserver$2;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/model/C2CFileModel$C2CFileObserver;)V

    .line 164
    .line 165
    .line 166
    const-wide/16 v1, 0x3e8

    .line 167
    .line 168
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 169
    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/C2CFileModel$C2CFileObserver;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/C2CFileModel;

    .line 173
    .line 174
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->E:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$f;

    .line 175
    .line 176
    invoke-interface {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$f;->e()V

    .line 177
    .line 178
    .line 179
    :goto_0
    return-void
.end method

.method protected b0(ZILjava/lang/String;JJLjava/lang/String;J)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {p9, p10, p2, p3}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->dealWithTransFileFaild(JILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method protected b1(ZIJLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/C2CFileModel$C2CFileObserver;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/C2CFileModel;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->U()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 p2, 0x4

    .line 11
    if-ne p1, p2, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/C2CFileModel$C2CFileObserver;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/C2CFileModel;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->G:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$e;

    .line 16
    .line 17
    if-eqz p1, :cond_3

    .line 18
    .line 19
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-interface {p1, p2, p6}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$e;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    if-nez p1, :cond_2

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/C2CFileModel$C2CFileObserver;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/C2CFileModel;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->O()J

    .line 32
    .line 33
    .line 34
    move-result-wide p1

    .line 35
    cmp-long p1, p1, p3

    .line 36
    .line 37
    if-nez p1, :cond_3

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/C2CFileModel$C2CFileObserver;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/C2CFileModel;

    .line 40
    .line 41
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->G:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$e;

    .line 42
    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-interface {p1, p2, p6}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$e;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    new-instance p1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo p2, "OnZipImageThumbDownloadCompleted : sessionId["

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo p2, "]  thumbPath["

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo p2, "] but current file browser can not handle"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const-string/jumbo p2, "C2CFileModel<FileAssistant>"

    .line 93
    .line 94
    .line 95
    const/4 p3, 0x2

    .line 96
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    :goto_0
    return-void
.end method

.method protected g0(JIILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/C2CFileModel$C2CFileObserver;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/C2CFileModel;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Q:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getEntity()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-wide v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 10
    .line 11
    cmp-long p1, p1, v0

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/C2CFileModel$C2CFileObserver;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/C2CFileModel;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->M:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$c;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    if-nez p3, :cond_1

    .line 23
    .line 24
    invoke-interface {p1, p4, p5, p6, p7}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$c;->g(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method protected m0(IJLjava/lang/String;)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/weiyun/api/IOpenWeiyunVipHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/weiyun/api/IOpenWeiyunVipHelper;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/C2CFileModel$C2CFileObserver;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/C2CFileModel;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->d:Landroid/app/Activity;

    .line 12
    .line 13
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/weiyun/api/IOpenWeiyunVipHelper;->showWeiYunSpaceOrFlowLimitDialog(Landroid/app/Activity;I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/C2CFileModel$C2CFileObserver;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/C2CFileModel;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Q:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getEntity()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-wide v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 25
    .line 26
    cmp-long v0, p2, v0

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-static {p2, p3, p1, p4}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->dealWithTransFileFaild(JILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method protected n0(JLjava/lang/String;ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object p3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/C2CFileModel$C2CFileObserver;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/C2CFileModel;

    .line 2
    .line 3
    iget-object p3, p3, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Q:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 4
    .line 5
    invoke-interface {p3}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getEntity()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    iget-wide v0, p3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 10
    .line 11
    cmp-long p1, p1, v0

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p5, :cond_1

    .line 17
    .line 18
    invoke-virtual {p5}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-lez p1, :cond_1

    .line 23
    .line 24
    if-eqz p4, :cond_1

    .line 25
    .line 26
    invoke-static {p5}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->dealWithErrCode(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method protected r0(JJ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/filemanager/app/FMObserver;->r0(JJ)V

    .line 2
    .line 3
    .line 4
    iget-object p3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/C2CFileModel$C2CFileObserver;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/C2CFileModel;

    .line 5
    .line 6
    iget-object p3, p3, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Q:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 7
    .line 8
    invoke-interface {p3}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getSessionId()J

    .line 9
    .line 10
    .line 11
    move-result-wide p3

    .line 12
    cmp-long p1, p1, p3

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/C2CFileModel$C2CFileObserver;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/model/C2CFileModel;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->f:Lcom/tencent/mobileqq/filemanager/fileviewer/i;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-interface {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/i;->t2()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method protected x0(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p2}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->dealWithErrCode(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
