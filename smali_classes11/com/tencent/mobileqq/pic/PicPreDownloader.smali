.class public Lcom/tencent/mobileqq/pic/PicPreDownloader;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/manager/Manager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/pic/PicPreDownloader$ScreenBroadcastReceiver;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static D:Z

.field private static E:Z


# instance fields
.field private C:Ljava/util/concurrent/PriorityBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/PriorityBlockingQueue<",
            "Lcom/tencent/mobileqq/pic/p;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lcom/tencent/common/app/AppInterface;

.field private e:Lcom/tencent/mobileqq/pic/s;

.field private f:Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;

.field public h:Lcom/tencent/mobileqq/pic/w;

.field private i:Landroid/content/BroadcastReceiver;

.field private m:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x4ba9

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/pic/PicPreDownloader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0xf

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
    const/4 v0, 0x1

    .line 24
    sput-boolean v0, Lcom/tencent/mobileqq/pic/PicPreDownloader;->D:Z

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    sput-boolean v0, Lcom/tencent/mobileqq/pic/PicPreDownloader;->E:Z

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/pic/s;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/pic/PicPreDownloader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 20
    .line 21
    const/16 v2, 0x64

    .line 22
    .line 23
    invoke-direct {v0, v2}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/pic/PicPreDownloader;->m:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 27
    .line 28
    new-instance v0, Ljava/util/concurrent/PriorityBlockingQueue;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/pic/PicPreDownloader;->C:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 34
    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "[init] stack="

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    new-instance v2, Ljava/lang/RuntimeException;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/lang/RuntimeException;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-static {v2}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string/jumbo v2, "PicPreDownload"

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance v0, Landroid/content/IntentFilter;

    .line 69
    .line 70
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v2, "android.intent.action.SCREEN_OFF"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v2, "android.intent.action.SCREEN_ON"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v2, "android.intent.action.USER_PRESENT"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    new-instance v2, Lcom/tencent/mobileqq/pic/PicPreDownloader$ScreenBroadcastReceiver;

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/pic/PicPreDownloader$ScreenBroadcastReceiver;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iput-object v2, p0, Lcom/tencent/mobileqq/pic/PicPreDownloader;->i:Landroid/content/BroadcastReceiver;

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    iget-object v3, p0, Lcom/tencent/mobileqq/pic/PicPreDownloader;->i:Landroid/content/BroadcastReceiver;

    .line 107
    .line 108
    invoke-virtual {v2, v3, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 109
    .line 110
    .line 111
    new-instance v0, Lcom/tencent/mobileqq/pic/w;

    .line 112
    .line 113
    invoke-direct {v0}, Lcom/tencent/mobileqq/pic/w;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object v0, p0, Lcom/tencent/mobileqq/pic/PicPreDownloader;->h:Lcom/tencent/mobileqq/pic/w;

    .line 117
    .line 118
    new-instance v2, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;

    .line 119
    .line 120
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;-><init>(Lcom/tencent/mobileqq/pic/PicPreDownloader;Lcom/tencent/mobileqq/pic/w;)V

    .line 121
    .line 122
    .line 123
    iput-object v2, p0, Lcom/tencent/mobileqq/pic/PicPreDownloader;->f:Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;

    .line 124
    .line 125
    new-instance v0, Lcom/tencent/mobileqq/pic/PicPreDownloader$1;

    .line 126
    .line 127
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/pic/PicPreDownloader$1;-><init>(Lcom/tencent/mobileqq/pic/PicPreDownloader;Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/pic/s;)V

    .line 128
    .line 129
    .line 130
    const/16 v2, 0x40

    .line 131
    .line 132
    const/4 v3, 0x0

    .line 133
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 134
    .line 135
    .line 136
    iput-object p1, p0, Lcom/tencent/mobileqq/pic/PicPreDownloader;->d:Lcom/tencent/common/app/AppInterface;

    .line 137
    .line 138
    iput-object p2, p0, Lcom/tencent/mobileqq/pic/PicPreDownloader;->e:Lcom/tencent/mobileqq/pic/s;

    .line 139
    .line 140
    const-string/jumbo p1, "onInit"

    .line 141
    .line 142
    .line 143
    const-string/jumbo p2, "Finished"

    .line 144
    .line 145
    .line 146
    const-string/jumbo v0, "PIC_TAG_PRELOAD"

    .line 147
    .line 148
    .line 149
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method private D(Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/pic/a;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "network="

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "PIC_TAG_PRELOAD"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "setMessageRecordNetworkType"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v3, v1}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    instance-of v1, p1, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    check-cast p1, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 37
    .line 38
    iput v0, p1, Lcom/tencent/mobileqq/data/MessageForPic;->preDownNetworkType:I

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/mixedmsg/api/IMsgMixed;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lcom/tencent/mobileqq/mixedmsg/api/IMsgMixed;

    .line 48
    .line 49
    invoke-interface {v2, p1}, Lcom/tencent/mobileqq/mixedmsg/api/IMsgMixed;->isMessageForMixedMsg(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lcom/tencent/mobileqq/mixedmsg/api/IMsgMixed;

    .line 60
    .line 61
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/mixedmsg/api/IMsgMixed;->getElementList(Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 80
    .line 81
    instance-of v2, v1, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 82
    .line 83
    if-eqz v2, :cond_1

    .line 84
    .line 85
    check-cast v1, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 86
    .line 87
    iput v0, v1, Lcom/tencent/mobileqq/data/MessageForPic;->preDownNetworkType:I

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    :goto_1
    return-void
.end method

.method static synthetic a(Lcom/tencent/mobileqq/pic/PicPreDownloader;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pic/PicPreDownloader;->k()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic b(Lcom/tencent/mobileqq/pic/PicPreDownloader;Lcom/tencent/mobileqq/data/MessageRecord;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/pic/PicPreDownloader;->j(Lcom/tencent/mobileqq/data/MessageRecord;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic c(Lcom/tencent/mobileqq/pic/PicPreDownloader;Lcom/tencent/mobileqq/data/MessageRecord;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/pic/PicPreDownloader;->y(Lcom/tencent/mobileqq/data/MessageRecord;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic d(Lcom/tencent/mobileqq/pic/PicPreDownloader;)Lcom/tencent/common/app/AppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/pic/PicPreDownloader;->d:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/pic/PicPreDownloader;->E:Z

    .line 2
    .line 3
    return v0
.end method

.method static synthetic f(Z)Z
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/mobileqq/pic/PicPreDownloader;->E:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic g(Lcom/tencent/mobileqq/pic/PicPreDownloader;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pic/PicPreDownloader;->o()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private h(Lcom/tencent/mobileqq/data/MessageRecord;II)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageRecord;->isSendFromLocal()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const-string/jumbo p1, "add"

    .line 11
    .line 12
    .line 13
    const-string/jumbo p2, "MessageRecord isSendFromLocal"

    .line 14
    .line 15
    .line 16
    const-string/jumbo p3, "PIC_TAG_PRELOAD"

    .line 17
    .line 18
    .line 19
    invoke-static {p3, p1, p2}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/pic/PicPreDownloader;->j(Lcom/tencent/mobileqq/data/MessageRecord;II)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private i(Lcom/tencent/mobileqq/data/MessageForPic;I)Z
    .locals 10

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/pic/api/impl/PicHelperImpl;->hasBigFile(Lcom/tencent/mobileqq/data/MessageForPic;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string/jumbo v2, "PIC_TAG_PRELOAD_TROOP"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, ", priority: "

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x2

    .line 13
    const-string/jumbo v5, "addBigPicRequest"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v6, "PIC_TAG_PRELOAD"

    .line 17
    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v7, "hasBigFile, uniseq: "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-wide v7, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 33
    .line 34
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-static {v6, v5, p2}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_0

    .line 55
    .line 56
    const-string/jumbo p2, "try to download, but the big picture already exists"

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/pic/PicPreDownloader;->d:Lcom/tencent/common/app/AppInterface;

    .line 63
    .line 64
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/pic/n;->n(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/MessageForPic;)V

    .line 65
    .line 66
    .line 67
    return v1

    .line 68
    :cond_1
    invoke-static {p1}, Lcom/tencent/mobileqq/app/ac;->c(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    const/4 v7, 0x1

    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    const-class v0, Lcom/tencent/mobileqq/pic/api/IPicHelper;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lcom/tencent/mobileqq/pic/api/IPicHelper;

    .line 82
    .line 83
    const/4 v8, 0x0

    .line 84
    invoke-interface {v0, p1, v7, v8}, Lcom/tencent/mobileqq/pic/api/IPicHelper;->getURL(Lcom/tencent/mobileqq/pic/t;ILjava/lang/String;)Ljava/net/URL;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0}, Lcom/tencent/mobileqq/transfile/AbsDownloader;->getFlashPicFile(Ljava/lang/String;)Ljava/io/File;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    new-instance v0, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v7, "hasFlashPicFile, uniseq: "

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-wide v7, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 110
    .line 111
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-static {v6, v5, p1}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-eqz p1, :cond_2

    .line 132
    .line 133
    const-string/jumbo p1, "try to download, but the picture already exists"

    .line 134
    .line 135
    .line 136
    invoke-static {v2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_2
    return v1

    .line 140
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_4

    .line 145
    .line 146
    new-instance v0, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string/jumbo v1, "real download a big picture, uniseq: "

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    iget-wide v8, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 158
    .line 159
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    const-string/jumbo v1, " START uniseq:"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    iget-wide v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 181
    .line 182
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string/jumbo v1, ", suMsgId: "

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    iget v2, p1, Lcom/tencent/mobileqq/data/MessageForPic;->subMsgId:I

    .line 192
    .line 193
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string/jumbo v2, ", priority:"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-static {v6, v5, v0}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-static {}, Lcom/tencent/mobileqq/pic/a;->a()I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-nez v0, :cond_5

    .line 217
    .line 218
    const/16 v0, 0x600

    .line 219
    .line 220
    goto :goto_0

    .line 221
    :cond_5
    const/16 v0, 0x601

    .line 222
    .line 223
    :goto_0
    const/4 v2, 0x6

    .line 224
    invoke-static {v2, v0, v4}, Lcom/tencent/mobileqq/pic/i;->f(III)Lcom/tencent/mobileqq/pic/p;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    new-instance v2, Lcom/tencent/mobileqq/pic/PicPreDownloader$a;

    .line 229
    .line 230
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/pic/PicPreDownloader$a;-><init>(Lcom/tencent/mobileqq/pic/PicPreDownloader;)V

    .line 231
    .line 232
    .line 233
    iput-object v2, v0, Lcom/tencent/mobileqq/pic/p;->G:Lcom/tencent/mobileqq/pic/ac;

    .line 234
    .line 235
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageForPic;->getPicDownloadInfo()Lcom/tencent/mobileqq/pic/k;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    if-eqz v2, :cond_6

    .line 240
    .line 241
    iput v7, v2, Lcom/tencent/mobileqq/pic/k;->d0:I

    .line 242
    .line 243
    const-string/jumbo v4, "chatimg"

    .line 244
    .line 245
    .line 246
    iput-object v4, v2, Lcom/tencent/mobileqq/pic/h;->I:Ljava/lang/String;

    .line 247
    .line 248
    :cond_6
    invoke-virtual {v0, p1, v2}, Lcom/tencent/mobileqq/pic/p;->d(Lcom/tencent/mobileqq/data/MessageForPic;Lcom/tencent/mobileqq/pic/k;)Z

    .line 249
    .line 250
    .line 251
    iget-object v2, p0, Lcom/tencent/mobileqq/pic/PicPreDownloader;->d:Lcom/tencent/common/app/AppInterface;

    .line 252
    .line 253
    iget v4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 254
    .line 255
    iget-object v8, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 256
    .line 257
    invoke-static {v2, v4, v8}, Lcom/tencent/mobileqq/pic/n;->i(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;)I

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    iget-object v4, p0, Lcom/tencent/mobileqq/pic/PicPreDownloader;->f:Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;

    .line 262
    .line 263
    invoke-virtual {v4, v0, v2, p2}, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->i(Lcom/tencent/mobileqq/pic/p;II)V

    .line 264
    .line 265
    .line 266
    new-instance v0, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 269
    .line 270
    .line 271
    const-string/jumbo v2, "END uniseq:"

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    iget-wide v8, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 278
    .line 279
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    iget p1, p1, Lcom/tencent/mobileqq/data/MessageForPic;->subMsgId:I

    .line 286
    .line 287
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    invoke-static {v6, v5, p1}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    return v7
.end method

.method private j(Lcom/tencent/mobileqq/data/MessageRecord;II)V
    .locals 12

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 2
    .line 3
    const-string/jumbo v1, "add"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "PIC_TAG_PRELOAD"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "START uniseq:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    move-object v3, p1

    .line 23
    check-cast v3, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 24
    .line 25
    iget-wide v4, v3, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 26
    .line 27
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, ", suMsgId:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget v3, v3, Lcom/tencent/mobileqq/data/MessageForPic;->subMsgId:I

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, ", priority:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v2, v1, v0}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    iget-boolean v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->isMultiMsg:Z

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageRecord;->isSend()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    const-class v0, Lcom/tencent/mobileqq/multimsg/api/IMultiMsg;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lcom/tencent/mobileqq/multimsg/api/IMultiMsg;

    .line 74
    .line 75
    invoke-interface {v0}, Lcom/tencent/mobileqq/multimsg/api/IMultiMsg;->getMultiMsgValue()Lcom/tencent/mobileqq/multimsg/api/a;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v3, v0, Lcom/tencent/mobileqq/multimsg/api/a;->d:Ljava/lang/Object;

    .line 80
    .line 81
    if-eqz v3, :cond_1

    .line 82
    .line 83
    iget v3, v0, Lcom/tencent/mobileqq/multimsg/api/a;->b:I

    .line 84
    .line 85
    iget-object v0, v0, Lcom/tencent/mobileqq/multimsg/api/a;->c:Ljava/lang/String;

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    iget v3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 89
    .line 90
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    iget v3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 94
    .line 95
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 96
    .line 97
    :goto_0
    iget-object v4, p0, Lcom/tencent/mobileqq/pic/PicPreDownloader;->d:Lcom/tencent/common/app/AppInterface;

    .line 98
    .line 99
    invoke-static {v4, v3, v0}, Lcom/tencent/mobileqq/pic/n;->i(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    invoke-static {}, Lcom/tencent/mobileqq/pic/a;->a()I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    iget-object v5, p0, Lcom/tencent/mobileqq/pic/PicPreDownloader;->d:Lcom/tencent/common/app/AppInterface;

    .line 108
    .line 109
    const-class v6, Lcom/tencent/mobileqq/msg/api/IConversationFacade;

    .line 110
    .line 111
    const-string/jumbo v7, ""

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5, v6, v7}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    check-cast v5, Lcom/tencent/mobileqq/msg/api/IConversationFacade;

    .line 119
    .line 120
    invoke-interface {v5, v0}, Lcom/tencent/mobileqq/msg/api/IConversationFacade;->getTroopMask(Ljava/lang/String;)Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const/4 v5, 0x4

    .line 125
    if-ne v3, v5, :cond_3

    .line 126
    .line 127
    sget-object v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;->NOTIFY:Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;

    .line 128
    .line 129
    :cond_3
    move-object v9, v0

    .line 130
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pic/PicPreDownloader;->s()Lcom/tencent/mobileqq/pic/operator/g;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/pic/operator/g;->d(II)[Z

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const/4 v3, 0x0

    .line 139
    aget-boolean v5, v0, v3

    .line 140
    .line 141
    const/4 v6, 0x1

    .line 142
    if-eqz v5, :cond_4

    .line 143
    .line 144
    and-int/lit8 v5, p2, 0x1

    .line 145
    .line 146
    if-ne v5, v6, :cond_4

    .line 147
    .line 148
    move v10, v6

    .line 149
    goto :goto_1

    .line 150
    :cond_4
    move v10, v3

    .line 151
    :goto_1
    aget-boolean v11, v0, v6

    .line 152
    .line 153
    new-instance v0, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string/jumbo v3, "preDownThumb="

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string/jumbo v3, " preDownBig="

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-static {v2, v1, v0}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    instance-of v0, p1, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 184
    .line 185
    if-eqz v0, :cond_5

    .line 186
    .line 187
    move-object v6, p1

    .line 188
    check-cast v6, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 189
    .line 190
    move-object v5, p0

    .line 191
    move v7, p2

    .line 192
    move v8, p3

    .line 193
    invoke-direct/range {v5 .. v11}, Lcom/tencent/mobileqq/pic/PicPreDownloader;->t(Lcom/tencent/mobileqq/data/MessageForPic;IILcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;ZZ)V

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_5
    const-class p2, Lcom/tencent/mobileqq/structmsg/api/IMsgStructing;

    .line 198
    .line 199
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    check-cast p2, Lcom/tencent/mobileqq/structmsg/api/IMsgStructing;

    .line 204
    .line 205
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/structmsg/api/IMsgStructing;->isMessageForStructing(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 206
    .line 207
    .line 208
    move-result p2

    .line 209
    if-eqz p2, :cond_6

    .line 210
    .line 211
    invoke-direct {p0, p1, v4, p3, v9}, Lcom/tencent/mobileqq/pic/PicPreDownloader;->u(Lcom/tencent/mobileqq/data/MessageRecord;IILcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;)V

    .line 212
    .line 213
    .line 214
    :cond_6
    :goto_2
    return-void
.end method

.method private k()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/pic/b;->h:Z

    .line 2
    .line 3
    return v0
.end method

.method private l()Z
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const v2, 0x7f122616

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    const-string/jumbo v3, "qqsetting_auto_receive_pic_key"

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-static {v0, v2, v1, v3, v4}, Lcom/tencent/mobileqq/msf/sdk/SettingCloneUtil;->readValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getNetworkType(Landroid/content/Context;)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eq v1, v4, :cond_1

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v4, 0x0

    .line 39
    :cond_1
    :goto_0
    return v4
.end method

.method private o()V
    .locals 8

    .line 1
    const-string/jumbo v0, "START"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "PIC_TAG_PRELOAD"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "consumeThumb"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/pic/a;->a()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sget-boolean v3, Lcom/tencent/mobileqq/pic/PicPreDownloader;->D:Z

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "no preDownload,networkType:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v2, "screenOFF"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/PicPreDownloader;->C:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/util/concurrent/PriorityBlockingQueue;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Lcom/tencent/mobileqq/pic/p;

    .line 65
    .line 66
    iget-object v4, p0, Lcom/tencent/mobileqq/pic/PicPreDownloader;->f:Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;

    .line 67
    .line 68
    new-instance v5, Lcom/tencent/mobileqq/pic/PicPreDownloader$7;

    .line 69
    .line 70
    invoke-direct {v5, p0, v3}, Lcom/tencent/mobileqq/pic/PicPreDownloader$7;-><init>(Lcom/tencent/mobileqq/pic/PicPreDownloader;Lcom/tencent/mobileqq/pic/p;)V

    .line 71
    .line 72
    .line 73
    iget-object v6, v3, Lcom/tencent/mobileqq/pic/p;->H:Lcom/tencent/mobileqq/data/MessageForPic;

    .line 74
    .line 75
    const-string/jumbo v7, "consumeAllThumbsInPendingQueue-thumbPendingQueue"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v5, v7, v6}, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->j(Ljava/lang/Runnable;Ljava/lang/String;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 79
    .line 80
    .line 81
    iget-object v4, v3, Lcom/tencent/mobileqq/pic/p;->m:Lcom/tencent/mobileqq/pic/k;

    .line 82
    .line 83
    if-eqz v4, :cond_1

    .line 84
    .line 85
    new-instance v4, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v5, "uniseq:"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-object v3, v3, Lcom/tencent/mobileqq/pic/p;->m:Lcom/tencent/mobileqq/pic/k;

    .line 97
    .line 98
    iget-wide v5, v3, Lcom/tencent/mobileqq/pic/h;->D:J

    .line 99
    .line 100
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    goto :goto_1

    .line 108
    :cond_1
    const-string/jumbo v3, ""

    .line 109
    .line 110
    .line 111
    :goto_1
    const-string/jumbo v4, "run picReq thumb"

    .line 112
    .line 113
    .line 114
    invoke-static {v1, v4, v3}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/PicPreDownloader;->C:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/util/concurrent/PriorityBlockingQueue;->clear()V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/PicPreDownloader;->m:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-eqz v3, :cond_4

    .line 134
    .line 135
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    check-cast v3, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 140
    .line 141
    if-eqz v3, :cond_3

    .line 142
    .line 143
    iget-object v4, p0, Lcom/tencent/mobileqq/pic/PicPreDownloader;->f:Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;

    .line 144
    .line 145
    new-instance v5, Lcom/tencent/mobileqq/pic/PicPreDownloader$8;

    .line 146
    .line 147
    invoke-direct {v5, p0, v3}, Lcom/tencent/mobileqq/pic/PicPreDownloader$8;-><init>(Lcom/tencent/mobileqq/pic/PicPreDownloader;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 148
    .line 149
    .line 150
    const-string/jumbo v6, "consumeAllThumbsInPendingQueue-structMsgPendingQueue"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4, v5, v6, v3}, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->j(Ljava/lang/Runnable;Ljava/lang/String;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 154
    .line 155
    .line 156
    new-instance v4, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string/jumbo v5, "finish struct msg preDownload,  uniseq ="

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    iget-wide v5, v3, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 168
    .line 169
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    const-string/jumbo v4, "structMsg-add "

    .line 177
    .line 178
    .line 179
    invoke-static {v1, v4, v3}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/PicPreDownloader;->m:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    .line 186
    .line 187
    .line 188
    const-string/jumbo v0, "END"

    .line 189
    .line 190
    .line 191
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    return-void
.end method

.method private p(Lcom/tencent/mobileqq/data/MessageForPic;)V
    .locals 5

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/pic/api/impl/PicHelperImpl;->hasThumbFile(Lcom/tencent/mobileqq/data/MessageForPic;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/c;->h(I)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 18
    .line 19
    const/16 v2, -0xbb9

    .line 20
    .line 21
    if-eq v0, v2, :cond_2

    .line 22
    .line 23
    const/16 v2, -0x7532

    .line 24
    .line 25
    if-eq v0, v2, :cond_2

    .line 26
    .line 27
    const/16 v2, -0x7533

    .line 28
    .line 29
    if-ne v0, v2, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    :goto_0
    move v0, v1

    .line 35
    :goto_1
    if-eqz v0, :cond_3

    .line 36
    .line 37
    return-void

    .line 38
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/PicPreDownloader;->e:Lcom/tencent/mobileqq/pic/s;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pic/s;->h(Lcom/tencent/mobileqq/data/MessageForPic;)V

    .line 41
    .line 42
    .line 43
    const/16 v0, 0x600

    .line 44
    .line 45
    const/4 v2, 0x2

    .line 46
    const/4 v3, 0x5

    .line 47
    invoke-static {v3, v0, v2}, Lcom/tencent/mobileqq/pic/i;->f(III)Lcom/tencent/mobileqq/pic/p;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageForPic;->getPicDownloadInfo()Lcom/tencent/mobileqq/pic/k;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-eqz v2, :cond_4

    .line 56
    .line 57
    iput v1, v2, Lcom/tencent/mobileqq/pic/k;->d0:I

    .line 58
    .line 59
    :cond_4
    invoke-virtual {v0, p1, v2}, Lcom/tencent/mobileqq/pic/p;->d(Lcom/tencent/mobileqq/data/MessageForPic;Lcom/tencent/mobileqq/pic/k;)Z

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/mobileqq/pic/a;->a()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    sget-boolean v2, Lcom/tencent/mobileqq/pic/PicPreDownloader;->D:Z

    .line 67
    .line 68
    const-string/jumbo v3, "PIC_TAG_PRELOAD"

    .line 69
    .line 70
    .line 71
    if-nez v2, :cond_5

    .line 72
    .line 73
    if-eqz v1, :cond_5

    .line 74
    .line 75
    new-instance p1, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v2, "no preDownload,networkType:"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const-string/jumbo v1, "screenOFF"

    .line 94
    .line 95
    .line 96
    invoke-static {v3, v1, p1}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/mobileqq/pic/PicPreDownloader;->C:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Ljava/util/concurrent/PriorityBlockingQueue;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/pic/PicPreDownloader;->f:Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;

    .line 106
    .line 107
    new-instance v2, Lcom/tencent/mobileqq/pic/PicPreDownloader$5;

    .line 108
    .line 109
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/pic/PicPreDownloader$5;-><init>(Lcom/tencent/mobileqq/pic/PicPreDownloader;Lcom/tencent/mobileqq/pic/p;)V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v4, "consumeThumb"

    .line 113
    .line 114
    .line 115
    iget-object v0, v0, Lcom/tencent/mobileqq/pic/p;->H:Lcom/tencent/mobileqq/data/MessageForPic;

    .line 116
    .line 117
    invoke-virtual {v1, v2, v4, v0}, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->j(Ljava/lang/Runnable;Ljava/lang/String;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 118
    .line 119
    .line 120
    new-instance v0, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v1, "uniseq:"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget-wide v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 132
    .line 133
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v1, ",subMsgId:"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget p1, p1, Lcom/tencent/mobileqq/data/MessageForPic;->subMsgId:I

    .line 143
    .line 144
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    const-string/jumbo v0, "run picReq thumb"

    .line 152
    .line 153
    .line 154
    invoke-static {v3, v0, p1}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :goto_2
    return-void
.end method

.method private t(Lcom/tencent/mobileqq/data/MessageForPic;IILcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;ZZ)V
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageForPic;->path:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "add"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "PIC_TAG_PRELOAD"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageForPic;->uuid:Ljava/lang/String;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageForPic;->md5:Ljava/lang/String;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo p2, "pic.path == null && pic.uuid == null && pic.md5 == null"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v1, p2}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p2, -0x3

    .line 26
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/pic/PicPreDownloader;->F(Lcom/tencent/mobileqq/data/MessageRecord;I)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/PicPreDownloader;->f:Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;

    .line 31
    .line 32
    invoke-virtual {v0, p1, p3}, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->p(Lcom/tencent/mobileqq/data/MessageForPic;I)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const-string/jumbo v3, ",suMsgId:"

    .line 37
    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    new-instance p2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo p4, "skip uniseq:"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-wide p4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 53
    .line 54
    invoke-virtual {p2, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget p1, p1, Lcom/tencent/mobileqq/data/MessageForPic;->subMsgId:I

    .line 61
    .line 62
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo p1, "priority:"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-string/jumbo p2, "filter"

    .line 79
    .line 80
    .line 81
    invoke-static {v2, p2, p1}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_1
    if-eqz p5, :cond_2

    .line 86
    .line 87
    sget-object p5, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;->ASSISTANT:Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;

    .line 88
    .line 89
    if-eq p4, p5, :cond_2

    .line 90
    .line 91
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/pic/PicPreDownloader;->p(Lcom/tencent/mobileqq/data/MessageForPic;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    const/4 p5, 0x2

    .line 95
    and-int/2addr p2, p5

    .line 96
    if-ne p2, p5, :cond_b

    .line 97
    .line 98
    invoke-direct {p0}, Lcom/tencent/mobileqq/pic/PicPreDownloader;->l()Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    const/4 v0, 0x1

    .line 103
    if-nez p2, :cond_5

    .line 104
    .line 105
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    if-eqz p2, :cond_3

    .line 110
    .line 111
    const-string/jumbo p2, "messageForPicAddToQueue, cannot preDownload big pic"

    .line 112
    .line 113
    .line 114
    invoke-static {v2, p5, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageForPic;->checkGif()Z

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    if-eqz p2, :cond_4

    .line 122
    .line 123
    iput-boolean v0, p1, Lcom/tencent/mobileqq/data/MessageForPic;->isDownStatusReady:Z

    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pic/PicPreDownloader;->s()Lcom/tencent/mobileqq/pic/operator/g;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    check-cast p2, Lcom/tencent/mobileqq/pic/w;

    .line 130
    .line 131
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pic/w;->C()V

    .line 132
    .line 133
    .line 134
    :cond_4
    const/4 p2, -0x1

    .line 135
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/pic/PicPreDownloader;->F(Lcom/tencent/mobileqq/data/MessageRecord;I)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_5
    const/4 p2, 0x0

    .line 140
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/pic/d;->e(Lcom/tencent/mobileqq/data/MessageForPic;ZI)Z

    .line 141
    .line 142
    .line 143
    move-result p5

    .line 144
    if-nez p6, :cond_7

    .line 145
    .line 146
    if-eqz p5, :cond_6

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_6
    move p6, p2

    .line 150
    goto :goto_1

    .line 151
    :cond_7
    :goto_0
    move p6, v0

    .line 152
    :goto_1
    sget-object p2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;->NOTIFY:Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;

    .line 153
    .line 154
    if-eq p4, p2, :cond_8

    .line 155
    .line 156
    if-nez p5, :cond_8

    .line 157
    .line 158
    new-instance p2, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    const-string/jumbo p4, "The troop is num troop, uniseq:"

    .line 164
    .line 165
    .line 166
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    iget-wide p4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 170
    .line 171
    invoke-virtual {p2, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    invoke-static {v2, v1, p2}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    const/4 p2, -0x7

    .line 182
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/pic/PicPreDownloader;->F(Lcom/tencent/mobileqq/data/MessageRecord;I)V

    .line 183
    .line 184
    .line 185
    goto/16 :goto_3

    .line 186
    .line 187
    :cond_8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pic/PicPreDownloader;->s()Lcom/tencent/mobileqq/pic/operator/g;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/pic/operator/g;->f(Lcom/tencent/mobileqq/data/MessageForPic;)Z

    .line 192
    .line 193
    .line 194
    move-result p2

    .line 195
    if-eqz p2, :cond_a

    .line 196
    .line 197
    invoke-direct {p0, p1, p3}, Lcom/tencent/mobileqq/pic/PicPreDownloader;->i(Lcom/tencent/mobileqq/data/MessageForPic;I)Z

    .line 198
    .line 199
    .line 200
    move-result p2

    .line 201
    if-eqz p2, :cond_b

    .line 202
    .line 203
    if-eqz p6, :cond_b

    .line 204
    .line 205
    iget-object p2, p0, Lcom/tencent/mobileqq/pic/PicPreDownloader;->f:Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;

    .line 206
    .line 207
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->t()Z

    .line 208
    .line 209
    .line 210
    move-result p2

    .line 211
    if-eqz p2, :cond_9

    .line 212
    .line 213
    new-instance p2, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    const-string/jumbo p4, "start to consume, uniseq:"

    .line 219
    .line 220
    .line 221
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    iget-wide p4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 225
    .line 226
    invoke-virtual {p2, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    invoke-static {v2, v1, p2}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pic/PicPreDownloader;->n()V

    .line 237
    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_9
    new-instance p2, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 243
    .line 244
    .line 245
    const-string/jumbo p4, "handling queue full, uniseq:"

    .line 246
    .line 247
    .line 248
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    iget-wide p4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 252
    .line 253
    invoke-virtual {p2, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p2

    .line 260
    invoke-static {v2, v1, p2}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    :goto_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageForPic;->checkGif()Z

    .line 264
    .line 265
    .line 266
    move-result p2

    .line 267
    if-eqz p2, :cond_b

    .line 268
    .line 269
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageRecord;->isSendFromLocal()Z

    .line 270
    .line 271
    .line 272
    move-result p2

    .line 273
    if-nez p2, :cond_b

    .line 274
    .line 275
    const/4 p2, 0x6

    .line 276
    if-ne p3, p2, :cond_b

    .line 277
    .line 278
    invoke-static {p1}, Lcom/tencent/mobileqq/pic/api/impl/PicHelperImpl;->hasThumbFile(Lcom/tencent/mobileqq/data/MessageForPic;)Z

    .line 279
    .line 280
    .line 281
    move-result p2

    .line 282
    if-nez p2, :cond_b

    .line 283
    .line 284
    new-instance p2, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 287
    .line 288
    .line 289
    const-string/jumbo p4, "not hasThumbFile,download thumb,uniseq: "

    .line 290
    .line 291
    .line 292
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    iget-wide p4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 296
    .line 297
    invoke-virtual {p2, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    const-string/jumbo p4, ", priority: "

    .line 301
    .line 302
    .line 303
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object p2

    .line 313
    const-string/jumbo p4, "addBigPicRequest"

    .line 314
    .line 315
    .line 316
    invoke-static {v2, p4, p2}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/pic/PicPreDownloader;->p(Lcom/tencent/mobileqq/data/MessageForPic;)V

    .line 320
    .line 321
    .line 322
    goto :goto_3

    .line 323
    :cond_a
    const/4 p2, -0x6

    .line 324
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/pic/PicPreDownloader;->F(Lcom/tencent/mobileqq/data/MessageRecord;I)V

    .line 325
    .line 326
    .line 327
    :cond_b
    :goto_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 328
    .line 329
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 330
    .line 331
    .line 332
    const-string/jumbo p4, "FINISH uniseq:"

    .line 333
    .line 334
    .line 335
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    iget-wide p4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 339
    .line 340
    invoke-virtual {p2, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    iget p1, p1, Lcom/tencent/mobileqq/data/MessageForPic;->subMsgId:I

    .line 347
    .line 348
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    const-string/jumbo p1, ",priority:"

    .line 352
    .line 353
    .line 354
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    const-string/jumbo p1, ", preDownBig:"

    .line 361
    .line 362
    .line 363
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {p2, p6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    invoke-static {v2, v1, p1}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    return-void
.end method

.method private u(Lcom/tencent/mobileqq/data/MessageRecord;IILcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "structMsg-screenOFF"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "PIC_TAG_PRELOAD"

    .line 5
    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    sget-object v2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;->ASSISTANT:Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;

    .line 10
    .line 11
    if-ne p4, v2, :cond_0

    .line 12
    .line 13
    new-instance p2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p4, "add struct msg to queue, num group skip, uniseq:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-wide v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 25
    .line 26
    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo p1, "priority:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string/jumbo p2, "add"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, p2, p1}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    sget-boolean p3, Lcom/tencent/mobileqq/pic/PicPreDownloader;->D:Z

    .line 50
    .line 51
    if-nez p3, :cond_1

    .line 52
    .line 53
    if-eqz p2, :cond_1

    .line 54
    .line 55
    :try_start_0
    iget-object p3, p0, Lcom/tencent/mobileqq/pic/PicPreDownloader;->m:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 56
    .line 57
    invoke-virtual {p3, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catch_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo p3, "no preDownload exception happened,networkType:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {v1, v0, p1}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo p3, "no preDownload,networkType:"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {v1, v0, p1}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/pic/PicPreDownloader;->f:Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;

    .line 105
    .line 106
    new-instance p3, Lcom/tencent/mobileqq/pic/PicPreDownloader$4;

    .line 107
    .line 108
    invoke-direct {p3, p0, p1}, Lcom/tencent/mobileqq/pic/PicPreDownloader$4;-><init>(Lcom/tencent/mobileqq/pic/PicPreDownloader;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 109
    .line 110
    .line 111
    const-string/jumbo p4, "addToQueue-MessageForStruct"

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2, p3, p4, p1}, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->j(Ljava/lang/Runnable;Ljava/lang/String;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 115
    .line 116
    .line 117
    new-instance p2, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo p3, "finish preDownload uniseq:"

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-wide p3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 129
    .line 130
    invoke-virtual {p2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string/jumbo p1, ","

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    const-string/jumbo p2, "structMsg-add "

    .line 144
    .line 145
    .line 146
    invoke-static {v1, p2, p1}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :goto_1
    return-void
.end method

.method private y(Lcom/tencent/mobileqq/data/MessageRecord;II)V
    .locals 8

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/pic/PicPreDownloader;->h(Lcom/tencent/mobileqq/data/MessageRecord;II)V

    .line 6
    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/mixedmsg/api/IMsgMixed;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/mobileqq/mixedmsg/api/IMsgMixed;

    .line 16
    .line 17
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/mixedmsg/api/IMsgMixed;->isMessageForMixedMsg(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/tencent/mobileqq/mixedmsg/api/IMsgMixed;

    .line 28
    .line 29
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/mixedmsg/api/IMsgMixed;->getElementList(Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x0

    .line 34
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-ge v2, v3, :cond_4

    .line 39
    .line 40
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 45
    .line 46
    instance-of v4, v3, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 47
    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    check-cast v3, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 51
    .line 52
    iget-wide v4, v3, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 53
    .line 54
    const-wide/16 v6, 0x0

    .line 55
    .line 56
    cmp-long v4, v4, v6

    .line 57
    .line 58
    if-nez v4, :cond_1

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Lcom/tencent/mobileqq/mixedmsg/api/IMsgMixed;

    .line 65
    .line 66
    invoke-interface {v4, v3, p1}, Lcom/tencent/mobileqq/mixedmsg/api/IMsgMixed;->copyBaseInfoFromMixedToPic(Lcom/tencent/mobileqq/data/MessageForPic;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    invoke-direct {p0, v3, p2, p3}, Lcom/tencent/mobileqq/pic/PicPreDownloader;->h(Lcom/tencent/mobileqq/data/MessageRecord;II)V

    .line 70
    .line 71
    .line 72
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    const-class v0, Lcom/tencent/mobileqq/structmsg/api/IMsgStructing;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lcom/tencent/mobileqq/structmsg/api/IMsgStructing;

    .line 82
    .line 83
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/structmsg/api/IMsgStructing;->isMessageForStructing(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/pic/PicPreDownloader;->h(Lcom/tencent/mobileqq/data/MessageRecord;II)V

    .line 90
    .line 91
    .line 92
    :cond_4
    :goto_1
    return-void
.end method

.method private z(Lcom/tencent/mobileqq/data/MessageForPic;II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/PicPreDownloader;->f:Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/pic/PicPreDownloader$3;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/mobileqq/pic/PicPreDownloader$3;-><init>(Lcom/tencent/mobileqq/pic/PicPreDownloader;Lcom/tencent/mobileqq/data/MessageForPic;II)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo p2, "productAsync"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, p2, p1}, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->j(Ljava/lang/Runnable;Ljava/lang/String;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public A(Lcom/tencent/mobileqq/data/MessageForPic;I)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/PicPreDownloader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/pic/PicPreDownloader;->D(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 18
    .line 19
    .line 20
    sget-wide v0, Lcom/tencent/mobileqq/pic/b;->i:J

    .line 21
    .line 22
    const-wide/16 v2, 0x2

    .line 23
    .line 24
    cmp-long v2, v0, v2

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    const-string/jumbo v4, "PIC_TAG_PRELOAD"

    .line 28
    .line 29
    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    const-wide/16 v5, 0x0

    .line 33
    .line 34
    cmp-long v0, v0, v5

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_1

    .line 43
    .line 44
    const-string/jumbo p2, "productFromAIO(): PicAuDownTimePoint is not DOWNLOAD_POINT_AIO or DOWNLOAD_POINT_ALL"

    .line 45
    .line 46
    .line 47
    invoke-static {v4, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    const/4 p2, -0x2

    .line 51
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/pic/PicPreDownloader;->F(Lcom/tencent/mobileqq/data/MessageRecord;I)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    const-string/jumbo v0, "productFromAIO(): "

    .line 62
    .line 63
    .line 64
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    const/4 v0, 0x6

    .line 68
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/pic/PicPreDownloader;->z(Lcom/tencent/mobileqq/data/MessageForPic;II)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public B(Lcom/tencent/mobileqq/data/MessageForPic;I)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/PicPreDownloader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/pic/PicPreDownloader;->D(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 18
    .line 19
    .line 20
    sget-wide v0, Lcom/tencent/mobileqq/pic/b;->i:J

    .line 21
    .line 22
    const-wide/16 v2, 0x2

    .line 23
    .line 24
    cmp-long v2, v0, v2

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    const-string/jumbo v4, "PIC_TAG_PRELOAD"

    .line 28
    .line 29
    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    const-wide/16 v5, 0x0

    .line 33
    .line 34
    cmp-long v0, v0, v5

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_1

    .line 43
    .line 44
    const-string/jumbo p2, "productFromAIO(): PicAuDownTimePoint is not DOWNLOAD_POINT_AIO or DOWNLOAD_POINT_ALL"

    .line 45
    .line 46
    .line 47
    invoke-static {v4, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    const/4 p2, -0x2

    .line 51
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/pic/PicPreDownloader;->F(Lcom/tencent/mobileqq/data/MessageRecord;I)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    const-string/jumbo v0, "productFromAIODynamicPic(): "

    .line 62
    .line 63
    .line 64
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/PicPreDownloader;->f:Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;

    .line 68
    .line 69
    new-instance v1, Lcom/tencent/mobileqq/pic/PicPreDownloader$2;

    .line 70
    .line 71
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/pic/PicPreDownloader$2;-><init>(Lcom/tencent/mobileqq/pic/PicPreDownloader;Lcom/tencent/mobileqq/data/MessageForPic;I)V

    .line 72
    .line 73
    .line 74
    const-string/jumbo p2, "productFromAIODynamicPic"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1, p2, p1}, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->j(Ljava/lang/Runnable;Ljava/lang/String;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public C(Lcom/tencent/mobileqq/data/MessageRecord;I)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/PicPreDownloader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/pic/PicPreDownloader;->D(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/pic/PicPreDownloader;->k()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const-string/jumbo v1, "PIC_TAG_PRELOAD"

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    const-string/jumbo p2, "productFromMsg(): cannot preDownload"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    const/4 p2, -0x1

    .line 43
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/pic/PicPreDownloader;->F(Lcom/tencent/mobileqq/data/MessageRecord;I)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    sget-wide v3, Lcom/tencent/mobileqq/pic/b;->i:J

    .line 48
    .line 49
    const-wide/16 v5, 0x1

    .line 50
    .line 51
    cmp-long v0, v3, v5

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    const-wide/16 v5, 0x0

    .line 56
    .line 57
    cmp-long v0, v3, v5

    .line 58
    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-eqz p2, :cond_3

    .line 66
    .line 67
    const-string/jumbo p2, "productFromMsg(): PicAuDownTimePoint is not DOWNLOAD_POINT_MSG or DOWNLOAD_POINT_ALL"

    .line 68
    .line 69
    .line 70
    invoke-static {v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    const/4 p2, -0x2

    .line 74
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/pic/PicPreDownloader;->F(Lcom/tencent/mobileqq/data/MessageRecord;I)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/PicPreDownloader;->d:Lcom/tencent/common/app/AppInterface;

    .line 79
    .line 80
    const-class v3, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 81
    .line 82
    const-string/jumbo v4, ""

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 90
    .line 91
    invoke-interface {v0}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->isChatting()Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_6

    .line 96
    .line 97
    invoke-interface {v0}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getCurrChatUin()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iget-object v3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_6

    .line 108
    .line 109
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_5

    .line 114
    .line 115
    const-string/jumbo p1, "PIC_TAG_PRELOAD_TROOP"

    .line 116
    .line 117
    .line 118
    const-string/jumbo p2, "The AIO is opening, does not need to preDownload the thumb picture"

    .line 119
    .line 120
    .line 121
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_5
    return-void

    .line 125
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_7

    .line 130
    .line 131
    const-string/jumbo v0, "productFromMsg(): "

    .line 132
    .line 133
    .line 134
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_7
    instance-of v0, p1, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 138
    .line 139
    if-eqz v0, :cond_8

    .line 140
    .line 141
    move-object v0, p1

    .line 142
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/MessageForPic;->getReportInfo()Lcom/tencent/mobileqq/pic/ReportInfo;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-static {}, Lcom/tencent/mobileqq/pic/a;->a()I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    iput v2, v1, Lcom/tencent/mobileqq/pic/ReportInfo;->f:I

    .line 153
    .line 154
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/MessageForPic;->getReportInfo()Lcom/tencent/mobileqq/pic/ReportInfo;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 159
    .line 160
    .line 161
    move-result-wide v2

    .line 162
    iput-wide v2, v1, Lcom/tencent/mobileqq/pic/ReportInfo;->e:J

    .line 163
    .line 164
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/MessageForPic;->getReportInfo()Lcom/tencent/mobileqq/pic/ReportInfo;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    const/4 v1, 0x0

    .line 169
    iput v1, v0, Lcom/tencent/mobileqq/pic/ReportInfo;->d:I

    .line 170
    .line 171
    :cond_8
    const/4 v0, 0x1

    .line 172
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/pic/PicPreDownloader;->y(Lcom/tencent/mobileqq/data/MessageRecord;II)V

    .line 173
    .line 174
    .line 175
    invoke-static {p1}, Lcom/tencent/mobileqq/transfile/ChatImageDownloader;->reportClientExist(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 176
    .line 177
    .line 178
    return-void
.end method

.method protected F(Lcom/tencent/mobileqq/data/MessageRecord;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/PicPreDownloader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "Reason="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    const-string/jumbo v1, ", uniseq:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-wide v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    :cond_1
    const-string/jumbo v1, "setNotPreDownloadReason"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string/jumbo v2, "PIC_TAG_PRELOAD"

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v1, v0}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    instance-of v0, p1, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    check-cast p1, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 70
    .line 71
    iput p2, p1, Lcom/tencent/mobileqq/data/MessageForPic;->mNotPredownloadReason:I

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    const-class v0, Lcom/tencent/mobileqq/mixedmsg/api/IMsgMixed;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lcom/tencent/mobileqq/mixedmsg/api/IMsgMixed;

    .line 81
    .line 82
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/mixedmsg/api/IMsgMixed;->isMessageForMixedMsg(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_4

    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lcom/tencent/mobileqq/mixedmsg/api/IMsgMixed;

    .line 93
    .line 94
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/mixedmsg/api/IMsgMixed;->getElementList(Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_4

    .line 107
    .line 108
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 113
    .line 114
    instance-of v1, v0, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 115
    .line 116
    if-eqz v1, :cond_3

    .line 117
    .line 118
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 119
    .line 120
    iput p2, v0, Lcom/tencent/mobileqq/data/MessageForPic;->mNotPredownloadReason:I

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_4
    :goto_1
    return-void
.end method

.method public m()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/PicPreDownloader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/PicPreDownloader;->f:Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->m()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public n()V
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/PicPreDownloader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "START"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "PIC_TAG_PRELOAD"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "consume"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/PicPreDownloader;->f:Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->u()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    const-string/jumbo v0, "!mIsPicPreloadSuitable.get() failed"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/PicPreDownloader;->f:Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->t()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    const-string/jumbo v0, "handlingNum.get() >= MAX_HANDLING_THREADS"

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/PicPreDownloader;->f:Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->q(Z)Lcom/tencent/mobileqq/pic/p;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    iget-object v0, v0, Lcom/tencent/mobileqq/pic/p;->H:Lcom/tencent/mobileqq/data/MessageForPic;

    .line 69
    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    iget-object v0, v0, Lcom/tencent/mobileqq/data/MessageForPic;->thumbWidthHeightDP:Lcom/tencent/mobileqq/data/ThumbWidthHeightDP;

    .line 73
    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/ThumbWidthHeightDP;->useCustomSize()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    new-instance v0, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v4, "isBigImage="

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/pic/a;->a()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    sget-boolean v4, Lcom/tencent/mobileqq/pic/PicPreDownloader;->D:Z

    .line 106
    .line 107
    if-nez v4, :cond_4

    .line 108
    .line 109
    if-eqz v0, :cond_4

    .line 110
    .line 111
    if-nez v3, :cond_4

    .line 112
    .line 113
    new-instance v2, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v3, "no preDownload,networkType:"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const-string/jumbo v2, "screenOFF"

    .line 132
    .line 133
    .line 134
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_4
    iget-object v3, p0, Lcom/tencent/mobileqq/pic/PicPreDownloader;->f:Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;

    .line 139
    .line 140
    const/4 v11, 0x1

    .line 141
    invoke-virtual {v3, v11}, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->q(Z)Lcom/tencent/mobileqq/pic/p;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    if-eqz v3, :cond_c

    .line 146
    .line 147
    iget-object v4, v3, Lcom/tencent/mobileqq/pic/p;->m:Lcom/tencent/mobileqq/pic/k;

    .line 148
    .line 149
    if-nez v4, :cond_5

    .line 150
    .line 151
    const-string/jumbo v0, "picReq.downInfo == null"

    .line 152
    .line 153
    .line 154
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/pic/f;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iget-object v0, v3, Lcom/tencent/mobileqq/pic/p;->H:Lcom/tencent/mobileqq/data/MessageForPic;

    .line 158
    .line 159
    const/4 v1, -0x4

    .line 160
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/pic/PicPreDownloader;->F(Lcom/tencent/mobileqq/data/MessageRecord;I)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_5
    iget-object v5, p0, Lcom/tencent/mobileqq/pic/PicPreDownloader;->f:Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;

    .line 165
    .line 166
    iget-object v12, v5, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->j:Ljava/util/Map;

    .line 167
    .line 168
    iget-object v4, v4, Lcom/tencent/mobileqq/pic/k;->K:Ljava/lang/String;

    .line 169
    .line 170
    invoke-interface {v12, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    iget-object v4, p0, Lcom/tencent/mobileqq/pic/PicPreDownloader;->d:Lcom/tencent/common/app/AppInterface;

    .line 174
    .line 175
    iget-object v5, v3, Lcom/tencent/mobileqq/pic/p;->m:Lcom/tencent/mobileqq/pic/k;

    .line 176
    .line 177
    iget v6, v5, Lcom/tencent/mobileqq/pic/h;->h:I

    .line 178
    .line 179
    iget-object v5, v5, Lcom/tencent/mobileqq/pic/h;->m:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {v4, v6, v5}, Lcom/tencent/mobileqq/pic/n;->i(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;)I

    .line 182
    .line 183
    .line 184
    move-result v13

    .line 185
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pic/PicPreDownloader;->s()Lcom/tencent/mobileqq/pic/operator/g;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    iget-object v5, v3, Lcom/tencent/mobileqq/pic/p;->m:Lcom/tencent/mobileqq/pic/k;

    .line 190
    .line 191
    iget-wide v5, v5, Lcom/tencent/mobileqq/pic/k;->U:J

    .line 192
    .line 193
    iget-object v7, v3, Lcom/tencent/mobileqq/pic/p;->H:Lcom/tencent/mobileqq/data/MessageForPic;

    .line 194
    .line 195
    iget v7, v7, Lcom/tencent/mobileqq/data/MessageForPic;->imageType:I

    .line 196
    .line 197
    invoke-static {v7}, Lcom/tencent/mobileqq/v;->c(I)Z

    .line 198
    .line 199
    .line 200
    move-result v9

    .line 201
    iget v10, v3, Lcom/tencent/mobileqq/pic/p;->K:I

    .line 202
    .line 203
    move v7, v13

    .line 204
    move v8, v0

    .line 205
    invoke-interface/range {v4 .. v10}, Lcom/tencent/mobileqq/pic/operator/g;->c(JIIZI)I

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    iget-object v5, v3, Lcom/tencent/mobileqq/pic/p;->H:Lcom/tencent/mobileqq/data/MessageForPic;

    .line 210
    .line 211
    invoke-virtual {p0, v5, v4}, Lcom/tencent/mobileqq/pic/PicPreDownloader;->F(Lcom/tencent/mobileqq/data/MessageRecord;I)V

    .line 212
    .line 213
    .line 214
    if-gez v4, :cond_7

    .line 215
    .line 216
    new-instance v4, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 219
    .line 220
    .line 221
    const-string/jumbo v5, "overLimit uinType="

    .line 222
    .line 223
    .line 224
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string/jumbo v5, " networkType="

    .line 231
    .line 232
    .line 233
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    iget-object v0, v3, Lcom/tencent/mobileqq/pic/p;->H:Lcom/tencent/mobileqq/data/MessageForPic;

    .line 247
    .line 248
    invoke-static {v0}, Lcom/tencent/mobileqq/pic/d;->d(Lcom/tencent/mobileqq/data/MessageForPic;)Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-nez v0, :cond_6

    .line 253
    .line 254
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/PicPreDownloader;->f:Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;

    .line 255
    .line 256
    iget v1, v3, Lcom/tencent/mobileqq/pic/p;->K:I

    .line 257
    .line 258
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->s(I)Ljava/util/Collection;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    if-eqz v0, :cond_6

    .line 263
    .line 264
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    iget-object v0, v3, Lcom/tencent/mobileqq/pic/p;->m:Lcom/tencent/mobileqq/pic/k;

    .line 268
    .line 269
    iget-object v0, v0, Lcom/tencent/mobileqq/pic/k;->K:Ljava/lang/String;

    .line 270
    .line 271
    iget v1, v3, Lcom/tencent/mobileqq/pic/p;->K:I

    .line 272
    .line 273
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-interface {v12, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/PicPreDownloader;->f:Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;

    .line 281
    .line 282
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->l()V

    .line 283
    .line 284
    .line 285
    :cond_6
    return-void

    .line 286
    :cond_7
    iget v4, v3, Lcom/tencent/mobileqq/pic/p;->d:I

    .line 287
    .line 288
    const/4 v5, 0x6

    .line 289
    if-ne v4, v5, :cond_9

    .line 290
    .line 291
    iget-object v4, v3, Lcom/tencent/mobileqq/pic/p;->H:Lcom/tencent/mobileqq/data/MessageForPic;

    .line 292
    .line 293
    invoke-static {v4}, Lcom/tencent/mobileqq/pic/d;->d(Lcom/tencent/mobileqq/data/MessageForPic;)Z

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    if-nez v4, :cond_9

    .line 298
    .line 299
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pic/PicPreDownloader;->s()Lcom/tencent/mobileqq/pic/operator/g;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    invoke-interface {v4, v13, v0}, Lcom/tencent/mobileqq/pic/operator/g;->d(II)[Z

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    aget-boolean v4, v4, v11

    .line 308
    .line 309
    if-nez v4, :cond_9

    .line 310
    .line 311
    new-instance v4, Ljava/lang/StringBuilder;

    .line 312
    .line 313
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 314
    .line 315
    .line 316
    const-string/jumbo v5, "Network changed, put the picReq back to list, uinType:"

    .line 317
    .line 318
    .line 319
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    iget-object v5, v3, Lcom/tencent/mobileqq/pic/p;->m:Lcom/tencent/mobileqq/pic/k;

    .line 323
    .line 324
    iget v5, v5, Lcom/tencent/mobileqq/pic/h;->h:I

    .line 325
    .line 326
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    const-string/jumbo v5, ", networkType:"

    .line 330
    .line 331
    .line 332
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    const-string/jumbo v0, ", uniseq:"

    .line 339
    .line 340
    .line 341
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    iget-object v0, v3, Lcom/tencent/mobileqq/pic/p;->m:Lcom/tencent/mobileqq/pic/k;

    .line 345
    .line 346
    iget-wide v5, v0, Lcom/tencent/mobileqq/pic/h;->D:J

    .line 347
    .line 348
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/PicPreDownloader;->f:Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;

    .line 359
    .line 360
    iget v1, v3, Lcom/tencent/mobileqq/pic/p;->K:I

    .line 361
    .line 362
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->s(I)Ljava/util/Collection;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    if-eqz v0, :cond_8

    .line 367
    .line 368
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    iget-object v0, v3, Lcom/tencent/mobileqq/pic/p;->m:Lcom/tencent/mobileqq/pic/k;

    .line 372
    .line 373
    iget-object v0, v0, Lcom/tencent/mobileqq/pic/k;->K:Ljava/lang/String;

    .line 374
    .line 375
    iget v1, v3, Lcom/tencent/mobileqq/pic/p;->K:I

    .line 376
    .line 377
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    invoke-interface {v12, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/PicPreDownloader;->f:Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;

    .line 385
    .line 386
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->l()V

    .line 387
    .line 388
    .line 389
    :cond_8
    return-void

    .line 390
    :cond_9
    iget-object v4, p0, Lcom/tencent/mobileqq/pic/PicPreDownloader;->f:Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;

    .line 391
    .line 392
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->k(Lcom/tencent/mobileqq/pic/p;)V

    .line 393
    .line 394
    .line 395
    iget v4, v3, Lcom/tencent/mobileqq/pic/p;->d:I

    .line 396
    .line 397
    if-ne v4, v5, :cond_b

    .line 398
    .line 399
    iget-object v4, v3, Lcom/tencent/mobileqq/pic/p;->H:Lcom/tencent/mobileqq/data/MessageForPic;

    .line 400
    .line 401
    invoke-static {v4}, Lcom/tencent/mobileqq/pic/d;->d(Lcom/tencent/mobileqq/data/MessageForPic;)Z

    .line 402
    .line 403
    .line 404
    move-result v4

    .line 405
    if-nez v4, :cond_b

    .line 406
    .line 407
    new-instance v4, Ljava/io/File;

    .line 408
    .line 409
    iget-object v5, v3, Lcom/tencent/mobileqq/pic/p;->m:Lcom/tencent/mobileqq/pic/k;

    .line 410
    .line 411
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pic/h;->d()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 419
    .line 420
    .line 421
    move-result v4

    .line 422
    if-nez v4, :cond_b

    .line 423
    .line 424
    iget-object v4, v3, Lcom/tencent/mobileqq/pic/p;->H:Lcom/tencent/mobileqq/data/MessageForPic;

    .line 425
    .line 426
    if-eqz v4, :cond_a

    .line 427
    .line 428
    iget-object v5, p0, Lcom/tencent/mobileqq/pic/PicPreDownloader;->d:Lcom/tencent/common/app/AppInterface;

    .line 429
    .line 430
    iget v6, v4, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 431
    .line 432
    iget-object v4, v4, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 433
    .line 434
    invoke-static {v5, v6, v4}, Lcom/tencent/mobileqq/pic/n;->i(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;)I

    .line 435
    .line 436
    .line 437
    move-result v4

    .line 438
    goto :goto_0

    .line 439
    :cond_a
    const/high16 v4, -0x80000000

    .line 440
    .line 441
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pic/PicPreDownloader;->s()Lcom/tencent/mobileqq/pic/operator/g;

    .line 442
    .line 443
    .line 444
    move-result-object v5

    .line 445
    iget-object v6, v3, Lcom/tencent/mobileqq/pic/p;->m:Lcom/tencent/mobileqq/pic/k;

    .line 446
    .line 447
    iget-wide v6, v6, Lcom/tencent/mobileqq/pic/k;->U:J

    .line 448
    .line 449
    invoke-interface {v5, v6, v7, v0, v4}, Lcom/tencent/mobileqq/pic/operator/g;->b(JII)V

    .line 450
    .line 451
    .line 452
    iget-object v5, p0, Lcom/tencent/mobileqq/pic/PicPreDownloader;->e:Lcom/tencent/mobileqq/pic/s;

    .line 453
    .line 454
    invoke-virtual {v5, v0, v4}, Lcom/tencent/mobileqq/pic/s;->d(II)V

    .line 455
    .line 456
    .line 457
    :cond_b
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/PicPreDownloader;->f:Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;

    .line 458
    .line 459
    new-instance v4, Lcom/tencent/mobileqq/pic/PicPreDownloader$9;

    .line 460
    .line 461
    invoke-direct {v4, p0, v3}, Lcom/tencent/mobileqq/pic/PicPreDownloader$9;-><init>(Lcom/tencent/mobileqq/pic/PicPreDownloader;Lcom/tencent/mobileqq/pic/p;)V

    .line 462
    .line 463
    .line 464
    iget-object v3, v3, Lcom/tencent/mobileqq/pic/p;->H:Lcom/tencent/mobileqq/data/MessageForPic;

    .line 465
    .line 466
    invoke-virtual {v0, v4, v2, v3}, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->j(Ljava/lang/Runnable;Ljava/lang/String;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 467
    .line 468
    .line 469
    :cond_c
    const-string/jumbo v0, "END"

    .line 470
    .line 471
    .line 472
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/pic/f;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    return-void
.end method

.method public onDestroy()V
    .locals 4

    .line 1
    const-string/jumbo v0, "PIC_TAG_PRELOAD"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/pic/PicPreDownloader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/16 v2, 0xc

    .line 9
    .line 10
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-interface {v1, v2, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const/4 v1, 0x2

    .line 21
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "onDestroy, receiver:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v3, p0, Lcom/tencent/mobileqq/pic/PicPreDownloader;->i:Landroid/content/BroadcastReceiver;

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/pic/PicPreDownloader;->d:Lcom/tencent/common/app/AppInterface;

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iget-object v3, p0, Lcom/tencent/mobileqq/pic/PicPreDownloader;->i:Landroid/content/BroadcastReceiver;

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    iput-object v2, p0, Lcom/tencent/mobileqq/pic/PicPreDownloader;->i:Landroid/content/BroadcastReceiver;

    .line 63
    .line 64
    iget-object v2, p0, Lcom/tencent/mobileqq/pic/PicPreDownloader;->f:Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;

    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->x()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catch_0
    move-exception v2

    .line 71
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_2

    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 85
    .line 86
    .line 87
    :goto_0
    return-void
.end method

.method public q(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/PicPreDownloader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/PicPreDownloader;->f:Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->o(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public r(Lcom/tencent/mobileqq/data/MessageForPic;)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/PicPreDownloader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/PicPreDownloader;->f:Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->r(Lcom/tencent/mobileqq/data/MessageForPic;)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1
.end method

.method public s()Lcom/tencent/mobileqq/pic/operator/g;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/PicPreDownloader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/pic/operator/g;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/PicPreDownloader;->h:Lcom/tencent/mobileqq/pic/w;

    .line 21
    .line 22
    return-object v0
.end method

.method public v()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/PicPreDownloader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/PicPreDownloader;->f:Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->v()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public w()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/PicPreDownloader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/PicPreDownloader;->f:Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->w()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public x(Lcom/tencent/mobileqq/pic/p;Lcom/tencent/mobileqq/pic/c$a;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/PicPreDownloader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/PicPreDownloader;->f:Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pic/PicPreDownloaderCore;->y(Lcom/tencent/mobileqq/pic/p;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    if-eqz p2, :cond_2

    .line 26
    .line 27
    iget-object v0, p2, Lcom/tencent/mobileqq/pic/c$a;->e:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object p1, p1, Lcom/tencent/mobileqq/pic/p;->H:Lcom/tencent/mobileqq/data/MessageForPic;

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/MessageForPic;->size:J

    .line 36
    .line 37
    const-wide/16 v2, 0x0

    .line 38
    .line 39
    cmp-long v0, v0, v2

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/mobileqq/pic/d;->d(Lcom/tencent/mobileqq/data/MessageForPic;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 51
    .line 52
    iget-object p2, p2, Lcom/tencent/mobileqq/pic/c$a;->e:Ljava/lang/String;

    .line 53
    .line 54
    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pic/PicPreDownloader;->s()Lcom/tencent/mobileqq/pic/operator/g;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-interface {p2, p1, v0, v1}, Lcom/tencent/mobileqq/pic/operator/g;->e(Lcom/tencent/mobileqq/data/MessageForPic;J)V

    .line 66
    .line 67
    .line 68
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pic/PicPreDownloader;->n()V

    .line 69
    .line 70
    .line 71
    :cond_3
    return-void
.end method
