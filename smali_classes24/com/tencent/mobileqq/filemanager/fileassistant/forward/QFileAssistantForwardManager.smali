.class public Lcom/tencent/mobileqq/filemanager/fileassistant/forward/QFileAssistantForwardManager;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private b:Ljava/lang/String;

.field private c:Z


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/forward/QFileAssistantForwardManager;->c:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/forward/QFileAssistantForwardManager;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/h;->g(Lcom/tencent/common/app/business/BaseQQAppInterface;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/forward/QFileAssistantForwardManager;->b:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/filemanager/fileassistant/forward/QFileAssistantForwardManager;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/forward/QFileAssistantForwardManager;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method private d(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/forward/QFileAssistantForwardManager;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/forward/QFileAssistantForwardManager;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const v1, 0x7f12108f

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move-object p1, v0

    .line 27
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lcom/tencent/mobileqq/filemanager/fileassistant/forward/QFileAssistantForwardManager$1;

    .line 32
    .line 33
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/filemanager/fileassistant/forward/QFileAssistantForwardManager$1;-><init>(Lcom/tencent/mobileqq/filemanager/fileassistant/forward/QFileAssistantForwardManager;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-wide/16 v2, 0x12c

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 39
    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public b(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 12

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/forward/QFileAssistantForwardManager;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getCloudType()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v2, 0x4

    .line 15
    if-ne v0, v2, :cond_1

    .line 16
    .line 17
    iget-wide v5, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->TroopUin:J

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/forward/QFileAssistantForwardManager;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 26
    .line 27
    .line 28
    move-result-wide v7

    .line 29
    iget-wide v2, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 30
    .line 31
    iget-object v4, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFilePath:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo v9, ""

    .line 34
    .line 35
    .line 36
    const/4 v10, 0x0

    .line 37
    const/4 v11, 0x0

    .line 38
    invoke-virtual/range {v1 .. v11}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->G(JLjava/lang/String;JJLjava/lang/String;II)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-wide v2, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/forward/QFileAssistantForwardManager;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 45
    .line 46
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    iget-object v5, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/forward/QFileAssistantForwardManager;->b:Ljava/lang/String;

    .line 51
    .line 52
    const-string/jumbo v6, ""

    .line 53
    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    const/4 v8, 0x1

    .line 57
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->D0(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Z

    .line 58
    .line 59
    .line 60
    :goto_0
    const-string/jumbo p1, ""

    .line 61
    .line 62
    .line 63
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/fileassistant/forward/QFileAssistantForwardManager;->d(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public c(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/filemanager/fileassistant/forward/QFileAssistantForwardManager;->c:Z

    .line 2
    .line 3
    return-void
.end method
