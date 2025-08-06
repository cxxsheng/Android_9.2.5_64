.class public Lcom/tencent/mobileqq/filemanager/core/x;
.super Lcom/tencent/mobileqq/filemanager/core/p;
.source "P"


# instance fields
.field b:Ljava/lang/String;

.field c:Ljava/lang/String;

.field d:Lcom/tencent/mobileqq/filemanager/app/FMObserver;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/core/p;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/x;->d:Lcom/tencent/mobileqq/filemanager/app/FMObserver;

    .line 6
    .line 7
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/core/x;->b:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p3, p0, Lcom/tencent/mobileqq/filemanager/core/x;->c:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo p2, " init OfflinePreviewController error,uuid is null,stack:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->printStack()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string/jumbo p2, "OfflinePreviewController<FileAssistant>"

    .line 40
    .line 41
    .line 42
    const/4 p3, 0x1

    .line 43
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/core/x;->g()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/filemanager/core/x;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/core/x;->f()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private f()Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 1

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/core/x;->f()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/x;->d:Lcom/tencent/mobileqq/filemanager/app/FMObserver;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/x;->d:Lcom/tencent/mobileqq/filemanager/app/FMObserver;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/util/Observable;->deleteObserver(Ljava/util/Observer;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public b()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public c()Z
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/x;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, " init OfflinePreviewController error,uuid is null,stack:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->printStack()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v3, "OfflinePreviewController<FileAssistant>"

    .line 34
    .line 35
    .line 36
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/core/p;->a:Lcom/tencent/mobileqq/filemanager/core/b;

    .line 40
    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    const-string/jumbo v6, ""

    .line 45
    .line 46
    .line 47
    const-string/jumbo v7, ""

    .line 48
    .line 49
    .line 50
    const-wide/32 v8, -0x186a5

    .line 51
    .line 52
    .line 53
    const-string/jumbo v10, ""

    .line 54
    .line 55
    .line 56
    const-string/jumbo v11, ""

    .line 57
    .line 58
    .line 59
    const/4 v12, 0x0

    .line 60
    iget-object v13, p0, Lcom/tencent/mobileqq/filemanager/core/x;->b:Ljava/lang/String;

    .line 61
    .line 62
    const/4 v14, 0x0

    .line 63
    invoke-interface/range {v4 .. v14}, Lcom/tencent/mobileqq/filemanager/core/b;->a(ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    return v1

    .line 67
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/core/x;->f()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-nez v0, :cond_2

    .line 72
    .line 73
    return v1

    .line 74
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/x;->b:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/core/x;->c:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0, v1, v3}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return v2
.end method

.method public g()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/filemanager/core/x$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filemanager/core/x$a;-><init>(Lcom/tencent/mobileqq/filemanager/core/x;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/x;->d:Lcom/tencent/mobileqq/filemanager/app/FMObserver;

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/core/x;->f()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/x;->d:Lcom/tencent/mobileqq/filemanager/app/FMObserver;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/util/Observable;->addObserver(Ljava/util/Observer;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
