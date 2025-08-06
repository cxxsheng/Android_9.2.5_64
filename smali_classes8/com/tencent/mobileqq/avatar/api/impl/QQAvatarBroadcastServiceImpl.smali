.class public Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/avatar/api/IQQAvatarBroadcastService;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final QQ_HEAD_BROADCAST:Ljava/lang/String; = "Q.qqhead.broadcast"


# instance fields
.field private final headQQHeadBroadcastTable:Ljava/util/Hashtable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Hashtable<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field protected mApp:Lmqq/app/AppRuntime;

.field private final mFaceDecoder:Lcom/tencent/mobileqq/app/face/ProAvatarFaceDecoderImpl;

.field private final msgSendDisQQheadBroadcast:I

.field private final msgSendNewgroupQQheadBroadcast:I

.field private final msgSendQQheadBroadcast:I

.field private final msgSendTroopQQheadBroadcast:I

.field private qqHeadBroadcastHandler:Landroid/os/Handler;

.field private sendDisUinList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private sendNewTroopUinList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private sendTroopUinList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private sendUinList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/app/face/ProAvatarFaceDecoderImpl;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/mobileqq/app/face/ProAvatarFaceDecoderImpl;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;->mFaceDecoder:Lcom/tencent/mobileqq/app/face/ProAvatarFaceDecoderImpl;

    .line 25
    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;->sendUinList:Ljava/util/ArrayList;

    .line 32
    .line 33
    new-instance v0, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;->sendTroopUinList:Ljava/util/ArrayList;

    .line 39
    .line 40
    new-instance v0, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;->sendNewTroopUinList:Ljava/util/ArrayList;

    .line 46
    .line 47
    new-instance v0, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;->sendDisUinList:Ljava/util/ArrayList;

    .line 53
    .line 54
    new-instance v0, Ljava/util/Hashtable;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;->headQQHeadBroadcastTable:Ljava/util/Hashtable;

    .line 60
    .line 61
    const/16 v0, 0x3de

    .line 62
    .line 63
    iput v0, p0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;->msgSendQQheadBroadcast:I

    .line 64
    .line 65
    const/16 v0, 0x3df

    .line 66
    .line 67
    iput v0, p0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;->msgSendTroopQQheadBroadcast:I

    .line 68
    .line 69
    const/16 v0, 0x3e0

    .line 70
    .line 71
    iput v0, p0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;->msgSendNewgroupQQheadBroadcast:I

    .line 72
    .line 73
    const/16 v0, 0x3e1

    .line 74
    .line 75
    iput v0, p0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;->msgSendDisQQheadBroadcast:I

    .line 76
    .line 77
    new-instance v0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl$b;

    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getSubThreadLooper()Landroid/os/Looper;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl$b;-><init>(Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;Landroid/os/Looper;)V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;->qqHeadBroadcastHandler:Landroid/os/Handler;

    .line 87
    .line 88
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;->sendUinList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;ILjava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;->getAvatarFilePath(ILjava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;ILjava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;->sendHeadPathBroadcast(ILjava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;->sendTroopUinList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;->sendDisUinList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;->sendNewTroopUinList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method private getAvatarFilePath(ILjava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/face/util/AvatarOptimiseConfigUtil;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/avatar/api/impl/a;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 13
    .line 14
    const-class v1, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;

    .line 15
    .line 16
    const-string/jumbo v2, ""

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-interface {v0, p1, p2, v1}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;->getCustomFaceFilePath(ILjava/lang/String;I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method public static logD(Ljava/lang/String;ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-lez v1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-ge v1, v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, ", "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-static {p0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private sendHeadPathBroadcast(ILjava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "Q.qqhead.broadcast"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    :try_start_0
    new-instance v2, Landroid/content/Intent;

    .line 6
    .line 7
    const-string/jumbo v3, "com.tencent.qqhead.getheadresp"

    .line 8
    .line 9
    .line 10
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "faceType"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "uinList"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3, p2}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "headPathList"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3, p3}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    if-eqz p3, :cond_0

    .line 47
    .line 48
    new-array p3, v1, [Ljava/lang/Object;

    .line 49
    .line 50
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v4, "sendHeadPathBroadcast ["

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo p1, "] uinList: "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const/4 v3, 0x0

    .line 75
    aput-object p1, p3, v3

    .line 76
    .line 77
    const/4 p1, 0x1

    .line 78
    aput-object p2, p3, p1

    .line 79
    .line 80
    const/4 p1, 0x4

    .line 81
    invoke-static {v0, p1, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 85
    .line 86
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const-string/jumbo p2, "com.tencent.qqhead.permission.getheadresp"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v2, p2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :catch_0
    move-exception p1

    .line 98
    const-string/jumbo p2, "headQQHeadBroadcast error"

    .line 99
    .line 100
    .line 101
    invoke-static {v0, v1, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    :goto_0
    return-void
.end method


# virtual methods
.method public headQQHeadBroadcast(Landroid/content/Intent;)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x4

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
    invoke-interface {v2, v3, v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    if-eqz v0, :cond_e

    .line 21
    .line 22
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    goto/16 :goto_7

    .line 29
    .line 30
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string/jumbo v6, "faceType"

    .line 39
    .line 40
    .line 41
    const/4 v7, 0x1

    .line 42
    invoke-virtual {v2, v6, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v6, "uinList"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v6}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v6, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    new-instance v8, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    new-instance v15, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    const/4 v14, 0x2

    .line 77
    if-eqz v9, :cond_2

    .line 78
    .line 79
    const-string/jumbo v9, "Q.qqhead.broadcast"

    .line 80
    .line 81
    .line 82
    new-instance v10, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v11, "headQQHeadBroadcast, ["

    .line 88
    .line 89
    .line 90
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v11, "]receive uinList: "

    .line 97
    .line 98
    .line 99
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    invoke-static {v9, v14, v10, v0}, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;->logD(Ljava/lang/String;ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 107
    .line 108
    .line 109
    :cond_2
    const/4 v13, 0x0

    .line 110
    if-eqz v0, :cond_6

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    if-lez v9, :cond_6

    .line 117
    .line 118
    move v9, v13

    .line 119
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    if-ge v9, v10, :cond_6

    .line 124
    .line 125
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    check-cast v10, Ljava/lang/String;

    .line 130
    .line 131
    if-eqz v10, :cond_5

    .line 132
    .line 133
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 134
    .line 135
    .line 136
    move-result v11

    .line 137
    if-lez v11, :cond_5

    .line 138
    .line 139
    invoke-direct {v1, v2, v10}, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;->getAvatarFilePath(ILjava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    if-eqz v11, :cond_3

    .line 144
    .line 145
    new-instance v12, Ljava/io/File;

    .line 146
    .line 147
    invoke-direct {v12, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    .line 151
    .line 152
    .line 153
    move-result v16

    .line 154
    if-eqz v16, :cond_3

    .line 155
    .line 156
    invoke-virtual {v12}, Ljava/io/File;->isFile()Z

    .line 157
    .line 158
    .line 159
    move-result v12

    .line 160
    if-eqz v12, :cond_3

    .line 161
    .line 162
    move v12, v7

    .line 163
    goto :goto_1

    .line 164
    :cond_3
    move v12, v13

    .line 165
    :goto_1
    if-eqz v12, :cond_4

    .line 166
    .line 167
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_4
    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    :cond_5
    :goto_2
    add-int/lit8 v9, v9, 0x1

    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_6
    :try_start_0
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-lez v0, :cond_7

    .line 185
    .line 186
    new-instance v0, Landroid/content/Intent;

    .line 187
    .line 188
    const-string/jumbo v9, "com.tencent.qqhead.getheadresp"

    .line 189
    .line 190
    .line 191
    invoke-direct {v0, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    const-string/jumbo v9, "faceType"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v9, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 198
    .line 199
    .line 200
    const-string/jumbo v9, "uinList"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v9, v6}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 204
    .line 205
    .line 206
    const-string/jumbo v9, "headPathList"

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v9, v8}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 210
    .line 211
    .line 212
    iget-object v8, v1, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 213
    .line 214
    invoke-virtual {v8}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    const-string/jumbo v9, "com.tencent.qqhead.permission.getheadresp"

    .line 219
    .line 220
    .line 221
    invoke-virtual {v8, v0, v9}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 222
    .line 223
    .line 224
    goto :goto_3

    .line 225
    :catch_0
    move-exception v0

    .line 226
    const-string/jumbo v8, "Q.qqhead.broadcast"

    .line 227
    .line 228
    .line 229
    const-string/jumbo v9, "headQQHeadBroadcast error"

    .line 230
    .line 231
    .line 232
    invoke-static {v8, v14, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 233
    .line 234
    .line 235
    :cond_7
    :goto_3
    invoke-static {}, Lcom/tencent/mobileqq/app/face/util/AvatarOptimiseConfigUtil;->b()Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 240
    .line 241
    .line 242
    move-result-wide v16

    .line 243
    if-eqz v0, :cond_8

    .line 244
    .line 245
    move v12, v13

    .line 246
    :goto_4
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 247
    .line 248
    .line 249
    move-result v8

    .line 250
    if-ge v12, v8, :cond_8

    .line 251
    .line 252
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    move-object v9, v8

    .line 257
    check-cast v9, Ljava/lang/String;

    .line 258
    .line 259
    iget-object v8, v1, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;->headQQHeadBroadcastTable:Ljava/util/Hashtable;

    .line 260
    .line 261
    monitor-enter v8

    .line 262
    :try_start_1
    iget-object v10, v1, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;->headQQHeadBroadcastTable:Ljava/util/Hashtable;

    .line 263
    .line 264
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 265
    .line 266
    .line 267
    move-result-object v11

    .line 268
    invoke-virtual {v10, v9, v11}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 272
    iget-object v8, v1, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;->mFaceDecoder:Lcom/tencent/mobileqq/app/face/ProAvatarFaceDecoderImpl;

    .line 273
    .line 274
    const/16 v10, 0xc8

    .line 275
    .line 276
    const/4 v11, 0x0

    .line 277
    const/16 v18, 0x0

    .line 278
    .line 279
    const/16 v19, 0x0

    .line 280
    .line 281
    const/16 v20, 0x3

    .line 282
    .line 283
    move/from16 v21, v12

    .line 284
    .line 285
    move v12, v2

    .line 286
    move v3, v13

    .line 287
    move/from16 v13, v18

    .line 288
    .line 289
    move/from16 v14, v19

    .line 290
    .line 291
    move-object/from16 p1, v15

    .line 292
    .line 293
    move/from16 v15, v20

    .line 294
    .line 295
    invoke-virtual/range {v8 .. v15}, Lcom/tencent/mobileqq/app/face/FaceDecoderBase;->requestDecodeFace(Ljava/lang/String;IZIZBI)Z

    .line 296
    .line 297
    .line 298
    add-int/lit8 v12, v21, 0x1

    .line 299
    .line 300
    move-object/from16 v15, p1

    .line 301
    .line 302
    move v13, v3

    .line 303
    const/4 v3, 0x4

    .line 304
    const/4 v14, 0x2

    .line 305
    goto :goto_4

    .line 306
    :catchall_0
    move-exception v0

    .line 307
    :try_start_2
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 308
    throw v0

    .line 309
    :cond_8
    move v3, v13

    .line 310
    move-object/from16 p1, v15

    .line 311
    .line 312
    if-nez v0, :cond_d

    .line 313
    .line 314
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-lez v0, :cond_d

    .line 319
    .line 320
    iget-object v0, v1, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 321
    .line 322
    const-class v8, Lcom/tencent/mobileqq/avatar/api/IQQAvatarHandlerService;

    .line 323
    .line 324
    const-string/jumbo v9, ""

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0, v8, v9}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    check-cast v0, Lcom/tencent/mobileqq/avatar/api/IQQAvatarHandlerService;

    .line 332
    .line 333
    move v13, v3

    .line 334
    :goto_5
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 335
    .line 336
    .line 337
    move-result v8

    .line 338
    if-ge v13, v8, :cond_d

    .line 339
    .line 340
    move-object/from16 v8, p1

    .line 341
    .line 342
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v9

    .line 346
    check-cast v9, Ljava/lang/String;

    .line 347
    .line 348
    if-ne v2, v7, :cond_9

    .line 349
    .line 350
    const/4 v10, 0x2

    .line 351
    invoke-interface {v0, v9, v3, v10}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarHandlerService;->getCustomHead(Ljava/lang/String;BB)V

    .line 352
    .line 353
    .line 354
    const/4 v11, 0x4

    .line 355
    goto :goto_6

    .line 356
    :cond_9
    const/4 v10, 0x2

    .line 357
    const/4 v11, 0x4

    .line 358
    if-ne v2, v11, :cond_a

    .line 359
    .line 360
    invoke-interface {v0, v9}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarHandlerService;->getTroopHead(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    goto :goto_6

    .line 364
    :cond_a
    const/16 v12, 0x71

    .line 365
    .line 366
    if-ne v2, v12, :cond_b

    .line 367
    .line 368
    iget-object v12, v1, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 369
    .line 370
    const-class v14, Lcom/tencent/mobileqq/troop/api/ITroopHandlerService;

    .line 371
    .line 372
    const-string/jumbo v15, ""

    .line 373
    .line 374
    .line 375
    invoke-virtual {v12, v14, v15}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 376
    .line 377
    .line 378
    move-result-object v12

    .line 379
    check-cast v12, Lcom/tencent/mobileqq/troop/api/ITroopHandlerService;

    .line 380
    .line 381
    invoke-interface {v12, v9, v7}, Lcom/tencent/mobileqq/troop/api/ITroopHandlerService;->updateGroupIcon(Ljava/lang/String;Z)V

    .line 382
    .line 383
    .line 384
    goto :goto_6

    .line 385
    :cond_b
    const/16 v12, 0x65

    .line 386
    .line 387
    if-ne v2, v12, :cond_c

    .line 388
    .line 389
    iget-object v12, v1, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 390
    .line 391
    const-class v14, Lcom/tencent/mobileqq/troop/api/IDiscussionHandlerService;

    .line 392
    .line 393
    const-string/jumbo v15, ""

    .line 394
    .line 395
    .line 396
    invoke-virtual {v12, v14, v15}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 397
    .line 398
    .line 399
    move-result-object v12

    .line 400
    check-cast v12, Lcom/tencent/mobileqq/troop/api/IDiscussionHandlerService;

    .line 401
    .line 402
    invoke-interface {v12, v9, v7}, Lcom/tencent/mobileqq/troop/api/IDiscussionHandlerService;->updateDiscussionIcon(Ljava/lang/String;Z)V

    .line 403
    .line 404
    .line 405
    :cond_c
    :goto_6
    iget-object v12, v1, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;->headQQHeadBroadcastTable:Ljava/util/Hashtable;

    .line 406
    .line 407
    monitor-enter v12

    .line 408
    :try_start_3
    iget-object v14, v1, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;->headQQHeadBroadcastTable:Ljava/util/Hashtable;

    .line 409
    .line 410
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 411
    .line 412
    .line 413
    move-result-object v15

    .line 414
    invoke-virtual {v14, v9, v15}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    monitor-exit v12

    .line 418
    add-int/lit8 v13, v13, 0x1

    .line 419
    .line 420
    move-object/from16 p1, v8

    .line 421
    .line 422
    goto :goto_5

    .line 423
    :catchall_1
    move-exception v0

    .line 424
    monitor-exit v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 425
    throw v0

    .line 426
    :cond_d
    move-object/from16 v8, p1

    .line 427
    .line 428
    const/4 v10, 0x2

    .line 429
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 430
    .line 431
    .line 432
    move-result-wide v2

    .line 433
    sub-long/2addr v2, v4

    .line 434
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    if-eqz v0, :cond_e

    .line 439
    .line 440
    const-string/jumbo v0, "Q.qqhead.broadcast"

    .line 441
    .line 442
    .line 443
    const-string/jumbo v4, "headQQHeadBroadcast, response uinList: "

    .line 444
    .line 445
    .line 446
    invoke-static {v0, v10, v4, v6}, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;->logD(Ljava/lang/String;ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 447
    .line 448
    .line 449
    const-string/jumbo v0, "Q.qqhead.broadcast"

    .line 450
    .line 451
    .line 452
    const-string/jumbo v4, "headQQHeadBroadcast, getQQHead uinList: "

    .line 453
    .line 454
    .line 455
    invoke-static {v0, v10, v4, v8}, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;->logD(Ljava/lang/String;ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 456
    .line 457
    .line 458
    const-string/jumbo v0, "Q.qqhead.broadcast"

    .line 459
    .line 460
    .line 461
    new-instance v4, Ljava/lang/StringBuilder;

    .line 462
    .line 463
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 464
    .line 465
    .line 466
    const-string/jumbo v5, "headQQHeadBroadcast, cost="

    .line 467
    .line 468
    .line 469
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    invoke-static {v0, v10, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 480
    .line 481
    .line 482
    :cond_e
    :goto_7
    return-void
.end method

.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/mobileqq/app/face/util/AvatarOptimiseConfigUtil;->b()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;->mFaceDecoder:Lcom/tencent/mobileqq/app/face/ProAvatarFaceDecoderImpl;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl$a;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl$a;-><init>(Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/face/FaceDecoderBase;->setDecodeTaskCompletionListener(Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;->qqHeadBroadcastHandler:Landroid/os/Handler;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public sendQQHeadBroadcast(ILjava/lang/String;ILjava/lang/String;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v5, 0x5

    .line 10
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    if-eqz v6, :cond_0

    .line 15
    .line 16
    new-array v6, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v6, v2

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v6, v4

    .line 25
    .line 26
    aput-object p2, v6, v3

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
    aput-object p2, v6, p1

    .line 34
    .line 35
    aput-object p4, v6, v1

    .line 36
    .line 37
    invoke-interface {v0, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    const-string/jumbo v0, "Q.qqhead.broadcast"

    .line 48
    .line 49
    .line 50
    new-instance v5, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v6, "sendQQHeadBroadcast.type="

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v6, ",uin="

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v6, ",idType="

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo p3, ",path="

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    invoke-static {v0, v3, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    iget-object p3, p0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;->headQQHeadBroadcastTable:Ljava/util/Hashtable;

    .line 99
    .line 100
    invoke-virtual {p3, p2}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p3

    .line 104
    if-nez p3, :cond_2

    .line 105
    .line 106
    const-string/jumbo p1, "Q.qqhead.broadcast"

    .line 107
    .line 108
    .line 109
    new-instance p3, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo p4, "sendQQHeadBroadcast not contain uin="

    .line 115
    .line 116
    .line 117
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/StringUtil;->getSimpleUinForPrint(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    invoke-static {p1, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_2
    iget-object p3, p0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;->headQQHeadBroadcastTable:Ljava/util/Hashtable;

    .line 136
    .line 137
    monitor-enter p3

    .line 138
    :try_start_0
    iget-object p4, p0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;->headQQHeadBroadcastTable:Ljava/util/Hashtable;

    .line 139
    .line 140
    invoke-virtual {p4, p2}, Ljava/util/Hashtable;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 144
    const-wide/16 p3, 0x1f4

    .line 145
    .line 146
    if-ne p1, v4, :cond_3

    .line 147
    .line 148
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;->sendUinList:Ljava/util/ArrayList;

    .line 149
    .line 150
    monitor-enter v0

    .line 151
    :try_start_1
    iget-object p1, p0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;->sendUinList:Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 157
    iget-object p1, p0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;->qqHeadBroadcastHandler:Landroid/os/Handler;

    .line 158
    .line 159
    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    const/16 p2, 0x3de

    .line 164
    .line 165
    iput p2, p1, Landroid/os/Message;->what:I

    .line 166
    .line 167
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;->qqHeadBroadcastHandler:Landroid/os/Handler;

    .line 168
    .line 169
    invoke-virtual {v0, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 170
    .line 171
    .line 172
    iget-object p2, p0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;->qqHeadBroadcastHandler:Landroid/os/Handler;

    .line 173
    .line 174
    invoke-virtual {p2, p1, p3, p4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :catchall_0
    move-exception p1

    .line 179
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 180
    throw p1

    .line 181
    :cond_3
    if-ne p1, v1, :cond_4

    .line 182
    .line 183
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;->sendTroopUinList:Ljava/util/ArrayList;

    .line 184
    .line 185
    monitor-enter v0

    .line 186
    :try_start_3
    iget-object p1, p0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;->sendTroopUinList:Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 192
    iget-object p1, p0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;->qqHeadBroadcastHandler:Landroid/os/Handler;

    .line 193
    .line 194
    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    const/16 p2, 0x3df

    .line 199
    .line 200
    iput p2, p1, Landroid/os/Message;->what:I

    .line 201
    .line 202
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;->qqHeadBroadcastHandler:Landroid/os/Handler;

    .line 203
    .line 204
    invoke-virtual {v0, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 205
    .line 206
    .line 207
    iget-object p2, p0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;->qqHeadBroadcastHandler:Landroid/os/Handler;

    .line 208
    .line 209
    invoke-virtual {p2, p1, p3, p4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 210
    .line 211
    .line 212
    goto :goto_0

    .line 213
    :catchall_1
    move-exception p1

    .line 214
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 215
    throw p1

    .line 216
    :cond_4
    const/16 v0, 0x65

    .line 217
    .line 218
    if-ne p1, v0, :cond_5

    .line 219
    .line 220
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;->sendDisUinList:Ljava/util/ArrayList;

    .line 221
    .line 222
    monitor-enter v0

    .line 223
    :try_start_5
    iget-object p1, p0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;->sendDisUinList:Ljava/util/ArrayList;

    .line 224
    .line 225
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 229
    iget-object p1, p0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;->qqHeadBroadcastHandler:Landroid/os/Handler;

    .line 230
    .line 231
    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    const/16 p2, 0x3e1

    .line 236
    .line 237
    iput p2, p1, Landroid/os/Message;->what:I

    .line 238
    .line 239
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;->qqHeadBroadcastHandler:Landroid/os/Handler;

    .line 240
    .line 241
    invoke-virtual {v0, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 242
    .line 243
    .line 244
    iget-object p2, p0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;->qqHeadBroadcastHandler:Landroid/os/Handler;

    .line 245
    .line 246
    invoke-virtual {p2, p1, p3, p4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 247
    .line 248
    .line 249
    goto :goto_0

    .line 250
    :catchall_2
    move-exception p1

    .line 251
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 252
    throw p1

    .line 253
    :cond_5
    const/16 v0, 0x71

    .line 254
    .line 255
    if-ne p1, v0, :cond_6

    .line 256
    .line 257
    iget-object p1, p0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;->sendNewTroopUinList:Ljava/util/ArrayList;

    .line 258
    .line 259
    monitor-enter p1

    .line 260
    :try_start_7
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;->sendNewTroopUinList:Ljava/util/ArrayList;

    .line 261
    .line 262
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    monitor-exit p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 266
    iget-object p1, p0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;->qqHeadBroadcastHandler:Landroid/os/Handler;

    .line 267
    .line 268
    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    const/16 p2, 0x3e0

    .line 273
    .line 274
    iput p2, p1, Landroid/os/Message;->what:I

    .line 275
    .line 276
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;->qqHeadBroadcastHandler:Landroid/os/Handler;

    .line 277
    .line 278
    invoke-virtual {v0, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 279
    .line 280
    .line 281
    iget-object p2, p0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;->qqHeadBroadcastHandler:Landroid/os/Handler;

    .line 282
    .line 283
    invoke-virtual {p2, p1, p3, p4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 284
    .line 285
    .line 286
    goto :goto_0

    .line 287
    :catchall_3
    move-exception p2

    .line 288
    :try_start_8
    monitor-exit p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 289
    throw p2

    .line 290
    :cond_6
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;->headQQHeadBroadcastTable:Ljava/util/Hashtable;

    .line 291
    .line 292
    invoke-virtual {p1}, Ljava/util/Hashtable;->size()I

    .line 293
    .line 294
    .line 295
    move-result p1

    .line 296
    const/16 p2, 0x32

    .line 297
    .line 298
    if-le p1, p2, :cond_a

    .line 299
    .line 300
    iget-object p1, p0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;->headQQHeadBroadcastTable:Ljava/util/Hashtable;

    .line 301
    .line 302
    monitor-enter p1

    .line 303
    :try_start_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 304
    .line 305
    .line 306
    move-result-wide p2

    .line 307
    new-instance p4, Ljava/util/ArrayList;

    .line 308
    .line 309
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 310
    .line 311
    .line 312
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;->headQQHeadBroadcastTable:Ljava/util/Hashtable;

    .line 313
    .line 314
    invoke-virtual {v0}, Ljava/util/Hashtable;->keys()Ljava/util/Enumeration;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    :cond_7
    :goto_1
    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    if-eqz v1, :cond_8

    .line 323
    .line 324
    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    check-cast v1, Ljava/lang/String;

    .line 329
    .line 330
    iget-object v3, p0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;->headQQHeadBroadcastTable:Ljava/util/Hashtable;

    .line 331
    .line 332
    invoke-virtual {v3, v1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    check-cast v3, Ljava/lang/Long;

    .line 337
    .line 338
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 339
    .line 340
    .line 341
    move-result-wide v5

    .line 342
    sub-long v5, p2, v5

    .line 343
    .line 344
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 345
    .line 346
    .line 347
    move-result-wide v5

    .line 348
    const-wide/32 v7, 0x2bf20

    .line 349
    .line 350
    .line 351
    cmp-long v3, v5, v7

    .line 352
    .line 353
    if-lez v3, :cond_7

    .line 354
    .line 355
    invoke-virtual {p4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    const-string/jumbo v3, "Q.qqhead.broadcast"

    .line 359
    .line 360
    .line 361
    new-instance v5, Ljava/lang/StringBuilder;

    .line 362
    .line 363
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 364
    .line 365
    .line 366
    const-string/jumbo v6, "sendQQHeadBroadcast timeout remove requestUin: "

    .line 367
    .line 368
    .line 369
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/StringUtil;->getSimpleUinForPrint(Ljava/lang/String;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 384
    .line 385
    .line 386
    goto :goto_1

    .line 387
    :cond_8
    :goto_2
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 388
    .line 389
    .line 390
    move-result p2

    .line 391
    if-ge v2, p2, :cond_9

    .line 392
    .line 393
    invoke-virtual {p4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object p2

    .line 397
    check-cast p2, Ljava/lang/String;

    .line 398
    .line 399
    iget-object p3, p0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;->headQQHeadBroadcastTable:Ljava/util/Hashtable;

    .line 400
    .line 401
    invoke-virtual {p3, p2}, Ljava/util/Hashtable;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    add-int/lit8 v2, v2, 0x1

    .line 405
    .line 406
    goto :goto_2

    .line 407
    :cond_9
    monitor-exit p1

    .line 408
    goto :goto_3

    .line 409
    :catchall_4
    move-exception p2

    .line 410
    monitor-exit p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 411
    throw p2

    .line 412
    :cond_a
    :goto_3
    return-void

    .line 413
    :catchall_5
    move-exception p1

    .line 414
    :try_start_a
    monitor-exit p3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 415
    throw p1
.end method

.method public sendSelfQQHeadBroadcast(ILjava/lang/String;ILjava/lang/String;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x5

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    aput-object p0, v4, v5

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
    aput-object p2, v4, v1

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
    aput-object p2, v4, p1

    .line 34
    .line 35
    const/4 p1, 0x4

    .line 36
    aput-object p4, v4, p1

    .line 37
    .line 38
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const-string/jumbo v3, "Q.qqhead.broadcast"

    .line 47
    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v4, "sendSelfQQHeadBroadcast.type="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v4, ",uin="

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v4, ",idType="

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo p3, ",path="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    invoke-static {v3, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    if-ne p1, v2, :cond_2

    .line 100
    .line 101
    :try_start_0
    new-instance p1, Landroid/content/Intent;

    .line 102
    .line 103
    const-string/jumbo p3, "com.tencent.qqhead.selfupdate"

    .line 104
    .line 105
    .line 106
    invoke-direct {p1, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const-string/jumbo p3, "faceType"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, p3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 113
    .line 114
    .line 115
    const-string/jumbo p3, "uin"

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 119
    .line 120
    .line 121
    const-string/jumbo p2, "headPath"

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 125
    .line 126
    .line 127
    iget-object p2, p0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 128
    .line 129
    invoke-virtual {p2}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    const-string/jumbo p3, "com.tencent.qqhead.permission.getheadresp"

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2, p1, p3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :catch_0
    move-exception p1

    .line 141
    const-string/jumbo p2, "sendSelfQQHeadBroadcast error"

    .line 142
    .line 143
    .line 144
    invoke-static {v3, v1, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    :cond_2
    :goto_0
    return-void
.end method
