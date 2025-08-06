.class public Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;
.super Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/filebrowser/h$f;
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IGetSafeStatusCallback;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final G:Landroid/os/Handler;

.field protected H:Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;

.field private I:Ljava/lang/Runnable;

.field private J:Z


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/filebrowser/h;Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;-><init>(Lcom/tencent/mobileqq/filebrowser/h;Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    iput-object p1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;->I:Ljava/lang/Runnable;

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iput-boolean p1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;->J:Z

    .line 24
    .line 25
    new-instance p1, Landroid/os/Handler;

    .line 26
    .line 27
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;->G:Landroid/os/Handler;

    .line 31
    .line 32
    return-void
.end method

.method public static synthetic R(Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;Lcom/tencent/qqnt/kernel/nativeinterface/GetSafeStatusRspInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;->f0(Lcom/tencent/qqnt/kernel/nativeinterface/GetSafeStatusRspInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic S(Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;->e0(Ljava/lang/String;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic T(Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;->I:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic U(Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;->J:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic V(Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;->G:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method private a0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->d:Lcom/tencent/mobileqq/filebrowser/h;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/filebrowser/h;->J()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;->d0(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    iget v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    if-ne v1, v2, :cond_0

    .line 21
    .line 22
    move v1, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    :goto_0
    new-instance v3, Lcom/tencent/qqnt/kernel/nativeinterface/GetSafeStatusReqInfo;

    .line 26
    .line 27
    invoke-direct {v3}, Lcom/tencent/qqnt/kernel/nativeinterface/GetSafeStatusReqInfo;-><init>()V

    .line 28
    .line 29
    .line 30
    sget-object v4, Lcom/tencent/qqnt/kernel/nativeinterface/RequestType;->KREQUESTTYPEMANUAL:Lcom/tencent/qqnt/kernel/nativeinterface/RequestType;

    .line 31
    .line 32
    iput-object v4, v3, Lcom/tencent/qqnt/kernel/nativeinterface/GetSafeStatusReqInfo;->requestType:Lcom/tencent/qqnt/kernel/nativeinterface/RequestType;

    .line 33
    .line 34
    sget-object v4, Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaBusinessType;->KBUSINESSTYPEFILE:Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaBusinessType;

    .line 35
    .line 36
    iput-object v4, v3, Lcom/tencent/qqnt/kernel/nativeinterface/GetSafeStatusReqInfo;->businessType:Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaBusinessType;

    .line 37
    .line 38
    sget-object v4, Lcom/tencent/qqnt/kernel/nativeinterface/AppType;->KAPPTYPEQQAIOCHAT:Lcom/tencent/qqnt/kernel/nativeinterface/AppType;

    .line 39
    .line 40
    iput-object v4, v3, Lcom/tencent/qqnt/kernel/nativeinterface/GetSafeStatusReqInfo;->appType:Lcom/tencent/qqnt/kernel/nativeinterface/AppType;

    .line 41
    .line 42
    iget-wide v4, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->TroopUin:J

    .line 43
    .line 44
    iput-wide v4, v3, Lcom/tencent/qqnt/kernel/nativeinterface/GetSafeStatusReqInfo;->groupCode:J

    .line 45
    .line 46
    iget-object v4, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v4, v3, Lcom/tencent/qqnt/kernel/nativeinterface/GetSafeStatusReqInfo;->fileUuid:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->isSend()Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_1

    .line 55
    .line 56
    sget-object v4, Lcom/tencent/qqnt/kernel/nativeinterface/OwnerType;->KSENDER:Lcom/tencent/qqnt/kernel/nativeinterface/OwnerType;

    .line 57
    .line 58
    iput-object v4, v3, Lcom/tencent/qqnt/kernel/nativeinterface/GetSafeStatusReqInfo;->ownerType:Lcom/tencent/qqnt/kernel/nativeinterface/OwnerType;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    sget-object v4, Lcom/tencent/qqnt/kernel/nativeinterface/OwnerType;->KRECEIVER:Lcom/tencent/qqnt/kernel/nativeinterface/OwnerType;

    .line 62
    .line 63
    iput-object v4, v3, Lcom/tencent/qqnt/kernel/nativeinterface/GetSafeStatusReqInfo;->ownerType:Lcom/tencent/qqnt/kernel/nativeinterface/OwnerType;

    .line 64
    .line 65
    :goto_1
    iget v4, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->busId:I

    .line 66
    .line 67
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    iput-object v4, v3, Lcom/tencent/qqnt/kernel/nativeinterface/GetSafeStatusReqInfo;->groupFileBizType:Ljava/lang/Integer;

    .line 72
    .line 73
    new-instance v4, Lcom/tencent/qqnt/kernel/nativeinterface/FileInfo;

    .line 74
    .line 75
    invoke-direct {v4}, Lcom/tencent/qqnt/kernel/nativeinterface/FileInfo;-><init>()V

    .line 76
    .line 77
    .line 78
    iget-wide v5, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 79
    .line 80
    iput-wide v5, v4, Lcom/tencent/qqnt/kernel/nativeinterface/FileInfo;->size:J

    .line 81
    .line 82
    if-eqz v1, :cond_2

    .line 83
    .line 84
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    .line 85
    .line 86
    iput-object v1, v4, Lcom/tencent/qqnt/kernel/nativeinterface/FileInfo;->md5:Ljava/lang/String;

    .line 87
    .line 88
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaSceneType;->KSCENETYPEGROUP:Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaSceneType;

    .line 89
    .line 90
    iput-object v1, v3, Lcom/tencent/qqnt/kernel/nativeinterface/GetSafeStatusReqInfo;->sceneType:Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaSceneType;

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->str10Md5:Ljava/lang/String;

    .line 94
    .line 95
    iput-object v1, v4, Lcom/tencent/qqnt/kernel/nativeinterface/FileInfo;->md5:Ljava/lang/String;

    .line 96
    .line 97
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaSceneType;->KSCENETYPEC2C:Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaSceneType;

    .line 98
    .line 99
    iput-object v1, v3, Lcom/tencent/qqnt/kernel/nativeinterface/GetSafeStatusReqInfo;->sceneType:Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaSceneType;

    .line 100
    .line 101
    :goto_2
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileSHA:Ljava/lang/String;

    .line 102
    .line 103
    iput-object v1, v4, Lcom/tencent/qqnt/kernel/nativeinterface/FileInfo;->sha1:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 106
    .line 107
    iput-object v0, v4, Lcom/tencent/qqnt/kernel/nativeinterface/FileInfo;->fileName:Ljava/lang/String;

    .line 108
    .line 109
    iput-object v4, v3, Lcom/tencent/qqnt/kernel/nativeinterface/GetSafeStatusReqInfo;->fileInfo:Lcom/tencent/qqnt/kernel/nativeinterface/FileInfo;

    .line 110
    .line 111
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->g()Lcom/tencent/qqnt/kernel/api/ac;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-eqz v0, :cond_3

    .line 116
    .line 117
    new-instance v1, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v5, "getSafeStatus fileUuid:"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object v5, v3, Lcom/tencent/qqnt/kernel/nativeinterface/GetSafeStatusReqInfo;->fileUuid:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v5, ", fileName:"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    iget-object v4, v4, Lcom/tencent/qqnt/kernel/nativeinterface/FileInfo;->fileName:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    const-string/jumbo v4, "SimpleFilePresenter<FileAssistant>"

    .line 149
    .line 150
    .line 151
    invoke-static {v4, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v0, v3, p0}, Lcom/tencent/qqnt/kernel/api/ac;->getSafeStatus(Lcom/tencent/qqnt/kernel/nativeinterface/GetSafeStatusReqInfo;Lcom/tencent/qqnt/kernel/nativeinterface/IGetSafeStatusCallback;)V

    .line 155
    .line 156
    .line 157
    :cond_3
    return-void
.end method

.method private c0()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter$1;-><init>(Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;->I:Ljava/lang/Runnable;

    .line 7
    .line 8
    return-void
.end method

.method private d0(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    const-string/jumbo v0, "apk"

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1
.end method

.method private synthetic e0(Ljava/lang/String;Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->d:Lcom/tencent/mobileqq/filebrowser/h;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->f:Landroid/app/Activity;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filebrowser/f;

    .line 13
    .line 14
    invoke-interface {v2}, Lcom/tencent/mobileqq/filebrowser/f;->getFilePath()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/filebrowser/h;->l(Landroid/app/Activity;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filebrowser/f;

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/tencent/mobileqq/filebrowser/f;->getFileType()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filebrowser/f;

    .line 32
    .line 33
    invoke-interface {v1}, Lcom/tencent/mobileqq/filebrowser/f;->getFileName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/FileUtils;->getExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/4 v2, 0x0

    .line 42
    const-string/jumbo v3, "click_qb_app_store"

    .line 43
    .line 44
    .line 45
    invoke-static {v3, v0, v1, p1, v2}, Lcom/tencent/mobileqq/filemanager/util/ac;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private synthetic f0(Lcom/tencent/qqnt/kernel/nativeinterface/GetSafeStatusRspInfo;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GetSafeStatusRspInfo;->safeStatus:Lcom/tencent/qqnt/kernel/nativeinterface/SafeStatus;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/SafeStatus;->KSAFESTATUSBLACK:Lcom/tencent/qqnt/kernel/nativeinterface/SafeStatus;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/SafeStatus;->KSAFESTATUSGRAY:Lcom/tencent/qqnt/kernel/nativeinterface/SafeStatus;

    .line 8
    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GetSafeStatusRspInfo;->safeTips:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;->H:Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GetSafeStatusRspInfo;->safeTips:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;->G(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method private h0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;->I:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;->G:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;->I:Ljava/lang/Runnable;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;->H:Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filebrowser/view/a;->l(Z)V

    .line 19
    .line 20
    .line 21
    :cond_1
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;->J:Z

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public E()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    return v0
.end method

.method public H()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->H()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    const-string/jumbo v1, "FileBrowserPresenter init: type = simple"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "SimpleFilePresenter<FileAssistant>"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;->H:Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;->K(Z)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;->H:Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;->M(Z)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;->H:Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filebrowser/f;

    .line 49
    .line 50
    invoke-interface {v1}, Lcom/tencent/mobileqq/filebrowser/f;->getFileName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;->C(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;->H:Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filebrowser/view/a;->f()V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filebrowser/f;

    .line 63
    .line 64
    invoke-interface {v0}, Lcom/tencent/mobileqq/filebrowser/f;->getFilePath()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/p;->f(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;->Z()V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;->W()V

    .line 79
    .line 80
    .line 81
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->d:Lcom/tencent/mobileqq/filebrowser/h;

    .line 82
    .line 83
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/filebrowser/h;->Q(Lcom/tencent/mobileqq/filebrowser/h$f;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;->Y()V

    .line 87
    .line 88
    .line 89
    invoke-direct {p0}, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;->a0()V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method protected N()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->N()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;->b0()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method protected W()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "SimpleFilePresenter handleCloudFile: fileName["

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filebrowser/f;

    .line 36
    .line 37
    invoke-interface {v2}, Lcom/tencent/mobileqq/filebrowser/f;->getFileName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "]"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string/jumbo v2, "SimpleFilePresenter<FileAssistant>"

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filebrowser/f;

    .line 61
    .line 62
    invoke-interface {v0}, Lcom/tencent/mobileqq/filebrowser/f;->getFileType()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    const/4 v2, 0x5

    .line 67
    if-ne v0, v2, :cond_2

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;->H:Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;

    .line 70
    .line 71
    const v2, 0x7f082775

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;->y(I)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;->H:Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;

    .line 78
    .line 79
    iget-object v2, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filebrowser/f;

    .line 80
    .line 81
    invoke-interface {v2}, Lcom/tencent/mobileqq/filebrowser/f;->d()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;->x(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;->H:Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;

    .line 90
    .line 91
    iget-object v2, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filebrowser/f;

    .line 92
    .line 93
    invoke-interface {v2}, Lcom/tencent/mobileqq/filebrowser/f;->getFileName()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/util/af;->f0(Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;->A(I)V

    .line 102
    .line 103
    .line 104
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->d:Lcom/tencent/mobileqq/filebrowser/h;

    .line 105
    .line 106
    invoke-interface {v0}, Lcom/tencent/mobileqq/filebrowser/h;->r()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    const/16 v2, 0x10

    .line 115
    .line 116
    const/4 v3, 0x0

    .line 117
    if-nez v0, :cond_4

    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filebrowser/f;

    .line 120
    .line 121
    invoke-interface {v0}, Lcom/tencent/mobileqq/filebrowser/f;->c()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-ne v2, v0, :cond_3

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;->H:Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;

    .line 129
    .line 130
    iget-object v4, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->d:Lcom/tencent/mobileqq/filebrowser/h;

    .line 131
    .line 132
    invoke-interface {v4}, Lcom/tencent/mobileqq/filebrowser/h;->r()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;->z(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;->H:Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;

    .line 141
    .line 142
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;->J(Z)V

    .line 143
    .line 144
    .line 145
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filebrowser/f;

    .line 146
    .line 147
    invoke-interface {v0}, Lcom/tencent/mobileqq/filebrowser/f;->c()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    const v4, 0x7f120f3a

    .line 152
    .line 153
    .line 154
    if-ne v0, v2, :cond_5

    .line 155
    .line 156
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;->H:Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;

    .line 157
    .line 158
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;->I(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;->H:Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;->M(Z)V

    .line 172
    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->d:Lcom/tencent/mobileqq/filebrowser/h;

    .line 176
    .line 177
    invoke-interface {v0}, Lcom/tencent/mobileqq/filebrowser/h;->h0()Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_6

    .line 182
    .line 183
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;->H:Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;

    .line 184
    .line 185
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    const v2, 0x7f121032

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;->I(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->d:Lcom/tencent/mobileqq/filebrowser/h;

    .line 201
    .line 202
    invoke-interface {v0}, Lcom/tencent/mobileqq/filebrowser/h;->f0()Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_7

    .line 207
    .line 208
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;->H:Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;

    .line 209
    .line 210
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;->I(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->d:Lcom/tencent/mobileqq/filebrowser/h;

    .line 223
    .line 224
    invoke-interface {v0}, Lcom/tencent/mobileqq/filebrowser/h;->W()Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_8

    .line 229
    .line 230
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->d:Lcom/tencent/mobileqq/filebrowser/h;

    .line 231
    .line 232
    invoke-interface {v0}, Lcom/tencent/mobileqq/filebrowser/h;->g()V

    .line 233
    .line 234
    .line 235
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;->H:Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;

    .line 236
    .line 237
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;->m(Z)V

    .line 238
    .line 239
    .line 240
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;->H:Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;

    .line 241
    .line 242
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/filebrowser/view/a;->k(Z)V

    .line 243
    .line 244
    .line 245
    const/4 v0, 0x0

    .line 246
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->G(F)V

    .line 247
    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;->X()V

    .line 251
    .line 252
    .line 253
    :goto_3
    return-void
.end method

.method protected X()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method Y()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filebrowser/f;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/filebrowser/f;->getFilePath()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;->H:Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;->L(Z)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/vas/config/business/qvip/KingCardProcessor;->get()Lcom/tencent/mobileqq/vas/config/business/qvip/KingCardConfig;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/config/business/qvip/KingCardConfig;->download:Lcom/tencent/mobileqq/vas/config/business/qvip/KingCardConfig$Item;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/config/business/qvip/KingCardConfig$Item;->getFirstActionUrl()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-virtual {v1, v2}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-class v2, Lcom/tencent/mobileqq/vas/api/IVasService;

    .line 38
    .line 39
    const-string/jumbo v3, ""

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/tencent/mobileqq/vas/api/IVasService;

    .line 47
    .line 48
    invoke-interface {v1}, Lcom/tencent/mobileqq/vas/api/IVasService;->getKingCardManager()Lcom/tencent/mobileqq/vas/manager/api/IKingCardManager;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v2, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->h:Landroid/content/Context;

    .line 53
    .line 54
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->h:Landroid/content/Context;

    .line 61
    .line 62
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isWifiConnected(Landroid/content/Context;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_1

    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/mobileqq/vas/config/business/qvip/KingCardProcessor;->get()Lcom/tencent/mobileqq/vas/config/business/qvip/KingCardConfig;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iget-object v2, v2, Lcom/tencent/mobileqq/vas/config/business/qvip/KingCardConfig;->download:Lcom/tencent/mobileqq/vas/config/business/qvip/KingCardConfig$Item;

    .line 73
    .line 74
    iget-boolean v2, v2, Lcom/tencent/mobileqq/vas/config/business/qvip/KingCardConfig$Item;->enable:Z

    .line 75
    .line 76
    if-eqz v2, :cond_1

    .line 77
    .line 78
    invoke-interface {v1}, Lcom/tencent/mobileqq/vas/manager/api/IKingCardManager;->isKingCard()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_1

    .line 83
    .line 84
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-nez v1, :cond_1

    .line 89
    .line 90
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;->H:Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;

    .line 91
    .line 92
    new-instance v2, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter$a;

    .line 93
    .line 94
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter$a;-><init>(Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;->t(Landroid/view/View$OnClickListener;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;->H:Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;

    .line 101
    .line 102
    const/4 v1, 0x1

    .line 103
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;->L(Z)V

    .line 104
    .line 105
    .line 106
    :cond_1
    return-void
.end method

.method protected Z()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x1

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "SimpleFilePresenter handleLocalFile: fileName["

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filebrowser/f;

    .line 35
    .line 36
    invoke-interface {v2}, Lcom/tencent/mobileqq/filebrowser/f;->getFileName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "] filePath["

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filebrowser/f;

    .line 50
    .line 51
    invoke-interface {v2}, Lcom/tencent/mobileqq/filebrowser/f;->getFilePath()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, "] status["

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v2, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filebrowser/f;

    .line 65
    .line 66
    invoke-interface {v2}, Lcom/tencent/mobileqq/filebrowser/f;->c()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v2, "]"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string/jumbo v2, "SimpleFilePresenter<FileAssistant>"

    .line 84
    .line 85
    .line 86
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;->H:Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;

    .line 90
    .line 91
    iget-object v2, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filebrowser/f;

    .line 92
    .line 93
    invoke-interface {v2}, Lcom/tencent/mobileqq/filebrowser/f;->getFileName()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/util/af;->f0(Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;->A(I)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;->H:Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;

    .line 105
    .line 106
    iget-object v2, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->d:Lcom/tencent/mobileqq/filebrowser/h;

    .line 107
    .line 108
    invoke-interface {v2}, Lcom/tencent/mobileqq/filebrowser/h;->R()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;->z(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filebrowser/f;

    .line 116
    .line 117
    invoke-interface {v0}, Lcom/tencent/mobileqq/filebrowser/f;->c()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    const/16 v2, 0x10

    .line 122
    .line 123
    if-ne v0, v2, :cond_2

    .line 124
    .line 125
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const v2, 0x7f120f3a

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iget-object v2, p0, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;->H:Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;

    .line 137
    .line 138
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;->I(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;->H:Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;->M(Z)V

    .line 144
    .line 145
    .line 146
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;->b0()V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method public a(F)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0xc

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
    const/4 v4, 0x2

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v1

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v2

    .line 25
    .line 26
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->G(F)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->d:Lcom/tencent/mobileqq/filebrowser/h;

    .line 34
    .line 35
    invoke-interface {p1}, Lcom/tencent/mobileqq/filebrowser/h;->M()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;->H:Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/filebrowser/view/a;->l(Z)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;->H:Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filebrowser/view/a;->g(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;->I:Ljava/lang/Runnable;

    .line 57
    .line 58
    if-nez p1, :cond_2

    .line 59
    .line 60
    invoke-direct {p0}, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;->c0()V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;->G:Landroid/os/Handler;

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;->I:Ljava/lang/Runnable;

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 68
    .line 69
    .line 70
    iput-boolean v1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;->J:Z

    .line 71
    .line 72
    :cond_2
    return-void
.end method

.method protected b0()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/tbstool/gray/b;->a:Lcom/tencent/mobileqq/tbstool/gray/b;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filebrowser/f;

    .line 20
    .line 21
    invoke-interface {v1}, Lcom/tencent/mobileqq/filebrowser/f;->getFileName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/tbstool/gray/b;->g(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    const-string/jumbo v1, "handleSecondActionButton new view not show it!"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "SimpleFilePresenter<FileAssistant>"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filebrowser/f;

    .line 43
    .line 44
    invoke-interface {v0}, Lcom/tencent/mobileqq/filebrowser/f;->getFilePath()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filebrowser/f;

    .line 55
    .line 56
    invoke-interface {v0}, Lcom/tencent/mobileqq/filebrowser/f;->getFileName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/af;->n0(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const/4 v1, 0x2

    .line 65
    invoke-static {v0, v1}, Lcom/tencent/smtt/sdk/QbSdk;->isSuportOpenFile(Ljava/lang/String;I)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->h:Landroid/content/Context;

    .line 72
    .line 73
    const v1, 0x7f122456

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;->H:Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;

    .line 81
    .line 82
    new-instance v2, Lcom/tencent/mobileqq/filebrowser/presenter/p;

    .line 83
    .line 84
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/filebrowser/presenter/p;-><init>(Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;->D(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filebrowser/f;

    .line 91
    .line 92
    invoke-interface {v1}, Lcom/tencent/mobileqq/filebrowser/f;->getFileType()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iget-object v2, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->e:Lcom/tencent/mobileqq/filebrowser/f;

    .line 101
    .line 102
    invoke-interface {v2}, Lcom/tencent/mobileqq/filebrowser/f;->getFileName()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/FileUtils;->getExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    const/4 v3, 0x0

    .line 111
    const-string/jumbo v4, "exp_qb_appstore"

    .line 112
    .line 113
    .line 114
    invoke-static {v4, v1, v2, v0, v3}, Lcom/tencent/mobileqq/filemanager/util/ac;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 115
    .line 116
    .line 117
    :cond_2
    return-void
.end method

.method public d()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;->H:Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;->m(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->F()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;->b0()V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;->h0()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public e()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;->H:Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filebrowser/view/a;->k(Z)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;->H:Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;->m(Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->F()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;->b0()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->i:Lcom/tencent/mobileqq/filebrowser/g;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-interface {v0}, Lcom/tencent/mobileqq/filebrowser/g;->B()V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;->h0()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method protected g0(Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->Q(Lcom/tencent/mobileqq/filebrowser/view/a;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;->H:Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;

    .line 20
    .line 21
    return-void
.end method

.method public i()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;->H:Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filebrowser/view/a;->k(Z)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;->H:Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;->m(Z)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->d:Lcom/tencent/mobileqq/filebrowser/h;

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/tencent/mobileqq/filebrowser/h;->G()F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->G(F)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public k()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;->H:Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filebrowser/view/a;->k(Z)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;->H:Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filebrowser/view/SimpleFileBrowserView;->m(Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->F()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;->b0()V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;->h0()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GetSafeStatusRspInfo;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x4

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
    new-array v3, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    aput-object p0, v3, v4

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v3, v1

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    aput-object p2, v3, p1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v3, p1

    .line 29
    .line 30
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "onResult result:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    const-string/jumbo v0, "SimpleFilePresenter<FileAssistant>"

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    if-nez p1, :cond_1

    .line 59
    .line 60
    if-eqz p3, :cond_1

    .line 61
    .line 62
    new-instance p1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo p2, "onResult safeStatus:"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object p2, p3, Lcom/tencent/qqnt/kernel/nativeinterface/GetSafeStatusRspInfo;->safeStatus:Lcom/tencent/qqnt/kernel/nativeinterface/SafeStatus;

    .line 74
    .line 75
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo p2, ", safeTips:"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object p2, p3, Lcom/tencent/qqnt/kernel/nativeinterface/GetSafeStatusRspInfo;->safeTips:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    new-instance p2, Lcom/tencent/mobileqq/filebrowser/presenter/q;

    .line 101
    .line 102
    invoke-direct {p2, p0, p3}, Lcom/tencent/mobileqq/filebrowser/presenter/q;-><init>(Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;Lcom/tencent/qqnt/kernel/nativeinterface/GetSafeStatusRspInfo;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 106
    .line 107
    .line 108
    :cond_1
    return-void
.end method

.method public w()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/filebrowser/presenter/SimpleFilePresenter;->h0()V

    .line 17
    .line 18
    .line 19
    invoke-super {p0}, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->w()V

    .line 20
    .line 21
    .line 22
    return-void
.end method
