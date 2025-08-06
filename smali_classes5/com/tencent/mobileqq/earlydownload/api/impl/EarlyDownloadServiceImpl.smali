.class public Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/earlydownload/api/IEarlyDownloadService;
.implements Landroid/os/Handler$Callback;
.implements Lcom/tencent/mobileqq/transfile/INetEngineListener;
.implements Lcom/tencent/mobileqq/transfile/predownload/HttpEngineTask$IHttpEngineTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field static final ACTION_DOWNLOAD_ON_CANCEL:I = 0x20101

.field static final ACTION_DOWNLOAD_ON_RESP:I = 0x20100

.field static final ACTION_NET_CHANGED:I = 0x20102

.field static final ACTION_ON_BROADCAST_REQ:I = 0x20105

.field static final ACTION_ON_GET_CONFIG_RESP:I = 0x20103

.field static final ACTION_ON_SERVER_RESP:I = 0x20104

.field public static DELAY_TIME:I = 0x0

.field static final MAX_REQ_DOWNLOAD_COUNT:I = 0x3

.field private static final TAG:Ljava/lang/String; = "EarlyDown.EarlyDownloadServiceImpl"

.field private static currentUin:Ljava/lang/String;

.field public static final lock:Ljava/util/concurrent/locks/Lock;

.field private static final sForbiddenBusinesses:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private afterAppStart:Z

.field private mBaseEarlyHandlerProcessorArrayList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/earlydownload/inject/a;",
            ">;"
        }
    .end annotation
.end field

.field private mDownloadRecords:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl$b;",
            ">;"
        }
    .end annotation
.end field

.field private mEarlyHandler:Landroid/os/Handler;

.field private mEarlyHandlerProcessorFactory:Lcom/tencent/mobileqq/earlydownload/inject/b;

.field private mPendingDownloadRecords:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/transfile/predownload/HttpEngineTask;",
            ">;"
        }
    .end annotation
.end field

.field private mPreDownloadCtrl:Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;

.field public final mRequestSet:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mServerConfigObserver:Lmqq/observer/ServerConfigObserver;

.field private mapHandler:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/earlydownload/handler/b;",
            ">;"
        }
    .end annotation
.end field

.field public pluginConfigGetSucc:Ljava/lang/Boolean;

.field private timeUpdateSuccess:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x51b5

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x17

    .line 12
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
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const v0, 0xea60

    .line 24
    .line 25
    .line 26
    sput v0, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->DELAY_TIME:I

    .line 27
    .line 28
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->lock:Ljava/util/concurrent/locks/Lock;

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl$2;

    .line 36
    .line 37
    invoke-direct {v0}, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl$2;-><init>()V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->sForbiddenBusinesses:Ljava/util/ArrayList;

    .line 41
    .line 42
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/earlydownload/inject/b;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/mobileqq/earlydownload/inject/b;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->mEarlyHandlerProcessorFactory:Lcom/tencent/mobileqq/earlydownload/inject/b;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl$a;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl$a;-><init>(Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->mServerConfigObserver:Lmqq/observer/ServerConfigObserver;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-boolean v0, p0, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->afterAppStart:Z

    .line 35
    .line 36
    new-instance v0, Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->mapHandler:Ljava/util/HashMap;

    .line 42
    .line 43
    new-instance v0, Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->mDownloadRecords:Ljava/util/HashMap;

    .line 49
    .line 50
    new-instance v0, Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->mPendingDownloadRecords:Ljava/util/HashMap;

    .line 56
    .line 57
    new-instance v0, Ljava/util/HashSet;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->mRequestSet:Ljava/util/HashSet;

    .line 63
    .line 64
    return-void
.end method

.method private createHandler(Ljava/lang/String;Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/earlydownload/handler/b;
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x2

    .line 6
    const-string/jumbo v1, "EarlyDown.EarlyDownloadServiceImpl"

    .line 7
    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    new-instance p2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "createHandler pkgName="

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-static {v1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    const/4 p2, 0x0

    .line 33
    if-eqz p1, :cond_6

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 43
    .line 44
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-nez v2, :cond_2

    .line 49
    .line 50
    return-object p2

    .line 51
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->mBaseEarlyHandlerProcessorArrayList:Ljava/util/ArrayList;

    .line 52
    .line 53
    if-eqz v2, :cond_4

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-lez v2, :cond_4

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->mBaseEarlyHandlerProcessorArrayList:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_5

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Lcom/tencent/mobileqq/earlydownload/inject/a;

    .line 78
    .line 79
    if-eqz v2, :cond_3

    .line 80
    .line 81
    invoke-virtual {v2}, Lcom/tencent/mobileqq/earlydownload/inject/a;->b()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-static {v3, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_3

    .line 90
    .line 91
    sget-object p2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 92
    .line 93
    invoke-virtual {p2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-virtual {v2, p2}, Lcom/tencent/mobileqq/earlydownload/inject/a;->a(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/earlydownload/handler/b;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    goto :goto_0

    .line 102
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_5

    .line 107
    .line 108
    new-instance v2, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v3, "createHandler(), mBaseEarlyHandlerProcessorArrayList is null !!!"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_5
    :goto_0
    if-nez p2, :cond_6

    .line 130
    .line 131
    new-instance v0, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v2, "createHandler() can\'t find Handler for:"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    const/4 v0, 0x1

    .line 150
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :cond_6
    :goto_1
    return-object p2
.end method

.method private doBroadcastReq(Landroid/content/Intent;)V
    .locals 14

    .line 1
    const-string/jumbo v0, "strResName"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v4, 0x2

    .line 17
    const-string/jumbo v5, "EarlyDown"

    .line 18
    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    new-instance v3, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v6, "handleBroadcastReq() resName="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v6, " action="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {v5, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->getEarlyHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/earlydownload/handler/b;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const-string/jumbo v6, "resultReason"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v7, "com.tencent.qqhead.permission.getheadresp"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v8, "reqResult"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v9, "strPkgName"

    .line 66
    .line 67
    .line 68
    const/4 v10, 0x0

    .line 69
    if-nez v3, :cond_2

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_1

    .line 80
    .line 81
    const-string/jumbo p1, "handleBroadcastReq() action is null"

    .line 82
    .line 83
    .line 84
    invoke-static {v5, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_1
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const-string/jumbo v3, "req."

    .line 93
    .line 94
    .line 95
    const-string/jumbo v4, "resp."

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    new-instance v3, Landroid/content/Intent;

    .line 103
    .line 104
    invoke-direct {v3, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {v3, v9, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v8, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 122
    .line 123
    .line 124
    new-instance p1, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v0, "resName:"

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v0, " is not valid."

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {v3, v6, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 149
    .line 150
    .line 151
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 152
    .line 153
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p1, v3, v7}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_2
    invoke-virtual {v3}, Lcom/tencent/mobileqq/earlydownload/handler/b;->o()Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    const-string/jumbo v5, "req.com.tencent.mobileqq.EARLY_DOWNLOAD"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    const-string/jumbo v11, "userClick"

    .line 173
    .line 174
    .line 175
    const-string/jumbo v12, "loadState"

    .line 176
    .line 177
    .line 178
    const/4 v13, 0x1

    .line 179
    if-eqz v5, :cond_4

    .line 180
    .line 181
    iget v2, v4, Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;->loadState:I

    .line 182
    .line 183
    if-ne v2, v13, :cond_3

    .line 184
    .line 185
    new-instance p1, Landroid/content/Intent;

    .line 186
    .line 187
    const-string/jumbo v2, "resp.com.tencent.mobileqq.EARLY_DOWNLOAD"

    .line 188
    .line 189
    .line 190
    invoke-direct {p1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, v8, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 197
    .line 198
    .line 199
    iget-object v0, v4, Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;->strPkgName:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {p1, v9, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, v12, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 205
    .line 206
    .line 207
    const-string/jumbo v0, "resource has been success."

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 211
    .line 212
    .line 213
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 214
    .line 215
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {v0, p1, v7}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    goto/16 :goto_0

    .line 223
    .line 224
    :cond_3
    invoke-virtual {v3, v13}, Lcom/tencent/mobileqq/earlydownload/handler/b;->K(Z)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1, v11, v10}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/earlydownload/handler/b;->I(Z)V

    .line 232
    .line 233
    .line 234
    goto/16 :goto_0

    .line 235
    .line 236
    :cond_4
    const-string/jumbo v5, "req.com.tencent.mobileqq.EARLY_QUERY"

    .line 237
    .line 238
    .line 239
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    if-eqz v5, :cond_5

    .line 244
    .line 245
    new-instance p1, Landroid/content/Intent;

    .line 246
    .line 247
    const-string/jumbo v2, "resp.com.tencent.mobileqq.EARLY_QUERY"

    .line 248
    .line 249
    .line 250
    invoke-direct {p1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 254
    .line 255
    .line 256
    iget-object v0, v4, Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;->strPkgName:Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {p1, v9, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 259
    .line 260
    .line 261
    invoke-virtual {p1, v8, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 262
    .line 263
    .line 264
    iget v0, v4, Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;->loadState:I

    .line 265
    .line 266
    invoke-virtual {p1, v12, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 267
    .line 268
    .line 269
    const-string/jumbo v0, "totalSize"

    .line 270
    .line 271
    .line 272
    iget-wide v1, v4, Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;->totalSize:J

    .line 273
    .line 274
    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 275
    .line 276
    .line 277
    const-string/jumbo v0, "downSize"

    .line 278
    .line 279
    .line 280
    iget-wide v1, v4, Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;->downSize:J

    .line 281
    .line 282
    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 283
    .line 284
    .line 285
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 286
    .line 287
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-virtual {v0, p1, v7}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    goto :goto_0

    .line 295
    :cond_5
    const-string/jumbo v5, "req.com.tencent.mobileqq.EARLY_CANCEL"

    .line 296
    .line 297
    .line 298
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v5

    .line 302
    if-eqz v5, :cond_6

    .line 303
    .line 304
    invoke-virtual {v3, v13}, Lcom/tencent/mobileqq/earlydownload/handler/b;->K(Z)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v3}, Lcom/tencent/mobileqq/earlydownload/handler/b;->o()Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->cancelDownload(Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;)V

    .line 312
    .line 313
    .line 314
    goto :goto_0

    .line 315
    :cond_6
    const-string/jumbo v5, "req.com.tencent.mobileqq.EARLY_SET_FAIL"

    .line 316
    .line 317
    .line 318
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    if-eqz v2, :cond_7

    .line 323
    .line 324
    invoke-virtual {v3, v10}, Lcom/tencent/mobileqq/earlydownload/handler/b;->J(Z)V

    .line 325
    .line 326
    .line 327
    new-instance v2, Landroid/content/Intent;

    .line 328
    .line 329
    const-string/jumbo v5, "resp.com.tencent.mobileqq.EARLY_SET_FAIL"

    .line 330
    .line 331
    .line 332
    invoke-direct {v2, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 336
    .line 337
    .line 338
    iget-object v0, v4, Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;->strPkgName:Ljava/lang/String;

    .line 339
    .line 340
    invoke-virtual {v2, v9, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v2, v8, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 344
    .line 345
    .line 346
    iget v0, v4, Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;->loadState:I

    .line 347
    .line 348
    invoke-virtual {v2, v12, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 349
    .line 350
    .line 351
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 352
    .line 353
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-virtual {v0, v2, v7}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    const-string/jumbo v0, "restartDownload"

    .line 361
    .line 362
    .line 363
    invoke-virtual {p1, v0, v10}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    if-eqz v0, :cond_7

    .line 368
    .line 369
    invoke-virtual {v3, v13}, Lcom/tencent/mobileqq/earlydownload/handler/b;->K(Z)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {p1, v11, v10}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 373
    .line 374
    .line 375
    move-result p1

    .line 376
    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/earlydownload/handler/b;->I(Z)V

    .line 377
    .line 378
    .line 379
    :cond_7
    :goto_0
    return-void
.end method

.method private doOnCancelDownload(Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;)V
    .locals 7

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
    const-string/jumbo v2, "doOnCancelDownload() name="

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v2, p1, Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;->strResName:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, ",strResURL_big="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v2, p1, Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;->strResURL_big:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, ",strResURL_small="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v2, p1, Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;->strResURL_small:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, ",localVer="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget v2, p1, Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;->Version:I

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string/jumbo v2, "EarlyDown"

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 68
    .line 69
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-nez v0, :cond_1

    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->lock:Ljava/util/concurrent/locks/Lock;

    .line 77
    .line 78
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 79
    .line 80
    .line 81
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->mDownloadRecords:Ljava/util/HashMap;

    .line 82
    .line 83
    iget-object v3, p1, Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;->strResName:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl$b;

    .line 90
    .line 91
    iget-object v3, p0, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->mPendingDownloadRecords:Ljava/util/HashMap;

    .line 92
    .line 93
    iget-object v4, p1, Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;->strResName:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Lcom/tencent/mobileqq/transfile/predownload/HttpEngineTask;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    .line 101
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 102
    .line 103
    .line 104
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_3

    .line 109
    .line 110
    new-instance v0, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v4, "doOnCancelDownload(), netReq = "

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    if-eqz v2, :cond_2

    .line 122
    .line 123
    iget-object v4, v2, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl$b;->a:Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_2
    const-string/jumbo v4, ""

    .line 127
    .line 128
    .line 129
    :goto_0
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string/jumbo v4, ", pendingNetReq = "

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    const-string/jumbo v4, "EarlyDown.EarlyDownloadServiceImpl"

    .line 146
    .line 147
    .line 148
    invoke-static {v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_3
    iget-object v0, p1, Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;->strResName:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->getEarlyHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/earlydownload/handler/b;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    const/4 v1, 0x0

    .line 158
    if-nez v2, :cond_5

    .line 159
    .line 160
    if-eqz v3, :cond_4

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_4
    if-eqz v0, :cond_9

    .line 164
    .line 165
    invoke-virtual {v0}, Lcom/tencent/mobileqq/earlydownload/handler/b;->x()Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-eqz v2, :cond_9

    .line 170
    .line 171
    new-instance v2, Landroid/content/Intent;

    .line 172
    .line 173
    const-string/jumbo v3, "resp.com.tencent.mobileqq.EARLY_CANCEL"

    .line 174
    .line 175
    .line 176
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    const-string/jumbo v3, "reqResult"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 183
    .line 184
    .line 185
    new-instance v3, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    const-string/jumbo v4, "resName="

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    iget-object v4, p1, Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;->strResName:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string/jumbo v4, " is not loading.."

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    const-string/jumbo v4, "resultReason"

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 215
    .line 216
    .line 217
    const-string/jumbo v3, "strResName"

    .line 218
    .line 219
    .line 220
    iget-object v4, p1, Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;->strResName:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 223
    .line 224
    .line 225
    const-string/jumbo v3, "strPkgName"

    .line 226
    .line 227
    .line 228
    iget-object p1, p1, Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;->strPkgName:Ljava/lang/String;

    .line 229
    .line 230
    invoke-virtual {v2, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 231
    .line 232
    .line 233
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 234
    .line 235
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    const-string/jumbo v3, "com.tencent.qqhead.permission.getheadresp"

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1, v2, v3}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/earlydownload/handler/b;->K(Z)V

    .line 246
    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_5
    :goto_1
    if-eqz v2, :cond_7

    .line 250
    .line 251
    iget-object v4, v2, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl$b;->b:Lcom/tencent/mobileqq/transfile/predownload/AbsPreDownloadTask;

    .line 252
    .line 253
    if-eqz v4, :cond_6

    .line 254
    .line 255
    iget-object v2, p0, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->mPreDownloadCtrl:Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;

    .line 256
    .line 257
    iget-object v4, p1, Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;->strResURL_big:Ljava/lang/String;

    .line 258
    .line 259
    invoke-interface {v2, v4}, Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;->cancelPreDownload(Ljava/lang/String;)Lcom/tencent/mobileqq/transfile/predownload/AbsPreDownloadTask;

    .line 260
    .line 261
    .line 262
    goto :goto_2

    .line 263
    :cond_6
    sget-object v4, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 264
    .line 265
    invoke-virtual {v4}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    const-class v5, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

    .line 270
    .line 271
    const-string/jumbo v6, "all"

    .line 272
    .line 273
    .line 274
    invoke-virtual {v4, v5, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    check-cast v4, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

    .line 279
    .line 280
    iget-object v2, v2, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl$b;->a:Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 281
    .line 282
    invoke-interface {v4, v2}, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;->cancelReq(Lcom/tencent/mobileqq/transfile/NetReq;)V

    .line 283
    .line 284
    .line 285
    :cond_7
    :goto_2
    if-eqz v3, :cond_8

    .line 286
    .line 287
    iget-object v2, p0, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->mPreDownloadCtrl:Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;

    .line 288
    .line 289
    iget-object v3, p1, Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;->strResURL_big:Ljava/lang/String;

    .line 290
    .line 291
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;->cancelPreDownload(Ljava/lang/String;)Lcom/tencent/mobileqq/transfile/predownload/AbsPreDownloadTask;

    .line 292
    .line 293
    .line 294
    :cond_8
    const-wide/16 v2, 0x0

    .line 295
    .line 296
    iput-wide v2, p1, Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;->tStart:J

    .line 297
    .line 298
    iput-boolean v1, p1, Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;->hasResDownloaded:Z

    .line 299
    .line 300
    iput v1, p1, Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;->loadState:I

    .line 301
    .line 302
    const-string/jumbo v1, "hasResDownloaded"

    .line 303
    .line 304
    .line 305
    const-string/jumbo v2, "tStart"

    .line 306
    .line 307
    .line 308
    const-string/jumbo v3, "loadState"

    .line 309
    .line 310
    .line 311
    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/earlydownload/a;->f(Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;[Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    if-eqz v0, :cond_9

    .line 319
    .line 320
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/earlydownload/handler/b;->F(Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;)V

    .line 321
    .line 322
    .line 323
    :cond_9
    :goto_3
    return-void

    .line 324
    :catchall_0
    move-exception p1

    .line 325
    sget-object v0, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->lock:Ljava/util/concurrent/locks/Lock;

    .line 326
    .line 327
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 328
    .line 329
    .line 330
    throw p1
.end method

.method private doOnGetConfig(Lprotocol/KQQConfig/GetResourceRespV2;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v2, v1, Lprotocol/KQQConfig/GetResourceRespV2;->vecDeletedResInfo:Ljava/util/ArrayList;

    .line 9
    .line 10
    const-string/jumbo v3, "EarlyDown"

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x2

    .line 14
    if-eqz v2, :cond_4

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-eqz v5, :cond_4

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Lprotocol/KQQConfig/GetResourceRespInfoV2;

    .line 31
    .line 32
    if-nez v5, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    iget-object v6, v5, Lprotocol/KQQConfig/GetResourceRespInfoV2;->strResName:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v7, v0, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->mapHandler:Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    check-cast v7, Lcom/tencent/mobileqq/earlydownload/handler/b;

    .line 44
    .line 45
    if-eqz v7, :cond_3

    .line 46
    .line 47
    invoke-virtual {v7}, Lcom/tencent/mobileqq/earlydownload/handler/b;->l()V

    .line 48
    .line 49
    .line 50
    :cond_3
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->removeHandler(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_1

    .line 58
    .line 59
    new-instance v6, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v7, "doOnGetConfig() removeRes, strPkgName="

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v5, v5, Lprotocol/KQQConfig/GetResourceRespInfoV2;->strPkgName:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-static {v3, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    iget-object v2, v1, Lprotocol/KQQConfig/GetResourceRespV2;->vecAddedResInfo:Ljava/util/ArrayList;

    .line 84
    .line 85
    const-string/jumbo v5, "ms"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v6, " updateServerInfo done, doOnServerResp after "

    .line 89
    .line 90
    .line 91
    const-string/jumbo v7, " data="

    .line 92
    .line 93
    .line 94
    const/16 v10, 0x200

    .line 95
    .line 96
    if-eqz v2, :cond_d

    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v13

    .line 106
    if-eqz v13, :cond_d

    .line 107
    .line 108
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v13

    .line 112
    check-cast v13, Lprotocol/KQQConfig/GetResourceRespInfoV2;

    .line 113
    .line 114
    if-nez v13, :cond_5

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_5
    iget v14, v13, Lprotocol/KQQConfig/GetResourceRespInfoV2;->iPluginType:I

    .line 118
    .line 119
    if-eq v14, v10, :cond_6

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_6
    iget-object v14, v13, Lprotocol/KQQConfig/GetResourceRespInfoV2;->strResName:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v0, v14}, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->getEarlyHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/earlydownload/handler/b;

    .line 125
    .line 126
    .line 127
    move-result-object v15

    .line 128
    if-eqz v15, :cond_b

    .line 129
    .line 130
    invoke-virtual {v15}, Lcom/tencent/mobileqq/earlydownload/handler/b;->p()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    move-result-object v16

    .line 134
    iget-object v10, v13, Lprotocol/KQQConfig/GetResourceRespInfoV2;->strResName:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v8, v13, Lprotocol/KQQConfig/GetResourceRespInfoV2;->strPkgName:Ljava/lang/String;

    .line 137
    .line 138
    iget-object v4, v13, Lprotocol/KQQConfig/GetResourceRespInfoV2;->strResConf:Ljava/lang/String;

    .line 139
    .line 140
    iget-wide v11, v13, Lprotocol/KQQConfig/GetResourceRespInfoV2;->uiNewVer:J

    .line 141
    .line 142
    iget-object v9, v13, Lprotocol/KQQConfig/GetResourceRespInfoV2;->strResURL_big:Ljava/lang/String;

    .line 143
    .line 144
    move-object/from16 v24, v2

    .line 145
    .line 146
    iget-object v2, v13, Lprotocol/KQQConfig/GetResourceRespInfoV2;->strResURL_small:Ljava/lang/String;

    .line 147
    .line 148
    move-object/from16 v17, v10

    .line 149
    .line 150
    move-object/from16 v18, v8

    .line 151
    .line 152
    move-object/from16 v19, v4

    .line 153
    .line 154
    move-wide/from16 v20, v11

    .line 155
    .line 156
    move-object/from16 v22, v9

    .line 157
    .line 158
    move-object/from16 v23, v2

    .line 159
    .line 160
    invoke-static/range {v16 .. v23}, Lcom/tencent/mobileqq/earlydownload/a;->d(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    iget-object v4, v13, Lprotocol/KQQConfig/GetResourceRespInfoV2;->strPkgName:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v15}, Lcom/tencent/mobileqq/earlydownload/handler/b;->o()Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    iget-object v8, v8, Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;->strPkgName:Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {v4, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    if-nez v4, :cond_7

    .line 177
    .line 178
    new-instance v4, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    const-string/jumbo v8, "doOnGetConfig() pkgName mismatch! resp:"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    iget-object v8, v13, Lprotocol/KQQConfig/GetResourceRespInfoV2;->strPkgName:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string/jumbo v8, " vs local:"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v15}, Lcom/tencent/mobileqq/earlydownload/handler/b;->o()Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    iget-object v8, v8, Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;->strPkgName:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    const-string/jumbo v8, "EarlyDown.EarlyDownloadServiceImpl"

    .line 214
    .line 215
    .line 216
    const/4 v9, 0x1

    .line 217
    invoke-static {v8, v9, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :cond_7
    invoke-virtual {v15}, Lcom/tencent/mobileqq/earlydownload/handler/b;->o()Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;->updateServerInfo(Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v15}, Lcom/tencent/mobileqq/earlydownload/handler/b;->o()Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    const/4 v8, 0x0

    .line 232
    new-array v9, v8, [Ljava/lang/String;

    .line 233
    .line 234
    invoke-static {v4, v9}, Lcom/tencent/mobileqq/earlydownload/a;->f(Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;[Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    if-nez v4, :cond_8

    .line 242
    .line 243
    new-instance v4, Landroid/os/Message;

    .line 244
    .line 245
    invoke-direct {v4}, Landroid/os/Message;-><init>()V

    .line 246
    .line 247
    .line 248
    :cond_8
    const v9, 0x20104

    .line 249
    .line 250
    .line 251
    iput v9, v4, Landroid/os/Message;->what:I

    .line 252
    .line 253
    const/4 v9, 0x2

    .line 254
    new-array v10, v9, [Ljava/lang/Object;

    .line 255
    .line 256
    aput-object v14, v10, v8

    .line 257
    .line 258
    const/4 v9, 0x1

    .line 259
    aput-object v2, v10, v9

    .line 260
    .line 261
    iput-object v10, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 262
    .line 263
    iget-object v9, v0, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->mEarlyHandlerProcessorFactory:Lcom/tencent/mobileqq/earlydownload/inject/b;

    .line 264
    .line 265
    invoke-virtual {v9}, Lcom/tencent/mobileqq/earlydownload/inject/b;->a()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v9

    .line 269
    invoke-virtual {v14, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v9

    .line 273
    if-eqz v9, :cond_9

    .line 274
    .line 275
    sput v8, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->DELAY_TIME:I

    .line 276
    .line 277
    goto :goto_2

    .line 278
    :cond_9
    const v8, 0xea60

    .line 279
    .line 280
    .line 281
    sput v8, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->DELAY_TIME:I

    .line 282
    .line 283
    :goto_2
    iget-object v8, v0, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->mEarlyHandler:Landroid/os/Handler;

    .line 284
    .line 285
    if-eqz v8, :cond_a

    .line 286
    .line 287
    sget v9, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->DELAY_TIME:I

    .line 288
    .line 289
    int-to-long v9, v9

    .line 290
    invoke-virtual {v8, v4, v9, v10}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 291
    .line 292
    .line 293
    :cond_a
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    if-eqz v4, :cond_c

    .line 298
    .line 299
    new-instance v4, Ljava/lang/StringBuilder;

    .line 300
    .line 301
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 302
    .line 303
    .line 304
    const-string/jumbo v8, "doOnGetConfig() Added resName="

    .line 305
    .line 306
    .line 307
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    sget v2, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->DELAY_TIME:I

    .line 323
    .line 324
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    const/4 v4, 0x2

    .line 335
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 336
    .line 337
    .line 338
    goto :goto_3

    .line 339
    :cond_b
    move-object/from16 v24, v2

    .line 340
    .line 341
    :cond_c
    :goto_3
    move-object/from16 v2, v24

    .line 342
    .line 343
    const/4 v4, 0x2

    .line 344
    const/16 v10, 0x200

    .line 345
    .line 346
    goto/16 :goto_1

    .line 347
    .line 348
    :cond_d
    iget-object v1, v1, Lprotocol/KQQConfig/GetResourceRespV2;->vecUpdatedResInfo:Ljava/util/ArrayList;

    .line 349
    .line 350
    if-eqz v1, :cond_16

    .line 351
    .line 352
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    if-eqz v2, :cond_16

    .line 361
    .line 362
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    check-cast v2, Lprotocol/KQQConfig/GetResourceRespInfoV2;

    .line 367
    .line 368
    if-nez v2, :cond_e

    .line 369
    .line 370
    goto :goto_4

    .line 371
    :cond_e
    iget v4, v2, Lprotocol/KQQConfig/GetResourceRespInfoV2;->iPluginType:I

    .line 372
    .line 373
    const/16 v8, 0x200

    .line 374
    .line 375
    if-eq v4, v8, :cond_f

    .line 376
    .line 377
    goto :goto_4

    .line 378
    :cond_f
    iget-object v4, v2, Lprotocol/KQQConfig/GetResourceRespInfoV2;->strResName:Ljava/lang/String;

    .line 379
    .line 380
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->getEarlyHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/earlydownload/handler/b;

    .line 381
    .line 382
    .line 383
    move-result-object v9

    .line 384
    if-eqz v9, :cond_15

    .line 385
    .line 386
    invoke-virtual {v9}, Lcom/tencent/mobileqq/earlydownload/handler/b;->o()Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;

    .line 387
    .line 388
    .line 389
    move-result-object v10

    .line 390
    iget v10, v10, Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;->Version:I

    .line 391
    .line 392
    invoke-virtual {v9}, Lcom/tencent/mobileqq/earlydownload/handler/b;->p()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    move-result-object v11

    .line 396
    iget-object v12, v2, Lprotocol/KQQConfig/GetResourceRespInfoV2;->strResName:Ljava/lang/String;

    .line 397
    .line 398
    iget-object v13, v2, Lprotocol/KQQConfig/GetResourceRespInfoV2;->strPkgName:Ljava/lang/String;

    .line 399
    .line 400
    iget-object v14, v2, Lprotocol/KQQConfig/GetResourceRespInfoV2;->strResConf:Ljava/lang/String;

    .line 401
    .line 402
    move-object/from16 p1, v9

    .line 403
    .line 404
    iget-wide v8, v2, Lprotocol/KQQConfig/GetResourceRespInfoV2;->uiNewVer:J

    .line 405
    .line 406
    iget-object v15, v2, Lprotocol/KQQConfig/GetResourceRespInfoV2;->strResURL_big:Ljava/lang/String;

    .line 407
    .line 408
    move-object/from16 v19, v1

    .line 409
    .line 410
    iget-object v1, v2, Lprotocol/KQQConfig/GetResourceRespInfoV2;->strResURL_small:Ljava/lang/String;

    .line 411
    .line 412
    move-object/from16 v17, v15

    .line 413
    .line 414
    move-wide v15, v8

    .line 415
    move-object/from16 v18, v1

    .line 416
    .line 417
    invoke-static/range {v11 .. v18}, Lcom/tencent/mobileqq/earlydownload/a;->d(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/earlydownload/handler/b;->o()Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;

    .line 422
    .line 423
    .line 424
    move-result-object v8

    .line 425
    invoke-virtual {v8, v1}, Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;->updateServerInfo(Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;)V

    .line 426
    .line 427
    .line 428
    int-to-long v8, v10

    .line 429
    iget-wide v10, v2, Lprotocol/KQQConfig/GetResourceRespInfoV2;->uiNewVer:J

    .line 430
    .line 431
    cmp-long v2, v8, v10

    .line 432
    .line 433
    if-gez v2, :cond_10

    .line 434
    .line 435
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/earlydownload/handler/b;->o()Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    const/4 v8, 0x0

    .line 440
    iput v8, v2, Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;->loadState:I

    .line 441
    .line 442
    goto :goto_5

    .line 443
    :cond_10
    const/4 v8, 0x0

    .line 444
    :goto_5
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/earlydownload/handler/b;->o()Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    new-array v9, v8, [Ljava/lang/String;

    .line 449
    .line 450
    invoke-static {v2, v9}, Lcom/tencent/mobileqq/earlydownload/a;->f(Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;[Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    if-nez v2, :cond_11

    .line 458
    .line 459
    new-instance v2, Landroid/os/Message;

    .line 460
    .line 461
    invoke-direct {v2}, Landroid/os/Message;-><init>()V

    .line 462
    .line 463
    .line 464
    :cond_11
    const v9, 0x20104

    .line 465
    .line 466
    .line 467
    iput v9, v2, Landroid/os/Message;->what:I

    .line 468
    .line 469
    const/4 v10, 0x2

    .line 470
    new-array v11, v10, [Ljava/lang/Object;

    .line 471
    .line 472
    aput-object v4, v11, v8

    .line 473
    .line 474
    const/4 v10, 0x1

    .line 475
    aput-object v1, v11, v10

    .line 476
    .line 477
    iput-object v11, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 478
    .line 479
    iget-object v11, v0, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->mEarlyHandlerProcessorFactory:Lcom/tencent/mobileqq/earlydownload/inject/b;

    .line 480
    .line 481
    invoke-virtual {v11}, Lcom/tencent/mobileqq/earlydownload/inject/b;->a()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v11

    .line 485
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v11

    .line 489
    if-eqz v11, :cond_12

    .line 490
    .line 491
    sput v8, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->DELAY_TIME:I

    .line 492
    .line 493
    const v11, 0xea60

    .line 494
    .line 495
    .line 496
    goto :goto_6

    .line 497
    :cond_12
    const v11, 0xea60

    .line 498
    .line 499
    .line 500
    sput v11, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->DELAY_TIME:I

    .line 501
    .line 502
    :goto_6
    iget-object v12, v0, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->mEarlyHandler:Landroid/os/Handler;

    .line 503
    .line 504
    if-eqz v12, :cond_13

    .line 505
    .line 506
    sget v13, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->DELAY_TIME:I

    .line 507
    .line 508
    int-to-long v13, v13

    .line 509
    invoke-virtual {v12, v2, v13, v14}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 510
    .line 511
    .line 512
    :cond_13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 513
    .line 514
    .line 515
    move-result v2

    .line 516
    if-eqz v2, :cond_14

    .line 517
    .line 518
    new-instance v2, Ljava/lang/StringBuilder;

    .line 519
    .line 520
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 521
    .line 522
    .line 523
    const-string/jumbo v12, "doOnGetConfig() Updated resName="

    .line 524
    .line 525
    .line 526
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    sget v1, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->DELAY_TIME:I

    .line 542
    .line 543
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    const/4 v2, 0x2

    .line 554
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 555
    .line 556
    .line 557
    goto :goto_7

    .line 558
    :cond_14
    const/4 v2, 0x2

    .line 559
    goto :goto_7

    .line 560
    :cond_15
    move-object/from16 v19, v1

    .line 561
    .line 562
    const/4 v2, 0x2

    .line 563
    const/4 v8, 0x0

    .line 564
    const v9, 0x20104

    .line 565
    .line 566
    .line 567
    const/4 v10, 0x1

    .line 568
    const v11, 0xea60

    .line 569
    .line 570
    .line 571
    :goto_7
    move-object/from16 v1, v19

    .line 572
    .line 573
    goto/16 :goto_4

    .line 574
    .line 575
    :cond_16
    return-void
.end method

.method private doOnResp(Lcom/tencent/mobileqq/transfile/NetResp;)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/NetResp;->mReq:Lcom/tencent/mobileqq/transfile/NetReq;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/tencent/mobileqq/transfile/NetReq;->getUserData()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v3, v0, Lcom/tencent/mobileqq/transfile/NetResp;->mResult:I

    .line 17
    .line 18
    const-string/jumbo v4, "doOnResp() resName="

    .line 19
    .line 20
    .line 21
    const/4 v5, 0x3

    .line 22
    const/4 v6, 0x2

    .line 23
    const-string/jumbo v7, "EarlyDown"

    .line 24
    .line 25
    .line 26
    if-ne v3, v5, :cond_2

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v2, v2, Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;->strResName:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, " is downloading..."

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v7, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void

    .line 61
    :cond_2
    sget-object v3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 62
    .line 63
    invoke-virtual {v3}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    if-nez v3, :cond_3

    .line 68
    .line 69
    return-void

    .line 70
    :cond_3
    iget v3, v0, Lcom/tencent/mobileqq/transfile/NetResp;->mResult:I

    .line 71
    .line 72
    const/4 v8, 0x0

    .line 73
    if-nez v3, :cond_4

    .line 74
    .line 75
    const/4 v3, 0x1

    .line 76
    goto :goto_0

    .line 77
    :cond_4
    move v3, v8

    .line 78
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 79
    .line 80
    .line 81
    move-result-wide v10

    .line 82
    iget-wide v12, v2, Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;->tStart:J

    .line 83
    .line 84
    sub-long v18, v10, v12

    .line 85
    .line 86
    :try_start_0
    new-instance v12, Ljava/io/File;

    .line 87
    .line 88
    iget-object v13, v0, Lcom/tencent/mobileqq/transfile/NetResp;->mReq:Lcom/tencent/mobileqq/transfile/NetReq;

    .line 89
    .line 90
    iget-object v13, v13, Lcom/tencent/mobileqq/transfile/NetReq;->mOutPath:Ljava/lang/String;

    .line 91
    .line 92
    invoke-direct {v12, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v12}, Ljava/io/File;->length()J

    .line 96
    .line 97
    .line 98
    move-result-wide v12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    goto :goto_1

    .line 100
    :catch_0
    const-wide/16 v12, 0x0

    .line 101
    .line 102
    :goto_1
    sget-object v14, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->lock:Ljava/util/concurrent/locks/Lock;

    .line 103
    .line 104
    invoke-interface {v14}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 105
    .line 106
    .line 107
    :try_start_1
    iget-object v15, v1, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->mDownloadRecords:Ljava/util/HashMap;

    .line 108
    .line 109
    iget-object v9, v2, Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;->strResName:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v15, v9}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    check-cast v9, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl$b;

    .line 116
    .line 117
    if-eqz v9, :cond_5

    .line 118
    .line 119
    iget-object v9, v9, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl$b;->a:Lcom/tencent/mobileqq/transfile/HttpNetReq;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_5
    const/4 v9, 0x0

    .line 123
    :goto_2
    invoke-interface {v14}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v14, ""

    .line 127
    .line 128
    .line 129
    const v15, -0x5d201a

    .line 130
    .line 131
    .line 132
    if-eqz v3, :cond_7

    .line 133
    .line 134
    iget-object v3, v0, Lcom/tencent/mobileqq/transfile/NetResp;->mReq:Lcom/tencent/mobileqq/transfile/NetReq;

    .line 135
    .line 136
    iget-object v3, v3, Lcom/tencent/mobileqq/transfile/NetReq;->mOutPath:Ljava/lang/String;

    .line 137
    .line 138
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->verifyResource(Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-nez v3, :cond_6

    .line 143
    .line 144
    iput v15, v0, Lcom/tencent/mobileqq/transfile/NetResp;->mErrCode:I

    .line 145
    .line 146
    new-instance v10, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string/jumbo v11, "md5_not_same.netSize:"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v10, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    iget-object v11, v2, Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;->strLog:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    iput-object v10, v0, Lcom/tencent/mobileqq/transfile/NetResp;->mErrDesc:Ljava/lang/String;

    .line 170
    .line 171
    iput-object v14, v2, Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;->strLog:Ljava/lang/String;

    .line 172
    .line 173
    iput-boolean v8, v2, Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;->hasResDownloaded:Z

    .line 174
    .line 175
    :try_start_2
    iget-object v10, v0, Lcom/tencent/mobileqq/transfile/NetResp;->mReq:Lcom/tencent/mobileqq/transfile/NetReq;

    .line 176
    .line 177
    iget-object v10, v10, Lcom/tencent/mobileqq/transfile/NetReq;->mOutPath:Ljava/lang/String;

    .line 178
    .line 179
    invoke-static {v10}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteFile(Ljava/lang/String;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 180
    .line 181
    .line 182
    :catch_1
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 183
    .line 184
    .line 185
    move-result v10

    .line 186
    if-eqz v10, :cond_7

    .line 187
    .line 188
    new-instance v10, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    const-string/jumbo v11, "doOnResp() verifyResource="

    .line 194
    .line 195
    .line 196
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string/jumbo v11, " resName="

    .line 203
    .line 204
    .line 205
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    iget-object v11, v2, Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;->strResName:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v10

    .line 217
    invoke-static {v7, v6, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :cond_7
    iget v10, v2, Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;->reqLoadCount:I

    .line 221
    .line 222
    iget v11, v0, Lcom/tencent/mobileqq/transfile/NetResp;->mErrCode:I

    .line 223
    .line 224
    if-eq v11, v15, :cond_8

    .line 225
    .line 226
    const/16 v15, -0x2537

    .line 227
    .line 228
    if-ne v11, v15, :cond_a

    .line 229
    .line 230
    :cond_8
    if-ge v10, v5, :cond_a

    .line 231
    .line 232
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    if-eqz v3, :cond_9

    .line 237
    .line 238
    new-instance v3, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 241
    .line 242
    .line 243
    const-string/jumbo v4, "retry load.resName:"

    .line 244
    .line 245
    .line 246
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    iget-object v4, v2, Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;->strResName:Ljava/lang/String;

    .line 250
    .line 251
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    const-string/jumbo v4, ".reqCount="

    .line 255
    .line 256
    .line 257
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    iget v4, v2, Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;->reqLoadCount:I

    .line 261
    .line 262
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    const-string/jumbo v4, ".errCode="

    .line 266
    .line 267
    .line 268
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    iget v4, v0, Lcom/tencent/mobileqq/transfile/NetResp;->mErrCode:I

    .line 272
    .line 273
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    invoke-static {v7, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 281
    .line 282
    .line 283
    :cond_9
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/NetResp;->mReq:Lcom/tencent/mobileqq/transfile/NetReq;

    .line 284
    .line 285
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mOutPath:Ljava/lang/String;

    .line 286
    .line 287
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->downloadResource(Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    return-void

    .line 291
    :cond_a
    iput v8, v2, Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;->reqLoadCount:I

    .line 292
    .line 293
    iget-object v5, v2, Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;->strResName:Ljava/lang/String;

    .line 294
    .line 295
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->getEarlyHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/earlydownload/handler/b;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    if-eqz v3, :cond_d

    .line 300
    .line 301
    move-object/from16 v22, v9

    .line 302
    .line 303
    const-wide/16 v8, 0x0

    .line 304
    .line 305
    iput-wide v8, v2, Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;->tLoadFail:J

    .line 306
    .line 307
    const/4 v8, 0x1

    .line 308
    iput v8, v2, Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;->loadState:I

    .line 309
    .line 310
    iput-boolean v8, v2, Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;->hasResDownloaded:Z

    .line 311
    .line 312
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 313
    .line 314
    .line 315
    move-result v8

    .line 316
    if-eqz v8, :cond_b

    .line 317
    .line 318
    new-instance v8, Ljava/lang/StringBuffer;

    .line 319
    .line 320
    new-instance v9, Ljava/lang/StringBuilder;

    .line 321
    .line 322
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 323
    .line 324
    .line 325
    const-string/jumbo v11, "onDownloadFinish() resName="

    .line 326
    .line 327
    .line 328
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    iget-object v11, v2, Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;->strResName:Ljava/lang/String;

    .line 332
    .line 333
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    const-string/jumbo v11, " storeBackup="

    .line 337
    .line 338
    .line 339
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    iget-boolean v11, v2, Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;->StoreBackup:Z

    .line 343
    .line 344
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v9

    .line 351
    invoke-direct {v8, v9}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    goto :goto_3

    .line 355
    :cond_b
    const/4 v8, 0x0

    .line 356
    :goto_3
    iget-boolean v9, v2, Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;->StoreBackup:Z

    .line 357
    .line 358
    if-eqz v9, :cond_c

    .line 359
    .line 360
    if-eqz v5, :cond_c

    .line 361
    .line 362
    :try_start_3
    invoke-virtual {v5}, Lcom/tencent/mobileqq/earlydownload/handler/b;->m()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v9

    .line 366
    iget-object v11, v0, Lcom/tencent/mobileqq/transfile/NetResp;->mReq:Lcom/tencent/mobileqq/transfile/NetReq;

    .line 367
    .line 368
    iget-object v11, v11, Lcom/tencent/mobileqq/transfile/NetReq;->mOutPath:Ljava/lang/String;

    .line 369
    .line 370
    invoke-static {v11, v9}, Lcom/tencent/mobileqq/utils/FileUtils;->copyFile(Ljava/lang/String;Ljava/lang/String;)Z

    .line 371
    .line 372
    .line 373
    move-result v11

    .line 374
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 375
    .line 376
    .line 377
    move-result v16

    .line 378
    if-eqz v16, :cond_c

    .line 379
    .line 380
    if-eqz v8, :cond_c

    .line 381
    .line 382
    new-instance v15, Ljava/lang/StringBuilder;

    .line 383
    .line 384
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 385
    .line 386
    .line 387
    const-string/jumbo v6, " copyResult="

    .line 388
    .line 389
    .line 390
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    const-string/jumbo v6, " src="

    .line 397
    .line 398
    .line 399
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    iget-object v6, v0, Lcom/tencent/mobileqq/transfile/NetResp;->mReq:Lcom/tencent/mobileqq/transfile/NetReq;

    .line 403
    .line 404
    iget-object v6, v6, Lcom/tencent/mobileqq/transfile/NetReq;->mOutPath:Ljava/lang/String;

    .line 405
    .line 406
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    const-string/jumbo v6, " dest="

    .line 410
    .line 411
    .line 412
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v6

    .line 422
    invoke-virtual {v8, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 423
    .line 424
    .line 425
    :catch_2
    :cond_c
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 426
    .line 427
    .line 428
    move-result v6

    .line 429
    if-eqz v6, :cond_11

    .line 430
    .line 431
    if-eqz v8, :cond_11

    .line 432
    .line 433
    invoke-virtual {v8}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v6

    .line 437
    const/4 v8, 0x2

    .line 438
    invoke-static {v7, v8, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 439
    .line 440
    .line 441
    goto :goto_4

    .line 442
    :cond_d
    move-object/from16 v22, v9

    .line 443
    .line 444
    iget v6, v0, Lcom/tencent/mobileqq/transfile/NetResp;->mErrCode:I

    .line 445
    .line 446
    const/16 v8, 0x2496

    .line 447
    .line 448
    if-eq v6, v8, :cond_e

    .line 449
    .line 450
    const/16 v8, 0x2499

    .line 451
    .line 452
    if-eq v6, v8, :cond_e

    .line 453
    .line 454
    const/16 v8, 0x2497

    .line 455
    .line 456
    if-eq v6, v8, :cond_e

    .line 457
    .line 458
    const/16 v8, 0x234d

    .line 459
    .line 460
    if-eq v6, v8, :cond_e

    .line 461
    .line 462
    const/16 v8, 0x232c

    .line 463
    .line 464
    if-eq v6, v8, :cond_e

    .line 465
    .line 466
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 467
    .line 468
    .line 469
    move-result-wide v8

    .line 470
    iput-wide v8, v2, Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;->tLoadFail:J

    .line 471
    .line 472
    :cond_e
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 473
    .line 474
    .line 475
    move-result v6

    .line 476
    if-eqz v6, :cond_f

    .line 477
    .line 478
    new-instance v6, Ljava/lang/StringBuilder;

    .line 479
    .line 480
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 481
    .line 482
    .line 483
    const-string/jumbo v8, "set tLoadFail="

    .line 484
    .line 485
    .line 486
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    iget-wide v8, v2, Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;->tLoadFail:J

    .line 490
    .line 491
    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    const-string/jumbo v8, " strPkgName="

    .line 495
    .line 496
    .line 497
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    iget-object v8, v2, Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;->strResName:Ljava/lang/String;

    .line 501
    .line 502
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v6

    .line 509
    const/4 v8, 0x2

    .line 510
    invoke-static {v7, v8, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 511
    .line 512
    .line 513
    :cond_f
    if-eqz v5, :cond_10

    .line 514
    .line 515
    const/4 v6, 0x1

    .line 516
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/earlydownload/handler/b;->J(Z)V

    .line 517
    .line 518
    .line 519
    :cond_10
    iget-object v6, v0, Lcom/tencent/mobileqq/transfile/NetResp;->mReq:Lcom/tencent/mobileqq/transfile/NetReq;

    .line 520
    .line 521
    iget-object v6, v6, Lcom/tencent/mobileqq/transfile/NetReq;->mOutPath:Ljava/lang/String;

    .line 522
    .line 523
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteFile(Ljava/lang/String;)Z

    .line 524
    .line 525
    .line 526
    :cond_11
    :goto_4
    const-string/jumbo v6, "tLoadFail"

    .line 527
    .line 528
    .line 529
    const-string/jumbo v8, "hasResDownloaded"

    .line 530
    .line 531
    .line 532
    const-string/jumbo v9, "Version"

    .line 533
    .line 534
    .line 535
    const-string/jumbo v11, "loadState"

    .line 536
    .line 537
    .line 538
    filled-new-array {v9, v11, v6, v8}, [Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v6

    .line 542
    invoke-static {v2, v6}, Lcom/tencent/mobileqq/earlydownload/a;->f(Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;[Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v2}, Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;->getStrResName()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v6

    .line 549
    invoke-virtual {v1, v6}, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->removeRequesting(Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 553
    .line 554
    .line 555
    move-result v6

    .line 556
    if-eqz v6, :cond_12

    .line 557
    .line 558
    new-instance v6, Ljava/lang/StringBuilder;

    .line 559
    .line 560
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 561
    .line 562
    .line 563
    const-string/jumbo v8, "doOnResp() result="

    .line 564
    .line 565
    .line 566
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    const-string/jumbo v8, " errCode="

    .line 573
    .line 574
    .line 575
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    iget v8, v0, Lcom/tencent/mobileqq/transfile/NetResp;->mErrCode:I

    .line 579
    .line 580
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    const-string/jumbo v8, " name="

    .line 584
    .line 585
    .line 586
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    iget-object v8, v2, Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;->strResName:Ljava/lang/String;

    .line 590
    .line 591
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    const-string/jumbo v8, ",strResURL_big="

    .line 595
    .line 596
    .line 597
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    iget-object v8, v2, Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;->strResURL_big:Ljava/lang/String;

    .line 601
    .line 602
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 603
    .line 604
    .line 605
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v6

    .line 609
    const/4 v8, 0x2

    .line 610
    invoke-static {v7, v8, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 611
    .line 612
    .line 613
    :cond_12
    if-eqz v22, :cond_16

    .line 614
    .line 615
    if-eqz v5, :cond_13

    .line 616
    .line 617
    iget v4, v0, Lcom/tencent/mobileqq/transfile/NetResp;->mErrCode:I

    .line 618
    .line 619
    iget-object v6, v0, Lcom/tencent/mobileqq/transfile/NetResp;->mReq:Lcom/tencent/mobileqq/transfile/NetReq;

    .line 620
    .line 621
    iget-object v6, v6, Lcom/tencent/mobileqq/transfile/NetReq;->mOutPath:Ljava/lang/String;

    .line 622
    .line 623
    invoke-virtual {v5, v2, v3, v4, v6}, Lcom/tencent/mobileqq/earlydownload/handler/b;->G(Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;ZILjava/lang/String;)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v5}, Lcom/tencent/mobileqq/earlydownload/handler/b;->h()V

    .line 627
    .line 628
    .line 629
    :cond_13
    iget v4, v0, Lcom/tencent/mobileqq/transfile/NetResp;->mErrCode:I

    .line 630
    .line 631
    const/16 v6, 0x2496

    .line 632
    .line 633
    if-eq v4, v6, :cond_17

    .line 634
    .line 635
    const/16 v6, 0x234d

    .line 636
    .line 637
    if-eq v4, v6, :cond_17

    .line 638
    .line 639
    const/16 v6, 0x232c

    .line 640
    .line 641
    if-eq v4, v6, :cond_17

    .line 642
    .line 643
    const/16 v6, 0x2350

    .line 644
    .line 645
    if-eq v4, v6, :cond_17

    .line 646
    .line 647
    new-instance v4, Ljava/util/HashMap;

    .line 648
    .line 649
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 650
    .line 651
    .line 652
    iget v6, v0, Lcom/tencent/mobileqq/transfile/NetResp;->mErrCode:I

    .line 653
    .line 654
    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v6

    .line 658
    const-string/jumbo v7, "param_FailCode"

    .line 659
    .line 660
    .line 661
    invoke-virtual {v4, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    const-string/jumbo v6, "param_strPkgName"

    .line 665
    .line 666
    .line 667
    iget-object v7, v2, Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;->strPkgName:Ljava/lang/String;

    .line 668
    .line 669
    invoke-virtual {v4, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    const-string/jumbo v6, "param_reqCount"

    .line 673
    .line 674
    .line 675
    invoke-static {v10}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v7

    .line 679
    invoke-virtual {v4, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    if-nez v3, :cond_15

    .line 683
    .line 684
    iget-object v6, v0, Lcom/tencent/mobileqq/transfile/NetResp;->mRespProperties:Ljava/util/HashMap;

    .line 685
    .line 686
    if-eqz v6, :cond_14

    .line 687
    .line 688
    const-string/jumbo v7, "serverip"

    .line 689
    .line 690
    .line 691
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v6

    .line 695
    check-cast v6, Ljava/lang/String;

    .line 696
    .line 697
    if-eqz v6, :cond_14

    .line 698
    .line 699
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 700
    .line 701
    .line 702
    move-result v7

    .line 703
    if-lez v7, :cond_14

    .line 704
    .line 705
    const-string/jumbo v7, "param_serverIP"

    .line 706
    .line 707
    .line 708
    invoke-virtual {v4, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    :cond_14
    iget-object v6, v0, Lcom/tencent/mobileqq/transfile/NetResp;->mErrDesc:Ljava/lang/String;

    .line 712
    .line 713
    if-eqz v6, :cond_15

    .line 714
    .line 715
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 716
    .line 717
    .line 718
    move-result v6

    .line 719
    if-lez v6, :cond_15

    .line 720
    .line 721
    new-instance v6, Ljava/lang/StringBuilder;

    .line 722
    .line 723
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 724
    .line 725
    .line 726
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/NetResp;->mErrDesc:Ljava/lang/String;

    .line 727
    .line 728
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 729
    .line 730
    .line 731
    iget-object v0, v2, Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;->strLog:Ljava/lang/String;

    .line 732
    .line 733
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 734
    .line 735
    .line 736
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    const-string/jumbo v6, "param_desc"

    .line 741
    .line 742
    .line 743
    invoke-virtual {v4, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    iput-object v14, v2, Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;->strLog:Ljava/lang/String;

    .line 747
    .line 748
    :cond_15
    if-eqz v5, :cond_17

    .line 749
    .line 750
    invoke-virtual {v5}, Lcom/tencent/mobileqq/earlydownload/handler/b;->t()Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    if-eqz v0, :cond_17

    .line 755
    .line 756
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 757
    .line 758
    .line 759
    move-result v0

    .line 760
    if-lez v0, :cond_17

    .line 761
    .line 762
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 763
    .line 764
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 769
    .line 770
    .line 771
    move-result-object v14

    .line 772
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 773
    .line 774
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v15

    .line 782
    invoke-virtual {v5}, Lcom/tencent/mobileqq/earlydownload/handler/b;->t()Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v16

    .line 786
    const-string/jumbo v23, ""

    .line 787
    .line 788
    .line 789
    move/from16 v17, v3

    .line 790
    .line 791
    move-wide/from16 v20, v12

    .line 792
    .line 793
    move-object/from16 v22, v4

    .line 794
    .line 795
    invoke-virtual/range {v14 .. v23}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 796
    .line 797
    .line 798
    goto :goto_5

    .line 799
    :cond_16
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 800
    .line 801
    .line 802
    move-result v0

    .line 803
    if-eqz v0, :cond_17

    .line 804
    .line 805
    new-instance v0, Ljava/lang/StringBuilder;

    .line 806
    .line 807
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 808
    .line 809
    .line 810
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 811
    .line 812
    .line 813
    iget-object v2, v2, Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;->strResName:Ljava/lang/String;

    .line 814
    .line 815
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 816
    .line 817
    .line 818
    const-string/jumbo v2, " netReq is null. may has been cancelled."

    .line 819
    .line 820
    .line 821
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 822
    .line 823
    .line 824
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    const/4 v2, 0x2

    .line 829
    invoke-static {v7, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 830
    .line 831
    .line 832
    :cond_17
    :goto_5
    return-void

    .line 833
    :catchall_0
    move-exception v0

    .line 834
    sget-object v2, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->lock:Ljava/util/concurrent/locks/Lock;

    .line 835
    .line 836
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 837
    .line 838
    .line 839
    throw v0
.end method

.method private initStrResNames(Lmqq/app/AppRuntime;)V
    .locals 4

    .line 1
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->mEarlyHandlerProcessorFactory:Lcom/tencent/mobileqq/earlydownload/inject/b;

    .line 11
    .line 12
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 13
    .line 14
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/earlydownload/inject/b;->b(Lmqq/app/AppRuntime;)Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-lez v0, :cond_1

    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->mBaseEarlyHandlerProcessorArrayList:Ljava/util/ArrayList;

    .line 31
    .line 32
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->mBaseEarlyHandlerProcessorArrayList:Ljava/util/ArrayList;

    .line 33
    .line 34
    const-string/jumbo v0, "EarlyDown.EarlyDownloadServiceImpl"

    .line 35
    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-lez p1, :cond_2

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->mBaseEarlyHandlerProcessorArrayList:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lcom/tencent/mobileqq/earlydownload/inject/a;

    .line 68
    .line 69
    new-instance v2, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v3, "early download res name : "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/tencent/mobileqq/earlydownload/inject/a;->b()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const/4 v2, 0x2

    .line 92
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    const/4 p1, 0x1

    .line 97
    const-string/jumbo v1, "early download res name list is null !!!"

    .line 98
    .line 99
    .line 100
    invoke-static {v0, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    return-void
.end method

.method private isBusinessForbidPreDownload(Lcom/tencent/mobileqq/earlydownload/handler/b;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->sForbiddenBusinesses:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/earlydownload/handler/b;->n()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    return p1
.end method

.method private onDownloadBegin(Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;Lcom/tencent/mobileqq/transfile/HttpNetReq;Lcom/tencent/mobileqq/transfile/predownload/AbsPreDownloadTask;)V
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p1, Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;->tStart:J

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    iput v0, p1, Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;->loadState:I

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p1, Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;->hasResDownloaded:Z

    .line 12
    .line 13
    const-string/jumbo v0, "loadState"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "hasResDownloaded"

    .line 17
    .line 18
    .line 19
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/earlydownload/a;->f(Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;[Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;->getStrResName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->getEarlyHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/earlydownload/handler/b;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget v1, p1, Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;->reqLoadCount:I

    .line 37
    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/earlydownload/handler/b;->E(Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget v0, p1, Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;->reqLoadCount:I

    .line 44
    .line 45
    add-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    iput v0, p1, Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;->reqLoadCount:I

    .line 48
    .line 49
    sget-object v0, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->lock:Ljava/util/concurrent/locks/Lock;

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 52
    .line 53
    .line 54
    :try_start_0
    new-instance v1, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl$b;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl$b;-><init>(Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl$a;)V

    .line 58
    .line 59
    .line 60
    iput-object p2, v1, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl$b;->a:Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 61
    .line 62
    iput-object p3, v1, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl$b;->b:Lcom/tencent/mobileqq/transfile/predownload/AbsPreDownloadTask;

    .line 63
    .line 64
    iget-object p2, p0, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->mDownloadRecords:Ljava/util/HashMap;

    .line 65
    .line 66
    iget-object p3, p1, Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;->strResName:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p2, p3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->mPendingDownloadRecords:Ljava/util/HashMap;

    .line 72
    .line 73
    iget-object p1, p1, Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;->strResName:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    .line 78
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :catchall_0
    move-exception p1

    .line 83
    sget-object p2, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->lock:Ljava/util/concurrent/locks/Lock;

    .line 84
    .line 85
    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 86
    .line 87
    .line 88
    throw p1
.end method

.method private verifyResource(Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;Ljava/lang/String;)Z
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "EarlyDown"

    .line 7
    .line 8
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
    const-string/jumbo v3, "verifyResource() data="

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget-object v3, p1, Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;->strResName:Ljava/lang/String;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string/jumbo v3, ""

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, ", filepath="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    const/4 v0, 0x0

    .line 50
    if-eqz p1, :cond_8

    .line 51
    .line 52
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    goto/16 :goto_2

    .line 59
    .line 60
    :cond_2
    iget-object v3, p1, Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;->MD5:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_3

    .line 67
    .line 68
    return v0

    .line 69
    :cond_3
    new-instance v3, Ljava/io/File;

    .line 70
    .line 71
    invoke-direct {v3, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-nez v4, :cond_5

    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_4

    .line 85
    .line 86
    new-instance p1, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v3, "verifyResource() file["

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo p2, "] not exist.."

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    return v0

    .line 114
    :cond_5
    :try_start_0
    invoke-static {p2}, Lcom/tencent/qphone/base/util/MD5;->getFileMd5(Ljava/lang/String;)[B

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-static {p2}, Lcom/qq/taf/jce/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    goto :goto_1

    .line 123
    :catch_0
    :try_start_1
    invoke-static {v3}, Lcom/tencent/qqprotect/singleupdate/a;->d(Ljava/io/File;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 127
    goto :goto_1

    .line 128
    :catch_1
    const/4 p2, 0x0

    .line 129
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-eqz v3, :cond_6

    .line 134
    .line 135
    new-instance v3, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v4, "verifyResource "

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    iget-object v4, p1, Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;->strResName:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string/jumbo v4, ",data.md5="

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    iget-object v4, p1, Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;->MD5:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string/jumbo v4, ",file.md5="

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :cond_6
    iget-object v1, p1, Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;->MD5:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-eqz v1, :cond_7

    .line 185
    .line 186
    const/4 p1, 0x1

    .line 187
    return p1

    .line 188
    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    const-string/jumbo v2, ".md5.S:"

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    iget-object v2, p1, Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;->MD5:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string/jumbo v2, ".L:"

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string/jumbo p2, "."

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    iput-object p2, p1, Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;->strLog:Ljava/lang/String;

    .line 224
    .line 225
    :cond_8
    :goto_2
    return v0
.end method


# virtual methods
.method public addRequesting(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const-string/jumbo v0, "EarlyDown.EarlyDownloadServiceImpl"

    .line 23
    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "addRequesting "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v2, 0x2

    .line 44
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->mRequestSet:Ljava/util/HashSet;

    .line 48
    .line 49
    monitor-enter v0

    .line 50
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->mRequestSet:Ljava/util/HashSet;

    .line 51
    .line 52
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->mRequestSet:Ljava/util/HashSet;

    .line 59
    .line 60
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    :cond_2
    monitor-exit v0

    .line 64
    return-void

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    throw p1
.end method

.method cancelDownload(Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "cancelDownload.name="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p1, Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;->strResName:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, ",strResURL_big="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v1, p1, Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;->strResURL_big:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, ",localVer="

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget v1, p1, Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;->Version:I

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string/jumbo v1, "EarlyDown"

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x2

    .line 56
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->mEarlyHandler:Landroid/os/Handler;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    const v1, 0x20101

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void
.end method

.method public declared-synchronized downloadResource(Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;Ljava/lang/String;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    sget-object v3, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    const/16 v4, 0xc

    .line 13
    .line 14
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    invoke-interface {v3, v4, v1, v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 21
    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :cond_0
    const/4 v3, 0x2

    .line 26
    if-eqz v0, :cond_12

    .line 27
    .line 28
    if-eqz v2, :cond_12

    .line 29
    .line 30
    :try_start_1
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-nez v4, :cond_1

    .line 35
    .line 36
    goto/16 :goto_4

    .line 37
    .line 38
    :cond_1
    sget-object v4, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 39
    .line 40
    invoke-virtual {v4}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 41
    .line 42
    .line 43
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 44
    if-nez v4, :cond_2

    .line 45
    .line 46
    monitor-exit p0

    .line 47
    return-void

    .line 48
    :cond_2
    :try_start_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_3

    .line 53
    .line 54
    const-string/jumbo v4, "EarlyDown"

    .line 55
    .line 56
    .line 57
    new-instance v5, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v6, "downloadResource() name="

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v6, v0, Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;->strResName:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v6, " strResURL_big="

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v6, v0, Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;->strResURL_big:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v6, " storagePath="

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-static {v4, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    iget-object v4, v0, Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;->strResURL_big:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 106
    if-eqz v4, :cond_4

    .line 107
    .line 108
    monitor-exit p0

    .line 109
    return-void

    .line 110
    :cond_4
    :try_start_3
    sget-object v4, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->lock:Ljava/util/concurrent/locks/Lock;

    .line 111
    .line 112
    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->lock()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 113
    .line 114
    .line 115
    :try_start_4
    iget-object v5, v1, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->mDownloadRecords:Ljava/util/HashMap;

    .line 116
    .line 117
    iget-object v6, v0, Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;->strResName:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-eqz v5, :cond_7

    .line 124
    .line 125
    iget v2, v0, Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;->loadState:I

    .line 126
    .line 127
    if-nez v2, :cond_5

    .line 128
    .line 129
    iput v3, v0, Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;->loadState:I

    .line 130
    .line 131
    const-string/jumbo v2, "loadState"

    .line 132
    .line 133
    .line 134
    filled-new-array {v2}, [Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/earlydownload/a;->f(Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;[Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_6

    .line 146
    .line 147
    const-string/jumbo v2, "EarlyDown.EarlyDownloadServiceImpl"

    .line 148
    .line 149
    .line 150
    new-instance v5, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string/jumbo v6, "downloadResource() return, already exist="

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    iget-object v0, v0, Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;->strResName:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 171
    .line 172
    .line 173
    :cond_6
    :try_start_5
    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->unlock()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 174
    .line 175
    .line 176
    monitor-exit p0

    .line 177
    return-void

    .line 178
    :cond_7
    :try_start_6
    iget-object v5, v1, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->mPendingDownloadRecords:Ljava/util/HashMap;

    .line 179
    .line 180
    iget-object v6, v0, Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;->strResName:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    if-eqz v5, :cond_a

    .line 187
    .line 188
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    if-eqz v5, :cond_8

    .line 193
    .line 194
    const-string/jumbo v5, "EarlyDown.EarlyDownloadServiceImpl"

    .line 195
    .line 196
    .line 197
    new-instance v6, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    .line 201
    .line 202
    const-string/jumbo v7, "hasPendingDownloadRecord, isUserClick "

    .line 203
    .line 204
    .line 205
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    iget-boolean v7, v0, Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;->isUserClick:Z

    .line 209
    .line 210
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    invoke-static {v5, v3, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :cond_8
    iget-boolean v5, v0, Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;->isUserClick:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 221
    .line 222
    if-nez v5, :cond_9

    .line 223
    .line 224
    :try_start_7
    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->unlock()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 225
    .line 226
    .line 227
    monitor-exit p0

    .line 228
    return-void

    .line 229
    :cond_9
    :try_start_8
    iget-object v5, v1, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->mPendingDownloadRecords:Ljava/util/HashMap;

    .line 230
    .line 231
    iget-object v6, v0, Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;->strResName:Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    check-cast v5, Lcom/tencent/mobileqq/transfile/predownload/HttpEngineTask;

    .line 238
    .line 239
    if-eqz v5, :cond_a

    .line 240
    .line 241
    iget-object v6, v1, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->mPreDownloadCtrl:Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;

    .line 242
    .line 243
    iget-object v5, v5, Lcom/tencent/mobileqq/transfile/predownload/HttpEngineTask;->httpReq:Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 244
    .line 245
    iget-object v5, v5, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mReqUrl:Ljava/lang/String;

    .line 246
    .line 247
    invoke-interface {v6, v5}, Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;->cancelPreDownload(Ljava/lang/String;)Lcom/tencent/mobileqq/transfile/predownload/AbsPreDownloadTask;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 248
    .line 249
    .line 250
    :cond_a
    :try_start_9
    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 251
    .line 252
    .line 253
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 254
    .line 255
    .line 256
    move-result-wide v5

    .line 257
    iput-wide v5, v0, Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;->tStart:J

    .line 258
    .line 259
    iput v3, v0, Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;->loadState:I

    .line 260
    .line 261
    const/4 v5, 0x0

    .line 262
    iput-boolean v5, v0, Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;->hasResDownloaded:Z

    .line 263
    .line 264
    const-string/jumbo v6, "loadState"

    .line 265
    .line 266
    .line 267
    const-string/jumbo v7, "hasResDownloaded"

    .line 268
    .line 269
    .line 270
    filled-new-array {v6, v7}, [Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    invoke-static {v0, v6}, Lcom/tencent/mobileqq/earlydownload/a;->f(Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;[Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    sget-object v6, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 278
    .line 279
    invoke-virtual {v6}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    const-class v7, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

    .line 284
    .line 285
    const-string/jumbo v8, "all"

    .line 286
    .line 287
    .line 288
    invoke-virtual {v6, v7, v8}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    check-cast v6, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

    .line 293
    .line 294
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 295
    .line 296
    .line 297
    move-result v7

    .line 298
    if-eqz v7, :cond_b

    .line 299
    .line 300
    const-string/jumbo v7, "EarlyDown.EarlyDownloadServiceImpl"

    .line 301
    .line 302
    .line 303
    const-string/jumbo v8, "netEngine == null ? "

    .line 304
    .line 305
    .line 306
    invoke-static {v7, v3, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 307
    .line 308
    .line 309
    :cond_b
    new-instance v7, Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 310
    .line 311
    invoke-direct {v7}, Lcom/tencent/mobileqq/transfile/HttpNetReq;-><init>()V

    .line 312
    .line 313
    .line 314
    iput-object v1, v7, Lcom/tencent/mobileqq/transfile/NetReq;->mCallback:Lcom/tencent/mobileqq/transfile/INetEngineListener;

    .line 315
    .line 316
    const/4 v8, 0x1

    .line 317
    iput-boolean v8, v7, Lcom/tencent/mobileqq/transfile/NetReq;->mSupportBreakResume:Z

    .line 318
    .line 319
    iget-object v9, v0, Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;->strResURL_big:Ljava/lang/String;

    .line 320
    .line 321
    iput-object v9, v7, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mReqUrl:Ljava/lang/String;

    .line 322
    .line 323
    iput-boolean v8, v7, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mNeedIpConnect:Z

    .line 324
    .line 325
    iput v5, v7, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mHttpMethod:I

    .line 326
    .line 327
    invoke-virtual {v7, v0}, Lcom/tencent/mobileqq/transfile/NetReq;->setUserData(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    iput-object v2, v7, Lcom/tencent/mobileqq/transfile/NetReq;->mOutPath:Ljava/lang/String;

    .line 331
    .line 332
    iput-boolean v8, v7, Lcom/tencent/mobileqq/transfile/NetReq;->bAcceptNegativeContentLength:Z

    .line 333
    .line 334
    iget-boolean v2, v0, Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;->isUserClick:Z

    .line 335
    .line 336
    if-nez v2, :cond_10

    .line 337
    .line 338
    iget-object v2, v1, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->mPreDownloadCtrl:Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;

    .line 339
    .line 340
    invoke-interface {v2}, Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;->isEnable()Z

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    if-nez v2, :cond_c

    .line 345
    .line 346
    goto :goto_2

    .line 347
    :cond_c
    iput v3, v7, Lcom/tencent/mobileqq/transfile/NetReq;->mPrioty:I

    .line 348
    .line 349
    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->lock()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 350
    .line 351
    .line 352
    :try_start_a
    new-instance v2, Lcom/tencent/mobileqq/transfile/predownload/HttpEngineTask;

    .line 353
    .line 354
    sget-object v5, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 355
    .line 356
    invoke-virtual {v5}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    check-cast v5, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 361
    .line 362
    iget-object v6, v0, Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;->strResName:Ljava/lang/String;

    .line 363
    .line 364
    invoke-direct {v2, v5, v6, v1, v7}, Lcom/tencent/mobileqq/transfile/predownload/HttpEngineTask;-><init>(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/transfile/predownload/HttpEngineTask$IHttpEngineTask;Lcom/tencent/mobileqq/transfile/HttpNetReq;)V

    .line 365
    .line 366
    .line 367
    iget-boolean v5, v0, Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;->load2G:Z

    .line 368
    .line 369
    if-eqz v5, :cond_d

    .line 370
    .line 371
    :goto_0
    move/from16 v16, v3

    .line 372
    .line 373
    goto :goto_1

    .line 374
    :cond_d
    iget-boolean v3, v0, Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;->load3G:Z

    .line 375
    .line 376
    if-eqz v3, :cond_e

    .line 377
    .line 378
    const/4 v3, 0x3

    .line 379
    goto :goto_0

    .line 380
    :cond_e
    move/from16 v16, v8

    .line 381
    .line 382
    :goto_1
    iget-object v3, v0, Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;->strResName:Ljava/lang/String;

    .line 383
    .line 384
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->getEarlyHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/earlydownload/handler/b;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    if-eqz v3, :cond_f

    .line 389
    .line 390
    iget-object v9, v1, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->mPreDownloadCtrl:Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;

    .line 391
    .line 392
    invoke-virtual {v3}, Lcom/tencent/mobileqq/earlydownload/handler/b;->n()I

    .line 393
    .line 394
    .line 395
    move-result v10

    .line 396
    invoke-virtual {v3}, Lcom/tencent/mobileqq/earlydownload/handler/b;->q()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v11

    .line 400
    iget-object v12, v0, Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;->strResName:Ljava/lang/String;

    .line 401
    .line 402
    const/4 v13, 0x0

    .line 403
    iget-object v14, v0, Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;->strResURL_big:Ljava/lang/String;

    .line 404
    .line 405
    invoke-virtual {v3}, Lcom/tencent/mobileqq/earlydownload/handler/b;->u()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v15

    .line 409
    const/16 v17, 0x0

    .line 410
    .line 411
    const/16 v18, 0x0

    .line 412
    .line 413
    move-object/from16 v19, v2

    .line 414
    .line 415
    invoke-interface/range {v9 .. v19}, Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;->requestPreDownload(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IIZLcom/tencent/mobileqq/transfile/predownload/AbsPreDownloadTask;)Z

    .line 416
    .line 417
    .line 418
    iget-object v3, v1, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->mPendingDownloadRecords:Ljava/util/HashMap;

    .line 419
    .line 420
    iget-object v0, v0, Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;->strResName:Ljava/lang/String;

    .line 421
    .line 422
    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 423
    .line 424
    .line 425
    :cond_f
    :try_start_b
    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 426
    .line 427
    .line 428
    goto :goto_3

    .line 429
    :catchall_0
    move-exception v0

    .line 430
    sget-object v2, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->lock:Ljava/util/concurrent/locks/Lock;

    .line 431
    .line 432
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 433
    .line 434
    .line 435
    throw v0

    .line 436
    :cond_10
    :goto_2
    iget-boolean v2, v0, Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;->isUserClick:Z

    .line 437
    .line 438
    if-eqz v2, :cond_11

    .line 439
    .line 440
    move v3, v8

    .line 441
    :cond_11
    iput v3, v7, Lcom/tencent/mobileqq/transfile/NetReq;->mPrioty:I

    .line 442
    .line 443
    const/4 v2, 0x0

    .line 444
    invoke-direct {v1, v0, v7, v2}, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->onDownloadBegin(Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;Lcom/tencent/mobileqq/transfile/HttpNetReq;Lcom/tencent/mobileqq/transfile/predownload/AbsPreDownloadTask;)V

    .line 445
    .line 446
    .line 447
    invoke-interface {v6, v7}, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;->sendReq(Lcom/tencent/mobileqq/transfile/NetReq;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 448
    .line 449
    .line 450
    :goto_3
    monitor-exit p0

    .line 451
    return-void

    .line 452
    :catchall_1
    move-exception v0

    .line 453
    :try_start_c
    sget-object v2, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->lock:Ljava/util/concurrent/locks/Lock;

    .line 454
    .line 455
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 456
    .line 457
    .line 458
    throw v0

    .line 459
    :cond_12
    :goto_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 460
    .line 461
    .line 462
    move-result v4

    .line 463
    if-eqz v4, :cond_14

    .line 464
    .line 465
    const-string/jumbo v4, "EarlyDown"

    .line 466
    .line 467
    .line 468
    new-instance v5, Ljava/lang/StringBuilder;

    .line 469
    .line 470
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 471
    .line 472
    .line 473
    const-string/jumbo v6, "downloadResource() return, "

    .line 474
    .line 475
    .line 476
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    if-nez v0, :cond_13

    .line 480
    .line 481
    const-string/jumbo v0, "data==null"

    .line 482
    .line 483
    .line 484
    goto :goto_5

    .line 485
    :cond_13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 486
    .line 487
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 488
    .line 489
    .line 490
    const-string/jumbo v6, "storagePath="

    .line 491
    .line 492
    .line 493
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    :goto_5
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 511
    .line 512
    .line 513
    :cond_14
    monitor-exit p0

    .line 514
    return-void

    .line 515
    :catchall_2
    move-exception v0

    .line 516
    monitor-exit p0

    .line 517
    throw v0
.end method

.method public getCurrentUin()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->currentUin:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    :cond_1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 31
    .line 32
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->getLastLoginUin()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->currentUin:Ljava/lang/String;

    .line 37
    .line 38
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->currentUin:Ljava/lang/String;

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-lez v0, :cond_3

    .line 47
    .line 48
    sget-object v0, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->currentUin:Ljava/lang/String;

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_3
    const-string/jumbo v0, "10000"

    .line 52
    .line 53
    .line 54
    return-object v0
.end method

.method public getEarlyHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/earlydownload/handler/b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/earlydownload/handler/b;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    if-eqz p1, :cond_4

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 30
    .line 31
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->mapHandler:Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/tencent/mobileqq/earlydownload/handler/b;

    .line 45
    .line 46
    if-nez v0, :cond_4

    .line 47
    .line 48
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 49
    .line 50
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->createHandler(Ljava/lang/String;Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/earlydownload/handler/b;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    sget-object v1, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->lock:Ljava/util/concurrent/locks/Lock;

    .line 61
    .line 62
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 63
    .line 64
    .line 65
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->mapHandler:Ljava/util/HashMap;

    .line 66
    .line 67
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-nez v2, :cond_3

    .line 72
    .line 73
    iget-object v2, p0, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->mapHandler:Ljava/util/HashMap;

    .line 74
    .line 75
    invoke-virtual {v2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    .line 78
    :cond_3
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catchall_0
    move-exception p1

    .line 83
    sget-object v0, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->lock:Ljava/util/concurrent/locks/Lock;

    .line 84
    .line 85
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 86
    .line 87
    .line 88
    throw p1

    .line 89
    :cond_4
    :goto_0
    return-object v0
.end method

.method public handleBroadcastReq(Landroid/content/Intent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->mEarlyHandler:Landroid/os/Handler;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    new-instance v0, Landroid/os/Message;

    .line 28
    .line 29
    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 30
    .line 31
    .line 32
    :cond_1
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 33
    .line 34
    const p1, 0x20105

    .line 35
    .line 36
    .line 37
    iput p1, v0, Landroid/os/Message;->what:I

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->mEarlyHandler:Landroid/os/Handler;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x4

    .line 29
    const-string/jumbo v2, "EarlyDown"

    .line 30
    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "EarlyDownloadManager handleMessage,msg.what = "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v3, p1, Landroid/os/Message;->what:I

    .line 46
    .line 47
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    packed-switch v0, :pswitch_data_0

    .line 61
    .line 62
    .line 63
    goto/16 :goto_1

    .line 64
    .line 65
    :pswitch_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 66
    .line 67
    instance-of v0, p1, Landroid/content/Intent;

    .line 68
    .line 69
    if-eqz v0, :cond_a

    .line 70
    .line 71
    check-cast p1, Landroid/content/Intent;

    .line 72
    .line 73
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->doBroadcastReq(Landroid/content/Intent;)V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_1

    .line 77
    .line 78
    :pswitch_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 79
    .line 80
    instance-of v0, p1, Lprotocol/KQQConfig/GetResourceRespInfo;

    .line 81
    .line 82
    const/4 v4, 0x2

    .line 83
    if-eqz v0, :cond_7

    .line 84
    .line 85
    check-cast p1, Lprotocol/KQQConfig/GetResourceRespInfo;

    .line 86
    .line 87
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    new-instance v0, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v1, "ACTION_ON_SERVER_RESP doOnServerResp() GetResourceRespInfo,resp.strPkgName = "

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget-object v1, p1, Lprotocol/KQQConfig/GetResourceRespInfo;->strPkgName:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v1, ",resp.iResult = "

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget v1, p1, Lprotocol/KQQConfig/GetResourceRespInfo;->iResult:I

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v1, ",resp.strResName = "

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    iget-object v1, p1, Lprotocol/KQQConfig/GetResourceRespInfo;->strResName:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_2
    iget v0, p1, Lprotocol/KQQConfig/GetResourceRespInfo;->iResult:I

    .line 139
    .line 140
    const-string/jumbo v1, ",handler = "

    .line 141
    .line 142
    .line 143
    if-nez v0, :cond_4

    .line 144
    .line 145
    iget-object v0, p1, Lprotocol/KQQConfig/GetResourceRespInfo;->strResName:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->getEarlyHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/earlydownload/handler/b;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    if-eqz v0, :cond_3

    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/tencent/mobileqq/earlydownload/handler/b;->p()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    iget-object v6, p1, Lprotocol/KQQConfig/GetResourceRespInfo;->strResName:Ljava/lang/String;

    .line 158
    .line 159
    iget-object v7, p1, Lprotocol/KQQConfig/GetResourceRespInfo;->strPkgName:Ljava/lang/String;

    .line 160
    .line 161
    iget-object v8, p1, Lprotocol/KQQConfig/GetResourceRespInfo;->strResConf:Ljava/lang/String;

    .line 162
    .line 163
    iget-wide v9, p1, Lprotocol/KQQConfig/GetResourceRespInfo;->uiNewVer:J

    .line 164
    .line 165
    iget-object v11, p1, Lprotocol/KQQConfig/GetResourceRespInfo;->strResURL_big:Ljava/lang/String;

    .line 166
    .line 167
    iget-object v12, p1, Lprotocol/KQQConfig/GetResourceRespInfo;->strResURL_small:Ljava/lang/String;

    .line 168
    .line 169
    invoke-static/range {v5 .. v12}, Lcom/tencent/mobileqq/earlydownload/a;->d(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/earlydownload/handler/b;->j(Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;)V

    .line 174
    .line 175
    .line 176
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    if-eqz v5, :cond_a

    .line 181
    .line 182
    new-instance v5, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    const-string/jumbo v6, "ACTION_ON_SERVER_RESP doOnServerResp() GetResourceRespInfo = "

    .line 188
    .line 189
    .line 190
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    iget-object p1, p1, Lprotocol/KQQConfig/GetResourceRespInfo;->strPkgName:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-static {v2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 209
    .line 210
    .line 211
    goto/16 :goto_1

    .line 212
    .line 213
    :cond_4
    iget-object v0, p1, Lprotocol/KQQConfig/GetResourceRespInfo;->strResName:Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->getEarlyHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/earlydownload/handler/b;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    if-eqz v0, :cond_6

    .line 220
    .line 221
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    if-eqz v5, :cond_5

    .line 226
    .line 227
    new-instance v5, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 230
    .line 231
    .line 232
    const-string/jumbo v6, "!ACTION_ON_SERVER_RESP! doOnServerResp() GetResourceRespInfo = "

    .line 233
    .line 234
    .line 235
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    iget-object v6, p1, Lprotocol/KQQConfig/GetResourceRespInfo;->strPkgName:Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-static {v2, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 254
    .line 255
    .line 256
    :cond_5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/earlydownload/handler/b;->o()Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    iget v2, p1, Lprotocol/KQQConfig/GetResourceRespInfo;->iResult:I

    .line 261
    .line 262
    const-string/jumbo v4, ""

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v1, v3, v2, v4}, Lcom/tencent/mobileqq/earlydownload/handler/b;->G(Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;ZILjava/lang/String;)V

    .line 266
    .line 267
    .line 268
    :cond_6
    iget-object p1, p1, Lprotocol/KQQConfig/GetResourceRespInfo;->strResName:Ljava/lang/String;

    .line 269
    .line 270
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->removeRequesting(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    goto :goto_1

    .line 274
    :cond_7
    instance-of v0, p1, [Ljava/lang/Object;

    .line 275
    .line 276
    if-eqz v0, :cond_a

    .line 277
    .line 278
    check-cast p1, [Ljava/lang/Object;

    .line 279
    .line 280
    array-length v0, p1

    .line 281
    if-ne v0, v4, :cond_a

    .line 282
    .line 283
    aget-object v0, p1, v3

    .line 284
    .line 285
    instance-of v4, v0, Ljava/lang/String;

    .line 286
    .line 287
    if-eqz v4, :cond_a

    .line 288
    .line 289
    const/4 v4, 0x1

    .line 290
    aget-object p1, p1, v4

    .line 291
    .line 292
    instance-of v4, p1, Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;

    .line 293
    .line 294
    if-eqz v4, :cond_a

    .line 295
    .line 296
    check-cast v0, Ljava/lang/String;

    .line 297
    .line 298
    check-cast p1, Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;

    .line 299
    .line 300
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->getEarlyHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/earlydownload/handler/b;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    if-eqz v4, :cond_8

    .line 309
    .line 310
    new-instance v4, Ljava/lang/StringBuilder;

    .line 311
    .line 312
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 313
    .line 314
    .line 315
    const-string/jumbo v5, "ACTION_ON_SERVER_RESP object[], handler = "

    .line 316
    .line 317
    .line 318
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    invoke-static {v2, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 329
    .line 330
    .line 331
    :cond_8
    if-eqz v0, :cond_a

    .line 332
    .line 333
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->isBusinessForbidPreDownload(Lcom/tencent/mobileqq/earlydownload/handler/b;)Z

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    if-nez v1, :cond_a

    .line 338
    .line 339
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/earlydownload/handler/b;->j(Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;)V

    .line 340
    .line 341
    .line 342
    goto :goto_1

    .line 343
    :pswitch_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 344
    .line 345
    if-eqz p1, :cond_9

    .line 346
    .line 347
    check-cast p1, Lprotocol/KQQConfig/GetResourceRespV2;

    .line 348
    .line 349
    goto :goto_0

    .line 350
    :cond_9
    const/4 p1, 0x0

    .line 351
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->doOnGetConfig(Lprotocol/KQQConfig/GetResourceRespV2;)V

    .line 352
    .line 353
    .line 354
    goto :goto_1

    .line 355
    :pswitch_3
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->updateConfigs(Z)V

    .line 356
    .line 357
    .line 358
    goto :goto_1

    .line 359
    :pswitch_4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast p1, Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;

    .line 362
    .line 363
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->doOnCancelDownload(Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;)V

    .line 364
    .line 365
    .line 366
    goto :goto_1

    .line 367
    :pswitch_5
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast p1, Lcom/tencent/mobileqq/transfile/NetResp;

    .line 370
    .line 371
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->doOnResp(Lcom/tencent/mobileqq/transfile/NetResp;)V

    .line 372
    .line 373
    .line 374
    :cond_a
    :goto_1
    return v3

    .line 375
    :pswitch_data_0
    .packed-switch 0x20100
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public handleOnGetPluginConfig(ZILprotocol/KQQConfig/GetResourceRespV2;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x13

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x4

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v3

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v5, v1

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v5, v2

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p3, v5, p1

    .line 35
    .line 36
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/16 v4, 0x200

    .line 45
    .line 46
    if-eqz v0, :cond_6

    .line 47
    .line 48
    new-instance v0, Ljava/lang/StringBuffer;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 51
    .line 52
    .line 53
    new-instance v5, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v6, "onGetPluginConfig() isSucc="

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v6, " iPluginType="

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 81
    .line 82
    .line 83
    if-eqz p3, :cond_4

    .line 84
    .line 85
    new-instance v5, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v6, " result="

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-byte v6, p3, Lprotocol/KQQConfig/GetResourceRespV2;->result:B

    .line 97
    .line 98
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 106
    .line 107
    .line 108
    new-instance v5, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v6, " uin="

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget-wide v6, p3, Lprotocol/KQQConfig/GetResourceRespV2;->uin:J

    .line 120
    .line 121
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 129
    .line 130
    .line 131
    new-instance v5, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v6, " add="

    .line 137
    .line 138
    .line 139
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget-object v6, p3, Lprotocol/KQQConfig/GetResourceRespV2;->vecAddedResInfo:Ljava/util/ArrayList;

    .line 143
    .line 144
    if-eqz v6, :cond_1

    .line 145
    .line 146
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    goto :goto_0

    .line 151
    :cond_1
    move v6, v3

    .line 152
    :goto_0
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 160
    .line 161
    .line 162
    new-instance v5, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string/jumbo v6, " update="

    .line 168
    .line 169
    .line 170
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    iget-object v6, p3, Lprotocol/KQQConfig/GetResourceRespV2;->vecUpdatedResInfo:Ljava/util/ArrayList;

    .line 174
    .line 175
    if-eqz v6, :cond_2

    .line 176
    .line 177
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    goto :goto_1

    .line 182
    :cond_2
    move v6, v3

    .line 183
    :goto_1
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 191
    .line 192
    .line 193
    new-instance v5, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    const-string/jumbo v6, " delete="

    .line 199
    .line 200
    .line 201
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    iget-object v6, p3, Lprotocol/KQQConfig/GetResourceRespV2;->vecDeletedResInfo:Ljava/util/ArrayList;

    .line 205
    .line 206
    if-eqz v6, :cond_3

    .line 207
    .line 208
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 209
    .line 210
    .line 211
    move-result v6

    .line 212
    goto :goto_2

    .line 213
    :cond_3
    move v6, v3

    .line 214
    :goto_2
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 222
    .line 223
    .line 224
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    const-string/jumbo v6, "EarlyDown"

    .line 229
    .line 230
    .line 231
    invoke-static {v6, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 235
    .line 236
    .line 237
    iget-boolean v3, p0, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->afterAppStart:Z

    .line 238
    .line 239
    if-nez v3, :cond_5

    .line 240
    .line 241
    if-ne p2, v4, :cond_5

    .line 242
    .line 243
    const-string/jumbo v3, "set afterAppStart=true"

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 247
    .line 248
    .line 249
    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-static {v6, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 254
    .line 255
    .line 256
    :cond_6
    if-eq p2, v4, :cond_7

    .line 257
    .line 258
    return-void

    .line 259
    :cond_7
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 260
    .line 261
    .line 262
    move-result-object p2

    .line 263
    iput-object p2, p0, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->pluginConfigGetSucc:Ljava/lang/Boolean;

    .line 264
    .line 265
    iput-boolean v1, p0, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->afterAppStart:Z

    .line 266
    .line 267
    if-nez p1, :cond_8

    .line 268
    .line 269
    return-void

    .line 270
    :cond_8
    if-nez p3, :cond_9

    .line 271
    .line 272
    return-void

    .line 273
    :cond_9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 274
    .line 275
    .line 276
    move-result-wide p1

    .line 277
    iput-wide p1, p0, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->timeUpdateSuccess:J

    .line 278
    .line 279
    iget-object p1, p0, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->mEarlyHandler:Landroid/os/Handler;

    .line 280
    .line 281
    if-eqz p1, :cond_b

    .line 282
    .line 283
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    if-nez p1, :cond_a

    .line 288
    .line 289
    new-instance p1, Landroid/os/Message;

    .line 290
    .line 291
    invoke-direct {p1}, Landroid/os/Message;-><init>()V

    .line 292
    .line 293
    .line 294
    :cond_a
    const p2, 0x20103

    .line 295
    .line 296
    .line 297
    iput p2, p1, Landroid/os/Message;->what:I

    .line 298
    .line 299
    iput-object p3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 300
    .line 301
    iget-object p2, p0, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->mEarlyHandler:Landroid/os/Handler;

    .line 302
    .line 303
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 304
    .line 305
    .line 306
    :cond_b
    return-void
.end method

.method public isLowEndPhone()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->j0()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/mobileqq/utils/FileUtils;->getAvailableInnernalMemorySize()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/high16 v1, 0x4cc80000    # 1.048576E8f

    .line 35
    .line 36
    cmpg-float v0, v0, v1

    .line 37
    .line 38
    if-gtz v0, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 44
    :goto_1
    return v0
.end method

.method public isRequesting(Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->mRequestSet:Ljava/util/HashSet;

    .line 24
    .line 25
    monitor-enter v0

    .line 26
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->mRequestSet:Ljava/util/HashSet;

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    monitor-exit v0

    .line 33
    return p1

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    throw p1
.end method

.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->initStrResNames(Lmqq/app/AppRuntime;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Landroid/os/Handler;

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getSubThreadLooper()Landroid/os/Looper;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-direct {v0, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->mEarlyHandler:Landroid/os/Handler;

    .line 30
    .line 31
    const-class v0, Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;

    .line 32
    .line 33
    const-string/jumbo v1, ""

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;

    .line 41
    .line 42
    iput-object p1, p0, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->mPreDownloadCtrl:Lcom/tencent/mobileqq/transfile/predownload/IPreDownloadController;

    .line 43
    .line 44
    return-void
.end method

.method public onDestroy()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 18
    sput-object v0, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->currentUin:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->mBaseEarlyHandlerProcessorArrayList:Ljava/util/ArrayList;

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-lez v1, :cond_2

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->mBaseEarlyHandlerProcessorArrayList:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lcom/tencent/mobileqq/earlydownload/inject/a;

    .line 47
    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    iget-object v3, p0, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->mapHandler:Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/tencent/mobileqq/earlydownload/inject/a;->b()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lcom/tencent/mobileqq/earlydownload/handler/b;

    .line 61
    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/tencent/mobileqq/earlydownload/handler/b;->g()V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->mEarlyHandler:Landroid/os/Handler;

    .line 69
    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    iput-object v0, p0, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->mEarlyHandler:Landroid/os/Handler;

    .line 76
    .line 77
    sget-object v0, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->lock:Ljava/util/concurrent/locks/Lock;

    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 80
    .line 81
    .line 82
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->mapHandler:Ljava/util/HashMap;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    .line 87
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :catchall_0
    move-exception v0

    .line 92
    sget-object v1, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->lock:Ljava/util/concurrent/locks/Lock;

    .line 93
    .line 94
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 95
    .line 96
    .line 97
    throw v0
.end method

.method public onNetChanged()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->mEarlyHandler:Landroid/os/Handler;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    const v1, 0x20103

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-boolean v1, p0, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->afterAppStart:Z

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    const-string/jumbo v3, "EarlyDown"

    .line 33
    .line 34
    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    if-nez v0, :cond_4

    .line 38
    .line 39
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    new-instance v0, Landroid/os/Message;

    .line 46
    .line 47
    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 48
    .line 49
    .line 50
    :cond_2
    const v1, 0x20102

    .line 51
    .line 52
    .line 53
    iput v1, v0, Landroid/os/Message;->what:I

    .line 54
    .line 55
    iget-object v4, p0, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->mEarlyHandler:Landroid/os/Handler;

    .line 56
    .line 57
    invoke-virtual {v4, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_3

    .line 62
    .line 63
    iget-object v4, p0, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->mEarlyHandler:Landroid/os/Handler;

    .line 64
    .line 65
    invoke-virtual {v4, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 66
    .line 67
    .line 68
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->mEarlyHandler:Landroid/os/Handler;

    .line 69
    .line 70
    sget v4, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->DELAY_TIME:I

    .line 71
    .line 72
    int-to-long v4, v4

    .line 73
    invoke-virtual {v1, v0, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_5

    .line 81
    .line 82
    new-instance v0, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v1, "onNetChange() sendMsg:ACTION_NET_CHANGE, delay(ms):"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    sget v1, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->DELAY_TIME:I

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_5

    .line 111
    .line 112
    new-instance v1, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v4, "onNetChanged() return, afterAppStart="

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    iget-boolean v4, p0, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->afterAppStart:Z

    .line 124
    .line 125
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v4, " hasMsg:"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_5
    :goto_0
    return-void
.end method

.method public onPreDownloadStart(Lcom/tencent/mobileqq/transfile/predownload/HttpEngineTask;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/transfile/predownload/HttpEngineTask;->httpReq:Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/NetReq;->getUserData()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;

    .line 24
    .line 25
    iget-object v1, p1, Lcom/tencent/mobileqq/transfile/predownload/HttpEngineTask;->httpReq:Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 26
    .line 27
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->onDownloadBegin(Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;Lcom/tencent/mobileqq/transfile/HttpNetReq;Lcom/tencent/mobileqq/transfile/predownload/AbsPreDownloadTask;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onResp(Lcom/tencent/mobileqq/transfile/NetResp;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->mEarlyHandler:Landroid/os/Handler;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const v1, 0x20100

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public onServerResp(Lprotocol/KQQConfig/GetResourceRespInfo;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    const/4 v1, 0x2

    .line 22
    const-string/jumbo v2, "EarlyDown"

    .line 23
    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "onServerResp() PkgName = "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    iget-object v3, p1, Lprotocol/KQQConfig/GetResourceRespInfo;->strPkgName:Ljava/lang/String;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const-string/jumbo v3, "[respInfo is null]"

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->afterAppStart:Z

    .line 57
    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    iput-boolean v0, p0, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->afterAppStart:Z

    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    const-string/jumbo v0, "onServerResp() afterAppStart=true"

    .line 70
    .line 71
    .line 72
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->mEarlyHandler:Landroid/os/Handler;

    .line 76
    .line 77
    if-eqz v0, :cond_5

    .line 78
    .line 79
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-nez v0, :cond_4

    .line 84
    .line 85
    new-instance v0, Landroid/os/Message;

    .line 86
    .line 87
    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 88
    .line 89
    .line 90
    :cond_4
    const v1, 0x20104

    .line 91
    .line 92
    .line 93
    iput v1, v0, Landroid/os/Message;->what:I

    .line 94
    .line 95
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->mEarlyHandler:Landroid/os/Handler;

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 100
    .line 101
    .line 102
    :cond_5
    return-void
.end method

.method public onUpdateProgeress(Lcom/tencent/mobileqq/transfile/NetReq;JJ)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/transfile/NetReq;->getUserData()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    iput-wide p4, p1, Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;->totalSize:J

    .line 49
    .line 50
    iput-wide p2, p1, Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;->downSize:J

    .line 51
    .line 52
    iget-object p1, p1, Lcom/tencent/mobileqq/earlydownload/xmldata/XmlData;->strResName:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->getEarlyHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/earlydownload/handler/b;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    invoke-virtual {p1, p2, p3, p4, p5}, Lcom/tencent/mobileqq/earlydownload/handler/b;->H(JJ)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method public removeHandler(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    const-string/jumbo v1, "removeHandler() strResName="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "EarlyDown"

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x2

    .line 45
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    if-eqz p1, :cond_4

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->lock:Ljava/util/concurrent/locks/Lock;

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 60
    .line 61
    .line 62
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->mapHandler:Ljava/util/HashMap;

    .line 63
    .line 64
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lcom/tencent/mobileqq/earlydownload/handler/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 71
    .line 72
    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/mobileqq/earlydownload/handler/b;->g()V

    .line 76
    .line 77
    .line 78
    :cond_3
    return-void

    .line 79
    :catchall_0
    move-exception p1

    .line 80
    sget-object v0, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->lock:Ljava/util/concurrent/locks/Lock;

    .line 81
    .line 82
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 83
    .line 84
    .line 85
    throw p1

    .line 86
    :cond_4
    :goto_0
    return-void
.end method

.method public removeRequesting(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const-string/jumbo v0, "EarlyDown.EarlyDownloadServiceImpl"

    .line 23
    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "removeRequesting "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v2, 0x2

    .line 44
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->mRequestSet:Ljava/util/HashSet;

    .line 48
    .line 49
    monitor-enter v0

    .line 50
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->mRequestSet:Ljava/util/HashSet;

    .line 51
    .line 52
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->mRequestSet:Ljava/util/HashSet;

    .line 59
    .line 60
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    :cond_2
    monitor-exit v0

    .line 64
    return-void

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    throw p1
.end method

.method public setEarlyDownloadLock()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->lock:Ljava/util/concurrent/locks/Lock;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setEarlyDownloadUnLock()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->lock:Ljava/util/concurrent/locks/Lock;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public updateConfigs(Z)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 18
    .line 19
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-wide v0, p0, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->timeUpdateSuccess:J

    .line 27
    .line 28
    const-wide/16 v2, 0x0

    .line 29
    .line 30
    cmp-long v2, v0, v2

    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    const-string/jumbo v4, "EarlyDown"

    .line 34
    .line 35
    .line 36
    if-lez v2, :cond_3

    .line 37
    .line 38
    const v2, 0x6ddd00

    .line 39
    .line 40
    .line 41
    int-to-long v5, v2

    .line 42
    add-long/2addr v0, v5

    .line 43
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 44
    .line 45
    .line 46
    move-result-wide v5

    .line 47
    cmp-long v0, v0, v5

    .line 48
    .line 49
    if-lez v0, :cond_3

    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    new-instance p1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v0, "updateConfigs() timeUpdateSuccess + delay("

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const/16 v0, 0x78

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v0, "min) > now. return."

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    return-void

    .line 87
    :cond_3
    new-instance v7, Lprotocol/KQQConfig/ReqUserInfo;

    .line 88
    .line 89
    invoke-direct {v7}, Lprotocol/KQQConfig/ReqUserInfo;-><init>()V

    .line 90
    .line 91
    .line 92
    const/4 v0, 0x1

    .line 93
    iput-byte v0, v7, Lprotocol/KQQConfig/ReqUserInfo;->cType:B

    .line 94
    .line 95
    new-instance v0, Lprotocol/KQQConfig/GPS;

    .line 96
    .line 97
    invoke-direct {v0}, Lprotocol/KQQConfig/GPS;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object v0, v7, Lprotocol/KQQConfig/ReqUserInfo;->stGps:Lprotocol/KQQConfig/GPS;

    .line 101
    .line 102
    const-string/jumbo v0, "B1_QQ_Neighbor_android"

    .line 103
    .line 104
    .line 105
    iput-object v0, v7, Lprotocol/KQQConfig/ReqUserInfo;->strAuthName:Ljava/lang/String;

    .line 106
    .line 107
    const-string/jumbo v0, "NzVK_qGE"

    .line 108
    .line 109
    .line 110
    iput-object v0, v7, Lprotocol/KQQConfig/ReqUserInfo;->strAuthPassword:Ljava/lang/String;

    .line 111
    .line 112
    new-instance v0, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-object v0, v7, Lprotocol/KQQConfig/ReqUserInfo;->vCells:Ljava/util/ArrayList;

    .line 118
    .line 119
    new-instance v0, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 122
    .line 123
    .line 124
    iput-object v0, v7, Lprotocol/KQQConfig/ReqUserInfo;->vMacs:Ljava/util/ArrayList;

    .line 125
    .line 126
    new-instance v8, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->mBaseEarlyHandlerProcessorArrayList:Ljava/util/ArrayList;

    .line 132
    .line 133
    if-eqz v0, :cond_6

    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-lez v0, :cond_6

    .line 140
    .line 141
    iget-object v0, p0, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->mBaseEarlyHandlerProcessorArrayList:Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    :cond_4
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-eqz v1, :cond_6

    .line 152
    .line 153
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Lcom/tencent/mobileqq/earlydownload/inject/a;

    .line 158
    .line 159
    if-eqz v1, :cond_4

    .line 160
    .line 161
    invoke-virtual {v1}, Lcom/tencent/mobileqq/earlydownload/inject/a;->b()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->getEarlyHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/earlydownload/handler/b;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    if-eqz v2, :cond_5

    .line 170
    .line 171
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/earlydownload/handler/b;->D(Z)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1}, Lcom/tencent/mobileqq/earlydownload/inject/a;->b()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/earlydownload/handler/b;->s(Ljava/lang/String;)Lprotocol/KQQConfig/GetResourceReqInfoV2;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    goto :goto_1

    .line 183
    :cond_5
    const/4 v1, 0x0

    .line 184
    :goto_1
    if-eqz v1, :cond_4

    .line 185
    .line 186
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    if-eqz p1, :cond_7

    .line 195
    .line 196
    new-instance p1, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    const-string/jumbo v0, "getPluginList: 128 reqInfoV2s.len="

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 219
    .line 220
    .line 221
    :cond_7
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 222
    .line 223
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    const/4 v0, 0x3

    .line 228
    invoke-virtual {p1, v0}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    move-object v5, p1

    .line 233
    check-cast v5, Lmqq/manager/ServerConfigManager;

    .line 234
    .line 235
    const/16 v6, 0x200

    .line 236
    .line 237
    iget-object v9, p0, Lcom/tencent/mobileqq/earlydownload/api/impl/EarlyDownloadServiceImpl;->mServerConfigObserver:Lmqq/observer/ServerConfigObserver;

    .line 238
    .line 239
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->f()I

    .line 240
    .line 241
    .line 242
    move-result v10

    .line 243
    invoke-interface/range {v5 .. v10}, Lmqq/manager/ServerConfigManager;->getPluginConfig(ILprotocol/KQQConfig/ReqUserInfo;Ljava/util/ArrayList;Lmqq/observer/ServerConfigObserver;I)V

    .line 244
    .line 245
    .line 246
    return-void
.end method
