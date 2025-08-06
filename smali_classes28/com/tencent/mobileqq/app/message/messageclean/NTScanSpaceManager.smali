.class public Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$i;,
        Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$CacheSizeRunnable;,
        Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$ChatRecordSizeRunnable;,
        Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$QQTotalSizeRunnable;,
        Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$OtherSizeRunnable;,
        Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$NTScanRunnable;,
        Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$CoreRunnable;,
        Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$StorageCleanListener;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static volatile A:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;


# instance fields
.field private a:Lcom/tencent/qqnt/kernel/api/ag;

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/app/message/messageclean/ad;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lcom/tencent/mobileqq/app/message/messageclean/bd;

.field private volatile d:Z

.field private e:J

.field private f:J

.field private g:J

.field private volatile h:Z

.field private volatile i:Z

.field private final j:Lcom/tencent/mobileqq/app/message/messageclean/al;

.field private volatile k:Z

.field private l:Ljava/util/concurrent/CountDownLatch;

.field private m:J

.field private n:Z

.field private o:Z

.field private p:Lcom/tencent/mobileqq/app/message/messageclean/ac;

.field private q:Lxf3/a;

.field private r:Lcom/tencent/mobileqq/minigame/api/MiniGameSpaceOccupyListener;

.field private s:Z

.field private t:J

.field private u:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private v:Z

.field private w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$i;",
            ">;"
        }
    .end annotation
.end field

.field private volatile x:Z

.field private volatile y:Z

.field private final z:Landroid/content/BroadcastReceiver;


# direct methods
.method constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->b:Ljava/util/List;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/app/message/messageclean/bd;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/tencent/mobileqq/app/message/messageclean/bd;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->c:Lcom/tencent/mobileqq/app/message/messageclean/bd;

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/mobileqq/app/message/messageclean/al;

    .line 34
    .line 35
    invoke-direct {v0}, Lcom/tencent/mobileqq/app/message/messageclean/al;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->j:Lcom/tencent/mobileqq/app/message/messageclean/al;

    .line 39
    .line 40
    const-wide/16 v2, -0x1

    .line 41
    .line 42
    iput-wide v2, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->m:J

    .line 43
    .line 44
    iput-boolean v1, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->s:Z

    .line 45
    .line 46
    const-wide/16 v2, 0x0

    .line 47
    .line 48
    iput-wide v2, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->t:J

    .line 49
    .line 50
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->u:Ljava/util/concurrent/ConcurrentHashMap;

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    iput-boolean v0, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->v:Z

    .line 59
    .line 60
    new-instance v2, Ljava/util/ArrayList;

    .line 61
    .line 62
    const/4 v3, 0x2

    .line 63
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 64
    .line 65
    .line 66
    iput-object v2, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->w:Ljava/util/List;

    .line 67
    .line 68
    iput-boolean v0, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->x:Z

    .line 69
    .line 70
    iput-boolean v0, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->y:Z

    .line 71
    .line 72
    new-instance v0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$c;

    .line 73
    .line 74
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$c;-><init>(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;)V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->z:Landroid/content/BroadcastReceiver;

    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Lcom/tencent/common/app/AppInterface;

    .line 88
    .line 89
    new-instance v3, Landroid/content/IntentFilter;

    .line 90
    .line 91
    invoke-direct {v3}, Landroid/content/IntentFilter;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v4, "qq_setting_on_destroy"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v4, "mqq.intent.action.ACCOUNT_CHANGED"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v4, "mqq.intent.action.LOGOUT"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {v4, v0, v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 117
    .line 118
    .line 119
    const-class v0, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 120
    .line 121
    const-string/jumbo v3, ""

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v0, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 129
    .line 130
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getStorageCleanService()Lcom/tencent/qqnt/kernel/api/ag;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iput-object v0, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->a:Lcom/tencent/qqnt/kernel/api/ag;

    .line 135
    .line 136
    if-nez v0, :cond_1

    .line 137
    .line 138
    return-void

    .line 139
    :cond_1
    new-instance v2, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$StorageCleanListener;

    .line 140
    .line 141
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$StorageCleanListener;-><init>(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v0, v2}, Lcom/tencent/qqnt/kernel/api/ag;->C0(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelStorageCleanListener;)J

    .line 145
    .line 146
    .line 147
    move-result-wide v2

    .line 148
    iput-wide v2, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->m:J

    .line 149
    .line 150
    new-instance v0, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string/jumbo v2, "addStorageScanCleanListener storageCleanListenerId: "

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    iget-wide v2, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->m:J

    .line 162
    .line 163
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string/jumbo v2, ", instance:"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    sget-object v2, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->A:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 173
    .line 174
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    const-string/jumbo v2, "NTScanSpaceManager"

    .line 182
    .line 183
    .line 184
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 185
    .line 186
    .line 187
    return-void
.end method

.method static bridge synthetic A(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->o0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic B(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->u0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private B0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->q:Lxf3/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/zootopia/api/IZootopiaSpaceApi;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/zootopia/api/IZootopiaSpaceApi;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->q:Lxf3/a;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/zootopia/api/IZootopiaSpaceApi;->unRegisterZootopiaSpaceOccupyListener(Lxf3/a;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->q:Lxf3/a;

    .line 21
    .line 22
    return-void
.end method

.method static bridge synthetic C(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->z0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic D(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->B0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private F()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->j:Lcom/tencent/mobileqq/app/message/messageclean/al;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/message/messageclean/al;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private K(I)Lcom/tencent/qqnt/kernel/nativeinterface/CacheFileType;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lcom/tencent/qqnt/kernel/nativeinterface/CacheFileType;->KPIC:Lcom/tencent/qqnt/kernel/nativeinterface/CacheFileType;

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    const/4 v0, 0x2

    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    sget-object p1, Lcom/tencent/qqnt/kernel/nativeinterface/CacheFileType;->KVIDEO:Lcom/tencent/qqnt/kernel/nativeinterface/CacheFileType;

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_1
    const/4 v0, 0x3

    .line 13
    if-ne p1, v0, :cond_2

    .line 14
    .line 15
    sget-object p1, Lcom/tencent/qqnt/kernel/nativeinterface/CacheFileType;->KDOC:Lcom/tencent/qqnt/kernel/nativeinterface/CacheFileType;

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_2
    const/4 v0, 0x5

    .line 19
    if-ne p1, v0, :cond_3

    .line 20
    .line 21
    sget-object p1, Lcom/tencent/qqnt/kernel/nativeinterface/CacheFileType;->KANDROIDAPP:Lcom/tencent/qqnt/kernel/nativeinterface/CacheFileType;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_3
    sget-object p1, Lcom/tencent/qqnt/kernel/nativeinterface/CacheFileType;->KNORMAL:Lcom/tencent/qqnt/kernel/nativeinterface/CacheFileType;

    .line 25
    .line 26
    return-object p1
.end method

.method private L(I)Lcom/tencent/qqnt/kernel/nativeinterface/CacheOrderType;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lcom/tencent/qqnt/kernel/nativeinterface/CacheOrderType;->KTIMEDESC:Lcom/tencent/qqnt/kernel/nativeinterface/CacheOrderType;

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    sget-object p1, Lcom/tencent/qqnt/kernel/nativeinterface/CacheOrderType;->KSIZEDESC:Lcom/tencent/qqnt/kernel/nativeinterface/CacheOrderType;

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_1
    sget-object p1, Lcom/tencent/qqnt/kernel/nativeinterface/CacheOrderType;->KTIMEDESC:Lcom/tencent/qqnt/kernel/nativeinterface/CacheOrderType;

    .line 13
    .line 14
    return-object p1
.end method

.method private N()V
    .locals 6

    .line 1
    const v2, 0x1869f

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->p:Lcom/tencent/mobileqq/app/message/messageclean/ac;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/app/message/messageclean/ac;->onLoadStart()V

    .line 10
    .line 11
    .line 12
    :cond_0
    new-instance v5, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$g;

    .line 13
    .line 14
    invoke-direct {v5, p0}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$g;-><init>(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    const-string/jumbo v3, " getChatMessage begin"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, "NTScanSpaceManager"

    .line 22
    .line 23
    .line 24
    invoke-static {v4, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->a:Lcom/tencent/qqnt/kernel/api/ag;

    .line 28
    .line 29
    sget-object v3, Lcom/tencent/qqnt/kernel/nativeinterface/CacheOrderType;->KSIZEDESC:Lcom/tencent/qqnt/kernel/nativeinterface/CacheOrderType;

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-interface/range {v0 .. v5}, Lcom/tencent/qqnt/kernel/api/ag;->getChatCacheInfo(IILcom/tencent/qqnt/kernel/nativeinterface/CacheOrderType;ILcom/tencent/qqnt/kernel/nativeinterface/IKernelGetChatCacheInfoCallback;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private P()Ljava/lang/String;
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
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, ""

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public static S()Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->A:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->A:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->A:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->A:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 25
    .line 26
    return-object v0
.end method

.method private U()Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/vfs/b;->i()Lcom/tencent/mobileqq/vfs/b;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vfs/b;->e()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "/Tencent/QQfile_recv/"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-class v2, Lcom/tencent/qqnt/msg/api/IRichMediaService;

    .line 33
    .line 34
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lcom/tencent/qqnt/msg/api/IRichMediaService;

    .line 39
    .line 40
    invoke-interface {v3}, Lcom/tencent/qqnt/msg/api/IRichMediaService;->getVideoMediaFileDirs()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_1

    .line 53
    .line 54
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v4, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-nez v5, :cond_0

    .line 65
    .line 66
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Lcom/tencent/qqnt/msg/api/IRichMediaService;

    .line 75
    .line 76
    invoke-interface {v3}, Lcom/tencent/qqnt/msg/api/IRichMediaService;->getFileMediaFileDirs()Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_3

    .line 89
    .line 90
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v4, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-nez v5, :cond_2

    .line 101
    .line 102
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    check-cast v3, Lcom/tencent/qqnt/msg/api/IRichMediaService;

    .line 111
    .line 112
    const/4 v4, 0x1

    .line 113
    invoke-interface {v3, v4}, Lcom/tencent/qqnt/msg/api/IRichMediaService;->getPicMediaFileDirs(Z)Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-eqz v5, :cond_5

    .line 126
    .line 127
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    check-cast v5, Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v5, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    if-nez v6, :cond_4

    .line 138
    .line 139
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_5
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    check-cast v2, Lcom/tencent/qqnt/msg/api/IRichMediaService;

    .line 148
    .line 149
    const/4 v3, 0x0

    .line 150
    invoke-interface {v2, v3}, Lcom/tencent/qqnt/msg/api/IRichMediaService;->getPicMediaFileDirs(Z)Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    if-eqz v3, :cond_7

    .line 163
    .line 164
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    check-cast v3, Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    if-nez v5, :cond_6

    .line 175
    .line 176
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_7
    const-class v1, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferApi;

    .line 181
    .line 182
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    check-cast v1, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferApi;

    .line 187
    .line 188
    invoke-interface {v1}, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferApi;->getFileSaveRootDirectory()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    new-instance v1, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    .line 199
    .line 200
    const-string/jumbo v2, "storageCleanService addFilesScanPaths paths:"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    const-string/jumbo v2, "NTScanSpaceManager"

    .line 214
    .line 215
    .line 216
    invoke-static {v2, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 217
    .line 218
    .line 219
    return-object v0
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;)Lcom/tencent/mobileqq/app/message/messageclean/al;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->j:Lcom/tencent/mobileqq/app/message/messageclean/al;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->w:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;)Ljava/util/concurrent/CountDownLatch;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->l:Ljava/util/concurrent/CountDownLatch;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->u:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->v:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->s:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->x:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->k:Z

    .line 2
    .line 3
    return p0
.end method

.method private h0()V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->i:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->p:Lcom/tencent/mobileqq/app/message/messageclean/ac;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/mobileqq/app/message/messageclean/ac;->onLoadFinish()V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    const-string/jumbo v1, "LoadChatDataFinish All Data!!!"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "NTScanSpaceManager"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v8

    .line 25
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const-string/jumbo v0, "0"

    .line 43
    .line 44
    .line 45
    :goto_0
    move-object v10, v0

    .line 46
    const-string/jumbo v3, "storageNTChaRecordSize"

    .line 47
    .line 48
    .line 49
    iget-wide v6, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->e:J

    .line 50
    .line 51
    sub-long v4, v8, v6

    .line 52
    .line 53
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/utils/w;->a(Ljava/lang/String;JJJLjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->f:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;)Lcom/tencent/qqnt/kernel/api/ag;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->a:Lcom/tencent/qqnt/kernel/api/ag;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;)Lcom/tencent/mobileqq/app/message/messageclean/bd;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->c:Lcom/tencent/mobileqq/app/message/messageclean/bd;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->l:Ljava/util/concurrent/CountDownLatch;

    .line 2
    .line 3
    return-void
.end method

.method private m0(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/app/message/messageclean/ad;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/app/message/messageclean/ad;->U1(F)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    return-void
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->t:J

    .line 2
    .line 3
    return-void
.end method

.method private n0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/app/message/messageclean/ad;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v1}, Lcom/tencent/mobileqq/app/message/messageclean/ad;->G0()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    return-void
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method private o0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->d:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->y:Z

    .line 5
    .line 6
    const-class v0, Lcom/tencent/mobileqq/app/message/filescan/api/IStorageFileHelperApi;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/app/message/filescan/api/IStorageFileHelperApi;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/mobileqq/app/message/filescan/api/IStorageFileHelperApi;->releaseCleanupManager()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->a:Lcom/tencent/qqnt/kernel/api/ag;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/ag;->closeCleanWindow()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method static bridge synthetic p(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->s:Z

    .line 2
    .line 3
    return-void
.end method

.method private p0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->r:Lcom/tencent/mobileqq/minigame/api/MiniGameSpaceOccupyListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$f;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$f;-><init>(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->r:Lcom/tencent/mobileqq/minigame/api/MiniGameSpaceOccupyListener;

    .line 12
    .line 13
    const-class v0, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAManager;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAManager;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->r:Lcom/tencent/mobileqq/minigame/api/MiniGameSpaceOccupyListener;

    .line 22
    .line 23
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAManager;->registerMiniGameSpaceOccupyListener(Lcom/tencent/mobileqq/minigame/api/MiniGameSpaceOccupyListener;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method static bridge synthetic q(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->i:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic r(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method private r0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->q:Lxf3/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$e;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$e;-><init>(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->q:Lxf3/a;

    .line 12
    .line 13
    const-class v0, Lcom/tencent/mobileqq/zootopia/api/IZootopiaSpaceApi;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/zootopia/api/IZootopiaSpaceApi;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->q:Lxf3/a;

    .line 22
    .line 23
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/zootopia/api/IZootopiaSpaceApi;->registerZootopiaSpaceOccupyListener(Lxf3/a;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method static bridge synthetic s(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->k:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic t(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->e:J

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic u(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->g:J

    .line 2
    .line 3
    return-void
.end method

.method private u0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->a:Lcom/tencent/qqnt/kernel/api/ag;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->c:Lcom/tencent/mobileqq/app/message/messageclean/bd;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/message/messageclean/bd;->l()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string/jumbo v3, "param_qq_dir_size"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    iget-wide v2, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->g:J

    .line 28
    .line 29
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string/jumbo v3, "param_cache_dir_scan_cost"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->c:Lcom/tencent/mobileqq/app/message/messageclean/bd;

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/message/messageclean/bd;->e()J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const-string/jumbo v3, "param_disk_free_size"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->c:Lcom/tencent/mobileqq/app/message/messageclean/bd;

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/message/messageclean/bd;->a()J

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const-string/jumbo v3, "param_cache_size"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    iget-object v2, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->c:Lcom/tencent/mobileqq/app/message/messageclean/bd;

    .line 72
    .line 73
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/message/messageclean/bd;->f()J

    .line 74
    .line 75
    .line 76
    move-result-wide v2

    .line 77
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const-string/jumbo v3, "param_disk_size"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    iget-object v2, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->c:Lcom/tencent/mobileqq/app/message/messageclean/bd;

    .line 88
    .line 89
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/message/messageclean/bd;->j()J

    .line 90
    .line 91
    .line 92
    move-result-wide v2

    .line 93
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    const-string/jumbo v3, "param_other_size"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    new-instance v2, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v3, "reportKernel Data:"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    const-string/jumbo v3, "NTScanSpaceManager"

    .line 122
    .line 123
    .line 124
    const/4 v4, 0x1

    .line 125
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/kernel/api/ag;->addReportData(Ljava/util/HashMap;)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/ag;->reportData()V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method static bridge synthetic v(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->f:J

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic w(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->N()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic x(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->P()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic y(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->U()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic z(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->h0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private z0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->r:Lcom/tencent/mobileqq/minigame/api/MiniGameSpaceOccupyListener;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAManager;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAManager;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->r:Lcom/tencent/mobileqq/minigame/api/MiniGameSpaceOccupyListener;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAManager;->unRegisterMiniGameSpaceOccupyListener(Lcom/tencent/mobileqq/minigame/api/MiniGameSpaceOccupyListener;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->r:Lcom/tencent/mobileqq/minigame/api/MiniGameSpaceOccupyListener;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public A0(Lcom/tencent/mobileqq/app/message/messageclean/ad;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "unregisterScanSpaceListener scanSpaceListener: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "NTScanSpaceManager"

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->b:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/k;->a:Lcom/tencent/mobileqq/app/message/messageclean/k;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/app/message/messageclean/k;->i(Lcom/tencent/mobileqq/app/message/messageclean/ad;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public E(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$i;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1e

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
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->w:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public G(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x23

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "filePathKeyMap size is "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->u:Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, " ,tag "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string/jumbo v0, "NTScanSpaceManager"

    .line 51
    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->u:Ljava/util/concurrent/ConcurrentHashMap;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->u:Ljava/util/concurrent/ConcurrentHashMap;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void
.end method

.method public H(Ljava/util/List;Ljava/lang/Runnable;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1d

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
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/String;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->u:Ljava/util/concurrent/ConcurrentHashMap;

    .line 39
    .line 40
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->u:Ljava/util/concurrent/ConcurrentHashMap;

    .line 47
    .line 48
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Ljava/lang/Long;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    new-instance p1, Lmqq/util/WeakReference;

    .line 59
    .line 60
    invoke-direct {p1, p2}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object p2, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->a:Lcom/tencent/qqnt/kernel/api/ag;

    .line 64
    .line 65
    new-instance v1, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    new-instance v2, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$a;

    .line 71
    .line 72
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$a;-><init>(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;Lmqq/util/WeakReference;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {p2, v1, v0, v2}, Lcom/tencent/qqnt/kernel/api/ag;->clearChatCacheInfo(Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public I(Ljava/util/ArrayList;Lcom/tencent/mobileqq/app/message/messageclean/aa;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/ChatCacheDeleteInfo;",
            ">;",
            "Lcom/tencent/mobileqq/app/message/messageclean/aa;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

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
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/app/message/messageclean/aa;->a(Z)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "deleteMessages cacheDeleteInfos\uff1a"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v1, "NTScanSpaceManager"

    .line 51
    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v1, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$8;

    .line 62
    .line 63
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$8;-><init>(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;Ljava/util/ArrayList;Lcom/tencent/mobileqq/app/message/messageclean/aa;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public J()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public M()Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lcom/tencent/util/Pair<",
            "Lcom/tencent/mobileqq/app/message/messageclean/g;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;>;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/HashMap;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->j:Lcom/tencent/mobileqq/app/message/messageclean/al;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/message/messageclean/al;->b()Ljava/util/HashMap;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public O()Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/app/message/messageclean/g;",
            ">;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/HashMap;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->j:Lcom/tencent/mobileqq/app/message/messageclean/al;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/message/messageclean/al;->d()Ljava/util/HashMap;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public Q()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->t:J

    .line 25
    .line 26
    return-wide v0
.end method

.method public R()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/app/message/messageclean/g;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->j:Lcom/tencent/mobileqq/app/message/messageclean/al;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/message/messageclean/al;->e()Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public T()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/ChatCacheDeleteInfo;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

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
    check-cast v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->j:Lcom/tencent/mobileqq/app/message/messageclean/al;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/message/messageclean/al;->f()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->j:Lcom/tencent/mobileqq/app/message/messageclean/al;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/app/message/messageclean/al;->c(Ljava/util/List;)Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method

.method public V()Lcom/tencent/mobileqq/app/message/messageclean/bd;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/app/message/messageclean/bd;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->c:Lcom/tencent/mobileqq/app/message/messageclean/bd;

    .line 21
    .line 22
    return-object v0
.end method

.method public W()J
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->h:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    iget-wide v2, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->e:J

    .line 33
    .line 34
    sub-long/2addr v0, v2

    .line 35
    return-wide v0

    .line 36
    :cond_1
    iget-wide v0, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->f:J

    .line 37
    .line 38
    return-wide v0
.end method

.method public X()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->d:Z

    .line 24
    .line 25
    return v0
.end method

.method public Y()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->s:Z

    .line 24
    .line 25
    return v0
.end method

.method public Z()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->i:Z

    .line 25
    .line 26
    return v0
.end method

.method public a0()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->x:Z

    .line 25
    .line 26
    return v0
.end method

.method public b0()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "isScanning isScanning: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-boolean v1, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->h:Z

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", instance:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    sget-object v1, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->A:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string/jumbo v1, "NTScanSpaceManager"

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-boolean v0, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->h:Z

    .line 62
    .line 63
    return v0
.end method

.method public c0()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "isScanningDone isScanningDone: "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-boolean v1, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->y:Z

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, ", instance:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    sget-object v1, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->A:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v1, "NTScanSpaceManager"

    .line 56
    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-boolean v0, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->y:Z

    .line 63
    .line 64
    return v0
.end method

.method public d0()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->o:Z

    .line 24
    .line 25
    return v0
.end method

.method public e0()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->n:Z

    .line 24
    .line 25
    return v0
.end method

.method public f0()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "isTimeout isTimeout: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-boolean v1, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->k:Z

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", instance:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    sget-object v1, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->A:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string/jumbo v1, "NTScanSpaceManager"

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-boolean v0, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->k:Z

    .line 62
    .line 63
    return v0
.end method

.method public g0()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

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
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->j:Lcom/tencent/mobileqq/app/message/messageclean/al;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/message/messageclean/al;->a()V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$7;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$7;-><init>(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    const/4 v2, 0x1

    .line 29
    const/16 v3, 0x40

    .line 30
    .line 31
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public i0(Ljava/util/List;IILni1/a;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;II",
            "Lni1/a;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x1c

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x5

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    aput-object p1, v3, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v3, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v3, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    aput-object p4, v3, p1

    .line 38
    .line 39
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "loadFileDataByType. paths:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo p1, " type:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo p1, " order:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const-string/jumbo v0, "NTScanSpaceManager"

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const/16 v5, 0x2711

    .line 86
    .line 87
    iget-object v2, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->a:Lcom/tencent/qqnt/kernel/api/ag;

    .line 88
    .line 89
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->K(I)Lcom/tencent/qqnt/kernel/nativeinterface/CacheFileType;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    const/4 v4, 0x1

    .line 94
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->L(I)Lcom/tencent/qqnt/kernel/nativeinterface/CacheOrderType;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    new-instance v7, Lcom/tencent/qqnt/kernel/nativeinterface/FileCacheInfo;

    .line 99
    .line 100
    invoke-direct {v7}, Lcom/tencent/qqnt/kernel/nativeinterface/FileCacheInfo;-><init>()V

    .line 101
    .line 102
    .line 103
    new-instance v8, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$h;

    .line 104
    .line 105
    invoke-direct {v8, p0, p4, p2}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$h;-><init>(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;Lni1/a;I)V

    .line 106
    .line 107
    .line 108
    invoke-interface/range {v2 .. v8}, Lcom/tencent/qqnt/kernel/api/ag;->getFileCacheInfo(Lcom/tencent/qqnt/kernel/nativeinterface/CacheFileType;ZILcom/tencent/qqnt/kernel/nativeinterface/CacheOrderType;Lcom/tencent/qqnt/kernel/nativeinterface/FileCacheInfo;Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGetFileCacheInfoCallback;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public j0(Lcom/tencent/mobileqq/app/message/messageclean/ab;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x20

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
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->e()Lcom/tencent/qqnt/kernel/api/x;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    const-string/jumbo v1, "getKernelMsgService is null. startScan"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "NTScanSpaceManager"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p1}, Lcom/tencent/mobileqq/app/message/messageclean/ab;->a()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    invoke-static {}, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;->X()Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Lcom/tencent/qqnt/msg/migration/NTMsgMigrationManager;->J()V

    .line 42
    .line 43
    .line 44
    new-instance v1, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$b;

    .line 45
    .line 46
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$b;-><init>(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;Lcom/tencent/mobileqq/app/message/messageclean/ab;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/kernel/api/x;->canProcessDataMigration(Lcom/tencent/qqnt/kernel/nativeinterface/ICanImportCallback;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public k0()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x22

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
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    iput-wide v0, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->t:J

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->F()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public l0()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x21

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
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    iput-wide v0, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->t:J

    .line 20
    .line 21
    return-void
.end method

.method public q0(Lcom/tencent/mobileqq/app/message/messageclean/ad;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "registerScanSpaceListener scanSpaceListener: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "NTScanSpaceManager"

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->b:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/k;->a:Lcom/tencent/mobileqq/app/message/messageclean/k;

    .line 48
    .line 49
    new-instance v1, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$d;

    .line 50
    .line 51
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$d;-><init>(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;Lcom/tencent/mobileqq/app/message/messageclean/ad;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/app/message/messageclean/k;->e(Lcom/tencent/mobileqq/app/message/messageclean/ad;Lcom/tencent/mobileqq/app/message/messageclean/z;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public s0()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->z:Landroid/content/BroadcastReceiver;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$3;

    .line 43
    .line 44
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$3;-><init>(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 48
    .line 49
    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, "release instance:"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    sget-object v1, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->A:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string/jumbo v1, "NTScanSpaceManager"

    .line 71
    .line 72
    .line 73
    const/4 v2, 0x1

    .line 74
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->a:Lcom/tencent/qqnt/kernel/api/ag;

    .line 78
    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    new-instance v0, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v3, "release storageCleanListenerId: "

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-wide v3, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->m:J

    .line 93
    .line 94
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v3, ", instance:"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    sget-object v3, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->A:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 104
    .line 105
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-wide v0, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->m:J

    .line 116
    .line 117
    const-wide/16 v2, -0x1

    .line 118
    .line 119
    cmp-long v2, v0, v2

    .line 120
    .line 121
    if-eqz v2, :cond_2

    .line 122
    .line 123
    iget-object v2, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->a:Lcom/tencent/qqnt/kernel/api/ag;

    .line 124
    .line 125
    invoke-interface {v2, v0, v1}, Lcom/tencent/qqnt/kernel/api/ag;->v(J)V

    .line 126
    .line 127
    .line 128
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->a:Lcom/tencent/qqnt/kernel/api/ag;

    .line 129
    .line 130
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/ag;->closeCleanWindow()V

    .line 131
    .line 132
    .line 133
    :cond_3
    const/4 v0, 0x0

    .line 134
    sput-object v0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->A:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;

    .line 135
    .line 136
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/k;->a:Lcom/tencent/mobileqq/app/message/messageclean/k;

    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/message/messageclean/k;->f()V

    .line 139
    .line 140
    .line 141
    const-class v0, Lcom/tencent/mobileqq/app/message/filescan/api/IStorageFileHelperApi;

    .line 142
    .line 143
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Lcom/tencent/mobileqq/app/message/filescan/api/IStorageFileHelperApi;

    .line 148
    .line 149
    invoke-interface {v0}, Lcom/tencent/mobileqq/app/message/filescan/api/IStorageFileHelperApi;->releaseCleanupManager()V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public t0(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$i;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1f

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
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->w:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public v0(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->x:Z

    .line 18
    .line 19
    return-void
.end method

.method public w0(Lcom/tencent/mobileqq/app/message/messageclean/ac;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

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
    iput-object p1, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->p:Lcom/tencent/mobileqq/app/message/messageclean/ac;

    .line 18
    .line 19
    return-void
.end method

.method public x0(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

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
    iput-boolean p1, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->y:Z

    .line 18
    .line 19
    return-void
.end method

.method public y0(Z)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->h:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->h:Z

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    iput-boolean v1, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->k:Z

    .line 27
    .line 28
    iput-boolean v1, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->d:Z

    .line 29
    .line 30
    iput-boolean p1, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->v:Z

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->n0()V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->m0(F)V

    .line 37
    .line 38
    .line 39
    new-instance p1, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$CoreRunnable;

    .line 40
    .line 41
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$CoreRunnable;-><init>(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;)V

    .line 42
    .line 43
    .line 44
    const/16 v2, 0x10

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-static {p1, v2, v3, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    .line 59
    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 63
    .line 64
    .line 65
    move-result-wide v2

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    const-wide/16 v2, 0x0

    .line 68
    .line 69
    :goto_0
    const-class p1, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanAccessibleHelper;

    .line 70
    .line 71
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanAccessibleHelper;

    .line 76
    .line 77
    const-wide/16 v4, 0x3eb

    .line 78
    .line 79
    invoke-interface {p1, v4, v5, v2, v3}, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanAccessibleHelper;->isZplanAccessibleWithoutSetting(JJ)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    iput-boolean p1, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->n:Z

    .line 84
    .line 85
    if-eqz p1, :cond_3

    .line 86
    .line 87
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->r0()V

    .line 88
    .line 89
    .line 90
    const-class p1, Lcom/tencent/mobileqq/zootopia/api/IZootopiaSpaceApi;

    .line 91
    .line 92
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Lcom/tencent/mobileqq/zootopia/api/IZootopiaSpaceApi;

    .line 97
    .line 98
    invoke-interface {p1}, Lcom/tencent/mobileqq/zootopia/api/IZootopiaSpaceApi;->calculateZootopiaSpaceOccupy()V

    .line 99
    .line 100
    .line 101
    :cond_3
    const-class p1, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAManager;

    .line 102
    .line 103
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAManager;

    .line 108
    .line 109
    invoke-interface {v2}, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAManager;->isSupportVA()Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    iput-boolean v2, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->o:Z

    .line 114
    .line 115
    if-eqz v2, :cond_4

    .line 116
    .line 117
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->p0()V

    .line 118
    .line 119
    .line 120
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAManager;

    .line 125
    .line 126
    invoke-interface {p1}, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAManager;->calculateMiniGameSpaceOccupy()V

    .line 127
    .line 128
    .line 129
    :cond_4
    const/4 p1, 0x3

    .line 130
    new-array p1, p1, [Ljava/lang/Object;

    .line 131
    .line 132
    new-instance v2, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v3, "isShowZPlanDownloadManager:"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    iget-boolean v3, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->n:Z

    .line 144
    .line 145
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    aput-object v2, p1, v1

    .line 153
    .line 154
    const-string/jumbo v1, ",isShowMiniGameDownloadManager:"

    .line 155
    .line 156
    .line 157
    aput-object v1, p1, v0

    .line 158
    .line 159
    iget-boolean v1, p0, Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager;->o:Z

    .line 160
    .line 161
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    const/4 v2, 0x2

    .line 166
    aput-object v1, p1, v2

    .line 167
    .line 168
    const-string/jumbo v1, "NTScanSpaceManager"

    .line 169
    .line 170
    .line 171
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    return-void
.end method
