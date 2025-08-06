.class public Lcom/tencent/mobileqq/portal/PortalManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/manager/Manager;
.implements Landroid/os/Handler$Callback;
.implements Lmqq/observer/BusinessObserver;
.implements Lcom/tencent/mobileqq/transfile/INetEngineListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/portal/PortalManager$c;,
        Lcom/tencent/mobileqq/portal/PortalManager$b;,
        Lcom/tencent/mobileqq/portal/PortalManager$ReportRunnable;,
        Lcom/tencent/mobileqq/portal/PortalManager$LogoConfig;,
        Lcom/tencent/mobileqq/portal/PortalManager$ComboNumber;,
        Lcom/tencent/mobileqq/portal/PortalManager$AwardConfig;,
        Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;,
        Lcom/tencent/mobileqq/portal/PortalManager$BannerConfig;,
        Lcom/tencent/mobileqq/portal/PortalManager$TimerConfig;,
        Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;,
        Lcom/tencent/mobileqq/portal/PortalManager$e;,
        Lcom/tencent/mobileqq/portal/PortalManager$d;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field static Y:J

.field static Z:J

.field static a0:J

.field static b0:I

.field public static c0:Z

.field public static final d0:Ljava/lang/String;

.field private static e0:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/tencent/mobileqq/portal/PortalManager$TimerConfig;",
            ">;"
        }
    .end annotation
.end field

.field private static f0:Lcom/tencent/mobileqq/portal/PortalManager$TimerConfig;

.field static g0:Ljava/text/SimpleDateFormat;

.field public static h0:J

.field public static i0:J

.field private static j0:J

.field static final k0:[Ljava/lang/String;


# instance fields
.field private C:Lcom/tencent/mobileqq/portal/PortalManager$BannerConfig;

.field private D:Lcom/tencent/mobileqq/portal/PortalManager$BannerConfig;

.field private E:Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;

.field private F:Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;

.field private G:Landroid/content/Context;

.field private H:Landroid/os/Handler;

.field protected volatile I:Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;

.field private J:Landroid/os/Handler;

.field private K:Z

.field private L:Z

.field public M:J

.field N:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private P:Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

.field private Q:I

.field private R:I

.field volatile S:J

.field T:Landroid/support/v4/util/SparseArrayCompat;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/support/v4/util/SparseArrayCompat<",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field final U:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/portal/PortalManager$b;",
            ">;"
        }
    .end annotation
.end field

.field V:Lcom/tencent/mobileqq/portal/PortalManager$c;

.field private W:Lcom/tencent/mobileqq/avatar/observer/a;

.field private X:J

.field private d:Landroid/media/SoundPool;

.field private e:Lcom/tencent/mobileqq/olympic/a;

.field private f:J

.field private h:Z

.field i:Landroid/support/v4/util/SparseArrayCompat;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/support/v4/util/SparseArrayCompat<",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field private m:Lcom/tencent/mobileqq/portal/PortalManager$d;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const v0, 0x12776

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/portal/PortalManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x1e

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-wide/16 v0, 0x9c4

    .line 25
    .line 26
    sput-wide v0, Lcom/tencent/mobileqq/portal/PortalManager;->Y:J

    .line 27
    .line 28
    const-wide/32 v0, 0x2bf20

    .line 29
    .line 30
    .line 31
    sput-wide v0, Lcom/tencent/mobileqq/portal/PortalManager;->Z:J

    .line 32
    .line 33
    sput-wide v0, Lcom/tencent/mobileqq/portal/PortalManager;->a0:J

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    sput v0, Lcom/tencent/mobileqq/portal/PortalManager;->b0:I

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    sput-boolean v0, Lcom/tencent/mobileqq/portal/PortalManager;->c0:Z

    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "redPacketRes/"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Lcom/tencent/mobileqq/portal/PortalManager;->d0:Ljava/lang/String;

    .line 62
    .line 63
    new-instance v0, Lcom/tencent/mobileqq/portal/PortalManager$a;

    .line 64
    .line 65
    invoke-direct {v0}, Lcom/tencent/mobileqq/portal/PortalManager$a;-><init>()V

    .line 66
    .line 67
    .line 68
    sput-object v0, Lcom/tencent/mobileqq/portal/PortalManager;->e0:Ljava/util/Comparator;

    .line 69
    .line 70
    new-instance v0, Lcom/tencent/mobileqq/portal/PortalManager$TimerConfig;

    .line 71
    .line 72
    invoke-direct {v0}, Lcom/tencent/mobileqq/portal/PortalManager$TimerConfig;-><init>()V

    .line 73
    .line 74
    .line 75
    sput-object v0, Lcom/tencent/mobileqq/portal/PortalManager;->f0:Lcom/tencent/mobileqq/portal/PortalManager$TimerConfig;

    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    sput-object v0, Lcom/tencent/mobileqq/portal/PortalManager;->g0:Ljava/text/SimpleDateFormat;

    .line 79
    .line 80
    const-wide/16 v0, 0x0

    .line 81
    .line 82
    sput-wide v0, Lcom/tencent/mobileqq/portal/PortalManager;->h0:J

    .line 83
    .line 84
    sput-wide v0, Lcom/tencent/mobileqq/portal/PortalManager;->i0:J

    .line 85
    .line 86
    sput-wide v0, Lcom/tencent/mobileqq/portal/PortalManager;->j0:J

    .line 87
    .line 88
    const-string/jumbo v0, "2017-1-27"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v1, "2017-1-28"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v2, "2016-12-13"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v3, "2016-12-14"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v4, "2017-1-20"

    .line 101
    .line 102
    .line 103
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sput-object v0, Lcom/tencent/mobileqq/portal/PortalManager;->k0:[Ljava/lang/String;

    .line 108
    .line 109
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/portal/PortalManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v1, 0xb

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-wide/16 v0, 0x0

    .line 21
    .line 22
    iput-wide v0, p0, Lcom/tencent/mobileqq/portal/PortalManager;->f:J

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    iput-boolean v2, p0, Lcom/tencent/mobileqq/portal/PortalManager;->h:Z

    .line 26
    .line 27
    new-instance v3, Landroid/support/v4/util/SparseArrayCompat;

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    invoke-direct {v3, v4}, Landroid/support/v4/util/SparseArrayCompat;-><init>(I)V

    .line 31
    .line 32
    .line 33
    iput-object v3, p0, Lcom/tencent/mobileqq/portal/PortalManager;->i:Landroid/support/v4/util/SparseArrayCompat;

    .line 34
    .line 35
    iput-boolean v2, p0, Lcom/tencent/mobileqq/portal/PortalManager;->L:Z

    .line 36
    .line 37
    iput-wide v0, p0, Lcom/tencent/mobileqq/portal/PortalManager;->M:J

    .line 38
    .line 39
    new-instance v3, Ljava/util/HashSet;

    .line 40
    .line 41
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-static {v3}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iput-object v3, p0, Lcom/tencent/mobileqq/portal/PortalManager;->N:Ljava/util/Set;

    .line 49
    .line 50
    iput v2, p0, Lcom/tencent/mobileqq/portal/PortalManager;->Q:I

    .line 51
    .line 52
    iput v2, p0, Lcom/tencent/mobileqq/portal/PortalManager;->R:I

    .line 53
    .line 54
    iput-wide v0, p0, Lcom/tencent/mobileqq/portal/PortalManager;->S:J

    .line 55
    .line 56
    new-instance v2, Landroid/support/v4/util/SparseArrayCompat;

    .line 57
    .line 58
    const/16 v3, 0x64

    .line 59
    .line 60
    invoke-direct {v2, v3}, Landroid/support/v4/util/SparseArrayCompat;-><init>(I)V

    .line 61
    .line 62
    .line 63
    iput-object v2, p0, Lcom/tencent/mobileqq/portal/PortalManager;->T:Landroid/support/v4/util/SparseArrayCompat;

    .line 64
    .line 65
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 66
    .line 67
    const/16 v3, 0x3e8

    .line 68
    .line 69
    invoke-direct {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 70
    .line 71
    .line 72
    iput-object v2, p0, Lcom/tencent/mobileqq/portal/PortalManager;->U:Ljava/util/concurrent/ConcurrentHashMap;

    .line 73
    .line 74
    new-instance v2, Lcom/tencent/mobileqq/portal/PortalManager$4;

    .line 75
    .line 76
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/portal/PortalManager$4;-><init>(Lcom/tencent/mobileqq/portal/PortalManager;)V

    .line 77
    .line 78
    .line 79
    iput-object v2, p0, Lcom/tencent/mobileqq/portal/PortalManager;->W:Lcom/tencent/mobileqq/avatar/observer/a;

    .line 80
    .line 81
    iput-wide v0, p0, Lcom/tencent/mobileqq/portal/PortalManager;->X:J

    .line 82
    .line 83
    sget-object v0, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 84
    .line 85
    iput-object v0, p0, Lcom/tencent/mobileqq/portal/PortalManager;->G:Landroid/content/Context;

    .line 86
    .line 87
    new-instance v0, Landroid/os/Handler;

    .line 88
    .line 89
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getSubThreadLooper()Landroid/os/Looper;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-direct {v0, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, Lcom/tencent/mobileqq/portal/PortalManager;->H:Landroid/os/Handler;

    .line 97
    .line 98
    new-instance v0, Landroid/os/Handler;

    .line 99
    .line 100
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-direct {v0, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 105
    .line 106
    .line 107
    iput-object v0, p0, Lcom/tencent/mobileqq/portal/PortalManager;->J:Landroid/os/Handler;

    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/PortalManager;->H:Landroid/os/Handler;

    .line 110
    .line 111
    const-wide/16 v1, 0x1388

    .line 112
    .line 113
    invoke-virtual {v0, v4, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 114
    .line 115
    .line 116
    new-instance v0, Lcom/tencent/mobileqq/portal/PortalManager$c;

    .line 117
    .line 118
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/portal/PortalManager$c;-><init>(Lcom/tencent/mobileqq/portal/PortalManager;)V

    .line 119
    .line 120
    .line 121
    iput-object v0, p0, Lcom/tencent/mobileqq/portal/PortalManager;->V:Lcom/tencent/mobileqq/portal/PortalManager$c;

    .line 122
    .line 123
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iget-object v1, p0, Lcom/tencent/mobileqq/portal/PortalManager;->V:Lcom/tencent/mobileqq/portal/PortalManager$c;

    .line 128
    .line 129
    new-instance v2, Landroid/content/IntentFilter;

    .line 130
    .line 131
    const-string/jumbo v3, "com.tencent.portal.req.action"

    .line 132
    .line 133
    .line 134
    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v3, "com.tencent.msg.permission.pushnotify"

    .line 138
    .line 139
    .line 140
    const/4 v5, 0x0

    .line 141
    invoke-virtual {v0, v1, v2, v3, v5}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :catch_0
    move-exception v0

    .line 146
    const-string/jumbo v1, "PortalManager"

    .line 147
    .line 148
    .line 149
    const-string/jumbo v2, ""

    .line 150
    .line 151
    .line 152
    invoke-static {v1, v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 153
    .line 154
    .line 155
    :goto_0
    invoke-virtual {p1, p0}, Lmqq/app/AppRuntime;->registObserver(Lmqq/observer/BusinessObserver;)V

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/PortalManager;->W:Lcom/tencent/mobileqq/avatar/observer/a;

    .line 159
    .line 160
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method private A(Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/PortalManager;->N:Ljava/util/Set;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    sget-object v2, Lcom/tencent/mobileqq/portal/PortalManager;->d0:Ljava/lang/String;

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
    new-instance v2, Ljava/io/File;

    .line 45
    .line 46
    new-instance v3, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_1

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/PortalManager;->N:Ljava/util/Set;

    .line 71
    .line 72
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    const/4 p1, 0x1

    .line 76
    return p1

    .line 77
    :cond_1
    :goto_0
    return v1
.end method

.method private B()V
    .locals 11

    .line 1
    const-string/jumbo v0, "PortalManager"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/portal/PortalManager;->e:Lcom/tencent/mobileqq/olympic/a;

    .line 5
    .line 6
    if-nez v1, :cond_a

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/mobileqq/olympic/a;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/tencent/mobileqq/olympic/a;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lcom/tencent/mobileqq/portal/PortalManager;->e:Lcom/tencent/mobileqq/olympic/a;

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/mobileqq/utils/m;->c()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    const-wide/16 v3, 0x400

    .line 20
    .line 21
    div-long/2addr v1, v3

    .line 22
    div-long/2addr v1, v3

    .line 23
    long-to-int v1, v1

    .line 24
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const-class v3, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 29
    .line 30
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 35
    .line 36
    sget-object v4, Lcom/tencent/mobileqq/dpc/enumname/DPCNames;->olympic_act_config:Lcom/tencent/mobileqq/dpc/enumname/DPCNames;

    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/dpc/api/IDPCApi;->getFeatureValue(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iget-object v4, p0, Lcom/tencent/mobileqq/portal/PortalManager;->e:Lcom/tencent/mobileqq/olympic/a;

    .line 47
    .line 48
    iput-object v3, v4, Lcom/tencent/mobileqq/olympic/a;->a:Ljava/lang/String;

    .line 49
    .line 50
    const/4 v4, 0x3

    .line 51
    const/4 v5, 0x2

    .line 52
    const/4 v6, 0x0

    .line 53
    const/4 v7, 0x1

    .line 54
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    if-lez v8, :cond_4

    .line 59
    .line 60
    const-string/jumbo v8, "\\|"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    array-length v9, v8

    .line 68
    const/16 v10, 0x9

    .line 69
    .line 70
    if-lt v9, v10, :cond_4

    .line 71
    .line 72
    aget-object v9, v8, v6

    .line 73
    .line 74
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    if-gt v1, v9, :cond_0

    .line 83
    .line 84
    iget-object v9, p0, Lcom/tencent/mobileqq/portal/PortalManager;->e:Lcom/tencent/mobileqq/olympic/a;

    .line 85
    .line 86
    iput-boolean v7, v9, Lcom/tencent/mobileqq/olympic/a;->c:Z

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    aget-object v9, v8, v7

    .line 90
    .line 91
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    if-gt v2, v9, :cond_1

    .line 100
    .line 101
    iget-object v9, p0, Lcom/tencent/mobileqq/portal/PortalManager;->e:Lcom/tencent/mobileqq/olympic/a;

    .line 102
    .line 103
    iput-boolean v7, v9, Lcom/tencent/mobileqq/olympic/a;->c:Z

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    aget-object v9, v8, v5

    .line 107
    .line 108
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    if-gt v2, v9, :cond_2

    .line 117
    .line 118
    iget-object v9, p0, Lcom/tencent/mobileqq/portal/PortalManager;->e:Lcom/tencent/mobileqq/olympic/a;

    .line 119
    .line 120
    iput-boolean v7, v9, Lcom/tencent/mobileqq/olympic/a;->d:Z

    .line 121
    .line 122
    :cond_2
    :goto_0
    aget-object v9, v8, v4

    .line 123
    .line 124
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    if-ne v9, v7, :cond_3

    .line 133
    .line 134
    iget-object v9, p0, Lcom/tencent/mobileqq/portal/PortalManager;->e:Lcom/tencent/mobileqq/olympic/a;

    .line 135
    .line 136
    iput-boolean v7, v9, Lcom/tencent/mobileqq/olympic/a;->e:Z

    .line 137
    .line 138
    :cond_3
    iget-object v9, p0, Lcom/tencent/mobileqq/portal/PortalManager;->e:Lcom/tencent/mobileqq/olympic/a;

    .line 139
    .line 140
    const/4 v10, 0x4

    .line 141
    aget-object v10, v8, v10

    .line 142
    .line 143
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 148
    .line 149
    .line 150
    move-result v10

    .line 151
    iput v10, v9, Lcom/tencent/mobileqq/olympic/a;->f:I

    .line 152
    .line 153
    iget-object v9, p0, Lcom/tencent/mobileqq/portal/PortalManager;->e:Lcom/tencent/mobileqq/olympic/a;

    .line 154
    .line 155
    const/4 v10, 0x5

    .line 156
    aget-object v10, v8, v10

    .line 157
    .line 158
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 163
    .line 164
    .line 165
    move-result v10

    .line 166
    iput v10, v9, Lcom/tencent/mobileqq/olympic/a;->g:I

    .line 167
    .line 168
    iget-object v9, p0, Lcom/tencent/mobileqq/portal/PortalManager;->e:Lcom/tencent/mobileqq/olympic/a;

    .line 169
    .line 170
    const/4 v10, 0x6

    .line 171
    aget-object v10, v8, v10

    .line 172
    .line 173
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 178
    .line 179
    .line 180
    move-result v10

    .line 181
    iput v10, v9, Lcom/tencent/mobileqq/olympic/a;->h:I

    .line 182
    .line 183
    iget-object v9, p0, Lcom/tencent/mobileqq/portal/PortalManager;->e:Lcom/tencent/mobileqq/olympic/a;

    .line 184
    .line 185
    const/4 v10, 0x7

    .line 186
    aget-object v10, v8, v10

    .line 187
    .line 188
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 193
    .line 194
    .line 195
    move-result v10

    .line 196
    iput v10, v9, Lcom/tencent/mobileqq/olympic/a;->i:I

    .line 197
    .line 198
    iget-object v9, p0, Lcom/tencent/mobileqq/portal/PortalManager;->e:Lcom/tencent/mobileqq/olympic/a;

    .line 199
    .line 200
    const/16 v10, 0x8

    .line 201
    .line 202
    aget-object v8, v8, v10

    .line 203
    .line 204
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 209
    .line 210
    .line 211
    move-result v8

    .line 212
    iput v8, v9, Lcom/tencent/mobileqq/olympic/a;->j:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 213
    .line 214
    move v8, v6

    .line 215
    goto :goto_1

    .line 216
    :catch_0
    move-exception v8

    .line 217
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 218
    .line 219
    .line 220
    move-result v9

    .line 221
    if-eqz v9, :cond_4

    .line 222
    .line 223
    new-instance v9, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    const-string/jumbo v10, "loadDPCConfig Exception:"

    .line 229
    .line 230
    .line 231
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    invoke-static {v0, v5, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 246
    .line 247
    .line 248
    :cond_4
    move v8, v7

    .line 249
    :goto_1
    iget-object v9, p0, Lcom/tencent/mobileqq/portal/PortalManager;->e:Lcom/tencent/mobileqq/olympic/a;

    .line 250
    .line 251
    iput-boolean v8, v9, Lcom/tencent/mobileqq/olympic/a;->b:Z

    .line 252
    .line 253
    if-eqz v8, :cond_8

    .line 254
    .line 255
    const/16 v10, 0x200

    .line 256
    .line 257
    if-gt v1, v10, :cond_5

    .line 258
    .line 259
    iput-boolean v7, v9, Lcom/tencent/mobileqq/olympic/a;->c:Z

    .line 260
    .line 261
    goto :goto_2

    .line 262
    :cond_5
    const/16 v10, 0x1e0

    .line 263
    .line 264
    if-gt v2, v10, :cond_6

    .line 265
    .line 266
    iput-boolean v7, v9, Lcom/tencent/mobileqq/olympic/a;->c:Z

    .line 267
    .line 268
    goto :goto_2

    .line 269
    :cond_6
    const/16 v10, 0x2d0

    .line 270
    .line 271
    if-gt v2, v10, :cond_7

    .line 272
    .line 273
    iput-boolean v7, v9, Lcom/tencent/mobileqq/olympic/a;->d:Z

    .line 274
    .line 275
    :cond_7
    :goto_2
    iput-boolean v6, v9, Lcom/tencent/mobileqq/olympic/a;->e:Z

    .line 276
    .line 277
    iput v6, v9, Lcom/tencent/mobileqq/olympic/a;->f:I

    .line 278
    .line 279
    iput v4, v9, Lcom/tencent/mobileqq/olympic/a;->g:I

    .line 280
    .line 281
    const/16 v4, 0x3e8

    .line 282
    .line 283
    iput v4, v9, Lcom/tencent/mobileqq/olympic/a;->h:I

    .line 284
    .line 285
    iput v7, v9, Lcom/tencent/mobileqq/olympic/a;->i:I

    .line 286
    .line 287
    iput v7, v9, Lcom/tencent/mobileqq/olympic/a;->j:I

    .line 288
    .line 289
    :cond_8
    iget v4, v9, Lcom/tencent/mobileqq/olympic/a;->i:I

    .line 290
    .line 291
    if-ne v4, v7, :cond_9

    .line 292
    .line 293
    move v6, v7

    .line 294
    :cond_9
    invoke-static {v6}, Lcom/tencent/mobileqq/olympic/utils/a;->i(Z)V

    .line 295
    .line 296
    .line 297
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    if-eqz v4, :cond_a

    .line 302
    .line 303
    new-instance v4, Ljava/lang/StringBuilder;

    .line 304
    .line 305
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 306
    .line 307
    .line 308
    const-string/jumbo v6, "loadDPCConfig|featureValue:"

    .line 309
    .line 310
    .line 311
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    const-string/jumbo v3, ",systemTotalMem:"

    .line 318
    .line 319
    .line 320
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    const-string/jumbo v1, ",screenWidth:"

    .line 327
    .line 328
    .line 329
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    const-string/jumbo v1, ",isUseDefault:"

    .line 336
    .line 337
    .line 338
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    const-string/jumbo v1, ",dpc:"

    .line 345
    .line 346
    .line 347
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    iget-object v1, p0, Lcom/tencent/mobileqq/portal/PortalManager;->e:Lcom/tencent/mobileqq/olympic/a;

    .line 351
    .line 352
    invoke-virtual {v1}, Lcom/tencent/mobileqq/olympic/a;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    invoke-static {v0, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 364
    .line 365
    .line 366
    :cond_a
    return-void
.end method

.method public static D(Ljava/lang/String;IILjava/util/ArrayList;)Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;"
        }
    .end annotation

    move-object/from16 v1, p3

    const-string/jumbo v2, "Activity"

    const-string/jumbo v3, "BBanner"

    const-string/jumbo v4, "Common"

    const-string/jumbo v5, "parseConfig, "

    const-string/jumbo v6, "PortalManager"

    .line 1
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v7

    .line 2
    new-instance v8, Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;

    invoke-direct {v8}, Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;-><init>()V

    move/from16 v9, p1

    .line 3
    iput v9, v8, Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;->version:I

    move/from16 v9, p2

    .line 4
    iput v9, v8, Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;->taskId:I

    const/4 v9, 0x2

    .line 5
    :try_start_0
    new-instance v11, Ljava/io/ByteArrayInputStream;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->getBytes()[B

    move-result-object v12

    invoke-direct {v11, v12}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    const-string/jumbo v12, "UTF-8"

    invoke-interface {v7, v11, v12}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 6
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5

    const/4 v12, 0x0

    :goto_0
    const/4 v13, 0x1

    if-eq v11, v13, :cond_5b

    if-ne v11, v9, :cond_5a

    .line 7
    :try_start_1
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v11

    .line 8
    invoke-virtual {v11, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v14

    const/4 v15, 0x3

    if-eqz v14, :cond_c

    .line 9
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v11

    :goto_1
    if-eq v11, v13, :cond_b

    .line 10
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v14

    if-ne v11, v15, :cond_0

    .line 11
    invoke-virtual {v14, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_0

    goto/16 :goto_3

    :cond_0
    if-ne v11, v9, :cond_a

    const-string/jumbo v11, "GrabReqInterval"

    .line 12
    invoke-virtual {v14, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_1

    .line 13
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v11

    .line 14
    invoke-static {v11}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    iput-wide v10, v8, Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;->grebInterval:J

    goto/16 :goto_2

    :cond_1
    const-string/jumbo v10, "ReportActiveInterval"

    .line 15
    invoke-virtual {v14, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_2

    .line 16
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v10

    .line 17
    invoke-static {v10}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    iput-wide v10, v8, Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;->reportActiveInterval:J

    goto/16 :goto_2

    :cond_2
    const-string/jumbo v10, "ReportNormalInterval"

    .line 18
    invoke-virtual {v14, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_3

    .line 19
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v10

    .line 20
    invoke-static {v10}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    iput-wide v10, v8, Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;->reportNormalInterval:J

    goto/16 :goto_2

    :cond_3
    const-string/jumbo v10, "ShareTimes"

    .line 21
    invoke-virtual {v14, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_4

    .line 22
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v10

    .line 23
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iput v10, v8, Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;->shareBaseLine:I

    goto/16 :goto_2

    :cond_4
    const-string/jumbo v10, "ComboNumber"

    .line 24
    invoke-virtual {v14, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_6

    .line 25
    iget-object v10, v8, Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;->comboNumberConfigs:Ljava/util/ArrayList;

    if-nez v10, :cond_5

    .line 26
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iput-object v10, v8, Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;->comboNumberConfigs:Ljava/util/ArrayList;

    .line 27
    :cond_5
    new-instance v10, Lcom/tencent/mobileqq/portal/PortalManager$ComboNumber;

    invoke-direct {v10}, Lcom/tencent/mobileqq/portal/PortalManager$ComboNumber;-><init>()V

    .line 28
    iget-object v11, v8, Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;->comboNumberConfigs:Ljava/util/ArrayList;

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v12, v10

    goto :goto_2

    :cond_6
    const-string/jumbo v10, "Number"

    .line 29
    invoke-virtual {v14, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_7

    if-eqz v12, :cond_a

    .line 30
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v10

    .line 31
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iput v10, v12, Lcom/tencent/mobileqq/portal/PortalManager$ComboNumber;->number:I

    goto :goto_2

    :cond_7
    const-string/jumbo v10, "NumberImage"

    .line 32
    invoke-virtual {v14, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_8

    if-eqz v12, :cond_a

    .line 33
    invoke-static {v7, v14}, Lcom/tencent/mobileqq/portal/PortalManager;->u(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v10

    .line 34
    iget-object v11, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iput-object v11, v12, Lcom/tencent/mobileqq/portal/PortalManager$ComboNumber;->numberImageUrl:Ljava/lang/String;

    .line 35
    iget-object v10, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iput-object v10, v12, Lcom/tencent/mobileqq/portal/PortalManager$ComboNumber;->numberImageMD5:Ljava/lang/String;

    goto :goto_2

    :cond_8
    const-string/jumbo v10, "FlowerImage"

    .line 36
    invoke-virtual {v14, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_a

    if-eqz v12, :cond_a

    .line 37
    invoke-static {v7, v14}, Lcom/tencent/mobileqq/portal/PortalManager;->u(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v10

    .line 38
    iget-object v11, v12, Lcom/tencent/mobileqq/portal/PortalManager$ComboNumber;->flowerImageUrl:Ljava/lang/String;

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_9

    .line 39
    iget-object v11, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iput-object v11, v12, Lcom/tencent/mobileqq/portal/PortalManager$ComboNumber;->flowerImageUrl:Ljava/lang/String;

    .line 40
    iget-object v10, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iput-object v10, v12, Lcom/tencent/mobileqq/portal/PortalManager$ComboNumber;->flowerImageMD5:Ljava/lang/String;

    goto :goto_2

    .line 41
    :cond_9
    iget-object v11, v12, Lcom/tencent/mobileqq/portal/PortalManager$ComboNumber;->flowerImage2Url:Ljava/lang/String;

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_a

    .line 42
    iget-object v11, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iput-object v11, v12, Lcom/tencent/mobileqq/portal/PortalManager$ComboNumber;->flowerImage2Url:Ljava/lang/String;

    .line 43
    iget-object v10, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iput-object v10, v12, Lcom/tencent/mobileqq/portal/PortalManager$ComboNumber;->flowerImage2MD5:Ljava/lang/String;

    .line 44
    :cond_a
    :goto_2
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v11

    goto/16 :goto_1

    :cond_b
    :goto_3
    move-object/from16 v19, v2

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    goto/16 :goto_16

    :cond_c
    const-string/jumbo v10, "ConfigId"

    .line 45
    invoke-virtual {v11, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_d

    .line 46
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v10

    .line 47
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iput v10, v8, Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;->id:I

    goto/16 :goto_14

    .line 48
    :cond_d
    invoke-virtual {v11, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string/jumbo v14, "Id"

    if-eqz v10, :cond_16

    .line 49
    :try_start_2
    new-instance v10, Lcom/tencent/mobileqq/portal/PortalManager$BannerConfig;

    invoke-direct {v10}, Lcom/tencent/mobileqq/portal/PortalManager$BannerConfig;-><init>()V

    .line 50
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v11

    :goto_4
    if-eq v11, v13, :cond_15

    .line 51
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v13

    if-ne v11, v15, :cond_e

    .line 52
    invoke-virtual {v13, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_e

    .line 53
    iget-object v11, v8, Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;->bannerConfigs:Ljava/util/ArrayList;

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_e
    if-ne v11, v9, :cond_13

    .line 54
    invoke-virtual {v13, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_f

    .line 55
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v11

    .line 56
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iput v11, v10, Lcom/tencent/mobileqq/portal/PortalManager$BannerConfig;->id:I

    goto :goto_5

    :cond_f
    const-string/jumbo v11, "Begin"

    .line 57
    invoke-virtual {v13, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_10

    .line 58
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    .line 59
    invoke-static {v11}, Lcom/tencent/mobileqq/portal/PortalManager;->i(Ljava/lang/String;)J

    move-result-wide v3

    iput-wide v3, v10, Lcom/tencent/mobileqq/portal/PortalManager$TimerConfig;->uiBegin:J

    goto :goto_6

    :cond_10
    move-object/from16 v16, v3

    move-object/from16 v17, v4

    const-string/jumbo v3, "End"

    .line 60
    invoke-virtual {v13, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_11

    .line 61
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v3

    .line 62
    invoke-static {v3}, Lcom/tencent/mobileqq/portal/PortalManager;->i(Ljava/lang/String;)J

    move-result-wide v3

    iput-wide v3, v10, Lcom/tencent/mobileqq/portal/PortalManager$TimerConfig;->uiEnd:J

    goto :goto_6

    :cond_11
    const-string/jumbo v3, "Image"

    .line 63
    invoke-virtual {v13, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_12

    .line 64
    invoke-static {v7, v13}, Lcom/tencent/mobileqq/portal/PortalManager;->u(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v3

    .line 65
    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iput-object v4, v10, Lcom/tencent/mobileqq/portal/PortalManager$BannerConfig;->bannerImg:Ljava/lang/String;

    .line 66
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iput-object v3, v10, Lcom/tencent/mobileqq/portal/PortalManager$BannerConfig;->bannarMd5:Ljava/lang/String;

    goto :goto_6

    :cond_12
    const-string/jumbo v3, "JumpH5"

    .line 67
    invoke-virtual {v13, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_14

    .line 68
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v3

    .line 69
    iput-object v3, v10, Lcom/tencent/mobileqq/portal/PortalManager$BannerConfig;->jumpUrl:Ljava/lang/String;

    goto :goto_6

    :cond_13
    :goto_5
    move-object/from16 v16, v3

    move-object/from16 v17, v4

    .line 70
    :cond_14
    :goto_6
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v11

    move-object/from16 v3, v16

    move-object/from16 v4, v17

    const/4 v13, 0x1

    goto/16 :goto_4

    :cond_15
    :goto_7
    move-object/from16 v16, v3

    move-object/from16 v17, v4

    goto/16 :goto_13

    :cond_16
    move-object/from16 v16, v3

    move-object/from16 v17, v4

    .line 71
    invoke-virtual {v11, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_59

    .line 72
    new-instance v3, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;

    invoke-direct {v3}, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;-><init>()V

    .line 73
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v4

    const/4 v10, 0x1

    :goto_8
    if-eq v4, v10, :cond_59

    .line 74
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v10

    if-ne v4, v15, :cond_18

    .line 75
    invoke-virtual {v10, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_18

    .line 76
    iget-wide v10, v3, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->realEnd:J

    iget-wide v13, v3, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->realBegin:J

    cmp-long v4, v10, v13

    if-ltz v4, :cond_17

    .line 77
    iget-object v4, v8, Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;->portalConfigs:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_13

    .line 78
    :cond_17
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v4

    if-eqz v4, :cond_59

    .line 79
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "parseConfig"

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v10, v3, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->realBegin:J

    invoke-virtual {v4, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v10, ", "

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v10, v3, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->realEnd:J

    invoke-virtual {v4, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v9, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_13

    :cond_18
    if-ne v4, v9, :cond_56

    .line 80
    invoke-virtual {v10, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_19

    .line 81
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v4

    .line 82
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iput v4, v3, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->id:I

    goto/16 :goto_11

    :cond_19
    const-string/jumbo v4, "Type"

    .line 83
    invoke-virtual {v10, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1a

    .line 84
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v4

    .line 85
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iput v4, v3, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->type:I

    goto/16 :goto_11

    :cond_1a
    const-string/jumbo v4, "Mode"

    .line 86
    invoke-virtual {v10, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1b

    .line 87
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v4

    .line 88
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iput v4, v3, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->mode:I

    goto/16 :goto_11

    :cond_1b
    const-string/jumbo v4, "BeginTime"

    .line 89
    invoke-virtual {v10, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1c

    .line 90
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v4

    .line 91
    invoke-static {v4}, Lcom/tencent/mobileqq/portal/PortalManager;->i(Ljava/lang/String;)J

    move-result-wide v10

    iput-wide v10, v3, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->realBegin:J

    iput-wide v10, v3, Lcom/tencent/mobileqq/portal/PortalManager$TimerConfig;->uiBegin:J

    goto/16 :goto_11

    :cond_1c
    const-string/jumbo v4, "EndTime"

    .line 92
    invoke-virtual {v10, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1d

    .line 93
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v4

    .line 94
    invoke-static {v4}, Lcom/tencent/mobileqq/portal/PortalManager;->i(Ljava/lang/String;)J

    move-result-wide v10

    iput-wide v10, v3, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->realEnd:J

    iput-wide v10, v3, Lcom/tencent/mobileqq/portal/PortalManager$TimerConfig;->uiEnd:J

    goto/16 :goto_11

    :cond_1d
    const-string/jumbo v4, "BackGroundImage"

    .line 95
    invoke-virtual {v10, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1e

    .line 96
    invoke-static {v7, v10}, Lcom/tencent/mobileqq/portal/PortalManager;->u(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v4

    .line 97
    iget-object v10, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iput-object v10, v3, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->bgImg:Ljava/lang/String;

    .line 98
    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iput-object v4, v3, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->bgMd5:Ljava/lang/String;

    goto/16 :goto_11

    :cond_1e
    const-string/jumbo v4, "activityTime"

    .line 99
    invoke-virtual {v10, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1f

    .line 100
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v4

    .line 101
    iput-object v4, v3, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->rightMsg:Ljava/lang/String;

    goto/16 :goto_11

    :cond_1f
    const-string/jumbo v4, "scrollTime"

    .line 102
    invoke-virtual {v10, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_20

    .line 103
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v4

    .line 104
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    mul-int/lit16 v4, v4, 0x3e8

    int-to-long v10, v4

    iput-wide v10, v3, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->scrollTime:J

    goto/16 :goto_11

    :cond_20
    const-string/jumbo v4, "Timer"

    .line 105
    invoke-virtual {v10, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_21

    .line 106
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v4

    .line 107
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    mul-int/lit16 v4, v4, 0x3e8

    int-to-long v10, v4

    iput-wide v10, v3, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->countTime:J

    goto/16 :goto_11

    :cond_21
    const-string/jumbo v4, "GrabWording"

    .line 108
    invoke-virtual {v10, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_22

    .line 109
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v4

    .line 110
    iput-object v4, v3, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->grabMsg:Ljava/lang/String;

    goto/16 :goto_11

    :cond_22
    const-string/jumbo v4, "NoRPWording"

    .line 111
    invoke-virtual {v10, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_23

    .line 112
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v4

    .line 113
    iput-object v4, v3, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->emptyMsg:Ljava/lang/String;

    goto/16 :goto_11

    :cond_23
    const-string/jumbo v4, "LeftCloudImage"

    .line 114
    invoke-virtual {v10, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_24

    .line 115
    invoke-static {v7, v10}, Lcom/tencent/mobileqq/portal/PortalManager;->u(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v4

    .line 116
    iget-object v10, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iput-object v10, v3, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->leftCloudImageUrl:Ljava/lang/String;

    .line 117
    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iput-object v4, v3, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->leftCloudImageMD5:Ljava/lang/String;

    goto/16 :goto_11

    :cond_24
    const-string/jumbo v4, "RightCloudImage"

    .line 118
    invoke-virtual {v10, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_25

    .line 119
    invoke-static {v7, v10}, Lcom/tencent/mobileqq/portal/PortalManager;->u(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v4

    .line 120
    iget-object v10, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iput-object v10, v3, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->rightCloudImageURL:Ljava/lang/String;

    .line 121
    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iput-object v4, v3, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->rightCloudImageMD5:Ljava/lang/String;

    goto/16 :goto_11

    :cond_25
    const-string/jumbo v4, "Logo"

    .line 122
    invoke-virtual {v10, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string/jumbo v11, "logoId"

    if-eqz v4, :cond_2e

    .line 123
    :try_start_3
    new-instance v4, Lcom/tencent/mobileqq/portal/PortalManager$LogoConfig;

    invoke-direct {v4}, Lcom/tencent/mobileqq/portal/PortalManager$LogoConfig;-><init>()V

    .line 124
    iget-object v13, v3, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->logoList:Ljava/util/List;

    invoke-interface {v13, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 125
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v13

    const/4 v9, 0x1

    :goto_9
    if-eq v13, v9, :cond_56

    .line 126
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v9

    if-ne v13, v15, :cond_26

    .line 127
    invoke-virtual {v9, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v18

    if-eqz v18, :cond_26

    goto/16 :goto_11

    :cond_26
    const/4 v15, 0x2

    if-ne v13, v15, :cond_2d

    const-string/jumbo v13, "LogoImage"

    .line 128
    invoke-virtual {v9, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_27

    .line 129
    invoke-static {v7, v9}, Lcom/tencent/mobileqq/portal/PortalManager;->u(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v9

    .line 130
    iget-object v13, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iput-object v13, v4, Lcom/tencent/mobileqq/portal/PortalManager$LogoConfig;->logoImageUrl:Ljava/lang/String;

    .line 131
    iget-object v9, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iput-object v9, v4, Lcom/tencent/mobileqq/portal/PortalManager$LogoConfig;->logoImageMD5:Ljava/lang/String;

    goto/16 :goto_a

    .line 132
    :cond_27
    invoke-virtual {v9, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_28

    .line 133
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v9

    .line 134
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    iput v9, v4, Lcom/tencent/mobileqq/portal/PortalManager$LogoConfig;->logoId:I

    goto/16 :goto_a

    :cond_28
    const-string/jumbo v13, "NameImage"

    .line 135
    invoke-virtual {v9, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_29

    .line 136
    invoke-static {v7, v9}, Lcom/tencent/mobileqq/portal/PortalManager;->u(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v9

    .line 137
    iget-object v13, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iput-object v13, v4, Lcom/tencent/mobileqq/portal/PortalManager$LogoConfig;->nameUrl:Ljava/lang/String;

    .line 138
    iget-object v9, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iput-object v9, v4, Lcom/tencent/mobileqq/portal/PortalManager$LogoConfig;->nameMD5:Ljava/lang/String;

    goto :goto_a

    :cond_29
    const-string/jumbo v13, "GreetImage"

    .line 139
    invoke-virtual {v9, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_2a

    .line 140
    invoke-static {v7, v9}, Lcom/tencent/mobileqq/portal/PortalManager;->u(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v9

    .line 141
    iget-object v13, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iput-object v13, v4, Lcom/tencent/mobileqq/portal/PortalManager$LogoConfig;->greetImageUrl:Ljava/lang/String;

    .line 142
    iget-object v9, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iput-object v9, v4, Lcom/tencent/mobileqq/portal/PortalManager$LogoConfig;->greetImageMD5:Ljava/lang/String;

    goto :goto_a

    :cond_2a
    const-string/jumbo v13, "padantImage"

    .line 143
    invoke-virtual {v9, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_2b

    .line 144
    invoke-static {v7, v9}, Lcom/tencent/mobileqq/portal/PortalManager;->u(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v9

    .line 145
    iget-object v13, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iput-object v13, v4, Lcom/tencent/mobileqq/portal/PortalManager$LogoConfig;->padantImageUrl:Ljava/lang/String;

    .line 146
    iget-object v9, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iput-object v9, v4, Lcom/tencent/mobileqq/portal/PortalManager$LogoConfig;->padantImageMD5:Ljava/lang/String;

    goto :goto_a

    :cond_2b
    const-string/jumbo v13, "relationCompanyLogo"

    .line 147
    invoke-virtual {v9, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_2c

    .line 148
    invoke-static {v7, v9}, Lcom/tencent/mobileqq/portal/PortalManager;->u(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v9

    .line 149
    iget-object v13, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iput-object v13, v4, Lcom/tencent/mobileqq/portal/PortalManager$LogoConfig;->relationCompanyLogoUrl:Ljava/lang/String;

    .line 150
    iget-object v9, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iput-object v9, v4, Lcom/tencent/mobileqq/portal/PortalManager$LogoConfig;->relationCompanyLogoMD5:Ljava/lang/String;

    goto :goto_a

    :cond_2c
    const-string/jumbo v13, "relationCompanyNameImage"

    .line 151
    invoke-virtual {v9, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_2d

    .line 152
    invoke-static {v7, v9}, Lcom/tencent/mobileqq/portal/PortalManager;->u(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v9

    .line 153
    iget-object v13, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iput-object v13, v4, Lcom/tencent/mobileqq/portal/PortalManager$LogoConfig;->relationCompanyNameUrl:Ljava/lang/String;

    .line 154
    iget-object v9, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iput-object v9, v4, Lcom/tencent/mobileqq/portal/PortalManager$LogoConfig;->relationCompanyNameMD5:Ljava/lang/String;

    .line 155
    :cond_2d
    :goto_a
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v13

    const/4 v9, 0x1

    const/4 v15, 0x3

    goto/16 :goto_9

    :cond_2e
    const-string/jumbo v4, "Award"

    .line 156
    invoke-virtual {v10, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3c

    .line 157
    new-instance v4, Lcom/tencent/mobileqq/portal/PortalManager$AwardConfig;

    invoke-direct {v4}, Lcom/tencent/mobileqq/portal/PortalManager$AwardConfig;-><init>()V

    .line 158
    iget-object v9, v3, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->awardConfigList:Ljava/util/List;

    invoke-interface {v9, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 159
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v9

    :goto_b
    const/4 v13, 0x1

    if-eq v9, v13, :cond_56

    .line 160
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v13

    const/4 v15, 0x3

    if-ne v9, v15, :cond_2f

    .line 161
    invoke-virtual {v13, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_2f

    goto/16 :goto_11

    :cond_2f
    const/4 v15, 0x2

    if-ne v9, v15, :cond_3b

    const-string/jumbo v9, "AwardId"

    .line 162
    invoke-virtual {v13, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_30

    .line 163
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v9

    .line 164
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iput v9, v4, Lcom/tencent/mobileqq/portal/PortalManager$AwardConfig;->awardId:I

    goto/16 :goto_c

    .line 165
    :cond_30
    invoke-virtual {v13, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_31

    .line 166
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v9

    .line 167
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    iput v9, v4, Lcom/tencent/mobileqq/portal/PortalManager$AwardConfig;->logoId:I

    goto/16 :goto_c

    :cond_31
    const-string/jumbo v9, "AwardLogoType"

    .line 168
    invoke-virtual {v13, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_32

    .line 169
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v9

    .line 170
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iput v9, v4, Lcom/tencent/mobileqq/portal/PortalManager$AwardConfig;->awardType:I

    goto/16 :goto_c

    :cond_32
    const-string/jumbo v9, "AwardLogo1Image"

    .line 171
    invoke-virtual {v13, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_33

    .line 172
    invoke-static {v7, v13}, Lcom/tencent/mobileqq/portal/PortalManager;->u(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v9

    .line 173
    iget-object v13, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iput-object v13, v4, Lcom/tencent/mobileqq/portal/PortalManager$AwardConfig;->awardImg:Ljava/lang/String;

    .line 174
    iget-object v9, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iput-object v9, v4, Lcom/tencent/mobileqq/portal/PortalManager$AwardConfig;->awardMd5:Ljava/lang/String;

    goto/16 :goto_c

    :cond_33
    const-string/jumbo v9, "AwardLogo2Image"

    .line 175
    invoke-virtual {v13, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_34

    .line 176
    invoke-static {v7, v13}, Lcom/tencent/mobileqq/portal/PortalManager;->u(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v9

    .line 177
    iget-object v13, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iput-object v13, v4, Lcom/tencent/mobileqq/portal/PortalManager$AwardConfig;->starImg:Ljava/lang/String;

    .line 178
    iget-object v9, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iput-object v9, v4, Lcom/tencent/mobileqq/portal/PortalManager$AwardConfig;->starMd5:Ljava/lang/String;

    goto/16 :goto_c

    :cond_34
    const-string/jumbo v9, "AwardLogoBGImage"

    .line 179
    invoke-virtual {v13, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_35

    .line 180
    invoke-static {v7, v13}, Lcom/tencent/mobileqq/portal/PortalManager;->u(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v9

    .line 181
    iget-object v13, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iput-object v13, v4, Lcom/tencent/mobileqq/portal/PortalManager$AwardConfig;->ctfBgImg:Ljava/lang/String;

    .line 182
    iget-object v9, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iput-object v9, v4, Lcom/tencent/mobileqq/portal/PortalManager$AwardConfig;->ctfBgMd5:Ljava/lang/String;

    goto :goto_c

    :cond_35
    const-string/jumbo v9, "Grettings"

    .line 183
    invoke-virtual {v13, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_36

    .line 184
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v9

    .line 185
    iput-object v9, v4, Lcom/tencent/mobileqq/portal/PortalManager$AwardConfig;->awardMsg:Ljava/lang/String;

    goto :goto_c

    :cond_36
    const-string/jumbo v9, "AwardName"

    .line 186
    invoke-virtual {v13, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_37

    .line 187
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v9

    .line 188
    iput-object v9, v4, Lcom/tencent/mobileqq/portal/PortalManager$AwardConfig;->awardTitle:Ljava/lang/String;

    goto :goto_c

    :cond_37
    const-string/jumbo v9, "AddWording"

    .line 189
    invoke-virtual {v13, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_38

    .line 190
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v9

    .line 191
    iput-object v9, v4, Lcom/tencent/mobileqq/portal/PortalManager$AwardConfig;->addMsg:Ljava/lang/String;

    goto :goto_c

    :cond_38
    const-string/jumbo v9, "PublicId"

    .line 192
    invoke-virtual {v13, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_39

    .line 193
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v9

    .line 194
    iput-object v9, v4, Lcom/tencent/mobileqq/portal/PortalManager$AwardConfig;->publicId:Ljava/lang/String;

    goto :goto_c

    :cond_39
    const-string/jumbo v9, "showPublic"

    .line 195
    invoke-virtual {v13, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_3a

    .line 196
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v9

    .line 197
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    iput v9, v4, Lcom/tencent/mobileqq/portal/PortalManager$AwardConfig;->showPublic:I

    goto :goto_c

    :cond_3a
    const-string/jumbo v9, "PublicWording"

    .line 198
    invoke-virtual {v13, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_3b

    .line 199
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v9

    .line 200
    iput-object v9, v4, Lcom/tencent/mobileqq/portal/PortalManager$AwardConfig;->publicWording:Ljava/lang/String;

    .line 201
    :cond_3b
    :goto_c
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v9

    goto/16 :goto_b

    :cond_3c
    const-string/jumbo v4, "NextActTime"

    .line 202
    invoke-virtual {v10, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3d

    .line 203
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v4

    .line 204
    iput-object v4, v3, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->nextActTime:Ljava/lang/String;

    goto/16 :goto_11

    :cond_3d
    const-string/jumbo v4, "ActEndWording"

    .line 205
    invoke-virtual {v10, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3e

    .line 206
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v4

    .line 207
    iput-object v4, v3, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->actEndWording:Ljava/lang/String;

    goto/16 :goto_11

    :cond_3e
    const-string/jumbo v4, "TipWording"

    .line 208
    invoke-virtual {v10, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3f

    .line 209
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v4

    .line 210
    iput-object v4, v3, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->countDownTips:Ljava/lang/String;

    goto/16 :goto_11

    :cond_3f
    const-string/jumbo v4, "StarLuckytype"

    .line 211
    invoke-virtual {v10, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_40

    .line 212
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v4

    .line 213
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    iput v4, v3, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->starLucytype:I

    goto/16 :goto_11

    :cond_40
    const-string/jumbo v4, "StarNoLuckytype"

    .line 214
    invoke-virtual {v10, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_41

    .line 215
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v4

    .line 216
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    iput v4, v3, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->starNoLucyType:I

    goto/16 :goto_11

    :cond_41
    const-string/jumbo v4, "sharePhoto"

    .line 217
    invoke-virtual {v10, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    const-string/jumbo v9, "structMsgContent"

    const-string/jumbo v11, "structMsgTitle"

    const-string/jumbo v13, "summary"

    const-string/jumbo v15, ""

    if-eqz v4, :cond_4d

    .line 218
    :try_start_4
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v4

    move-object/from16 v19, v2

    :goto_d
    const/4 v2, 0x1

    if-eq v4, v2, :cond_57

    .line 219
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v20, v12

    const/4 v12, 0x3

    if-ne v4, v12, :cond_42

    .line 220
    invoke-virtual {v2, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_42

    goto/16 :goto_12

    :cond_42
    const/4 v12, 0x2

    if-ne v4, v12, :cond_4c

    .line 221
    invoke-virtual {v2, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_44

    .line 222
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v2

    .line 223
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_43

    move-object v2, v15

    .line 224
    :cond_43
    iput-object v2, v3, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->summaryForStar:Ljava/lang/String;

    goto/16 :goto_e

    .line 225
    :cond_44
    invoke-virtual {v2, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_46

    .line 226
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v2

    .line 227
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_45

    move-object v2, v15

    .line 228
    :cond_45
    iput-object v2, v3, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->structMsgTitleForStar:Ljava/lang/String;

    goto :goto_e

    .line 229
    :cond_46
    invoke-virtual {v2, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_48

    .line 230
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v2

    .line 231
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_47

    move-object v2, v15

    .line 232
    :cond_47
    iput-object v2, v3, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->structMsgContentForStar:Ljava/lang/String;

    goto :goto_e

    :cond_48
    const-string/jumbo v4, "starPhoto"

    .line 233
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_49

    .line 234
    invoke-static {v7, v2}, Lcom/tencent/mobileqq/portal/PortalManager;->u(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v2

    .line 235
    iget-object v4, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iput-object v4, v3, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->shareStarImageUrl:Ljava/lang/String;

    .line 236
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iput-object v2, v3, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->shareStarImageMD5:Ljava/lang/String;

    goto :goto_e

    :cond_49
    const-string/jumbo v4, "ShareWording"

    .line 237
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4b

    .line 238
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v2

    .line 239
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4a

    move-object v2, v15

    .line 240
    :cond_4a
    iput-object v2, v3, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->shareWording:Ljava/lang/String;

    goto :goto_e

    :cond_4b
    const-string/jumbo v4, "starGuiderPhoto"

    .line 241
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4c

    .line 242
    invoke-static {v7, v2}, Lcom/tencent/mobileqq/portal/PortalManager;->u(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v2

    .line 243
    iget-object v4, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iput-object v4, v3, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->starGuiderPhotoURL:Ljava/lang/String;

    .line 244
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iput-object v2, v3, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->starGuiderPhotoMD5:Ljava/lang/String;

    .line 245
    :cond_4c
    :goto_e
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v4

    move-object/from16 v12, v20

    goto/16 :goto_d

    :cond_4d
    move-object/from16 v19, v2

    move-object/from16 v20, v12

    const-string/jumbo v2, "shareScore"

    .line 246
    invoke-virtual {v10, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_58

    .line 247
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v2

    :goto_f
    const/4 v4, 0x1

    if-eq v2, v4, :cond_58

    .line 248
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v4

    const/4 v12, 0x3

    if-ne v2, v12, :cond_4e

    .line 249
    invoke-virtual {v4, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v18

    if-eqz v18, :cond_4e

    goto :goto_12

    :cond_4e
    const/4 v12, 0x2

    if-ne v2, v12, :cond_55

    .line 250
    invoke-virtual {v4, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_50

    .line 251
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v2

    .line 252
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4f

    move-object v2, v15

    .line 253
    :cond_4f
    iput-object v2, v3, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->summaryForScore:Ljava/lang/String;

    goto :goto_10

    .line 254
    :cond_50
    invoke-virtual {v4, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_52

    .line 255
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v2

    .line 256
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_51

    move-object v2, v15

    .line 257
    :cond_51
    iput-object v2, v3, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->structMsgTitleForScore:Ljava/lang/String;

    goto :goto_10

    .line 258
    :cond_52
    invoke-virtual {v4, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_54

    .line 259
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v2

    .line 260
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_53

    move-object v2, v15

    .line 261
    :cond_53
    iput-object v2, v3, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->structMsgContentForScore:Ljava/lang/String;

    goto :goto_10

    :cond_54
    const-string/jumbo v2, "shareIcon"

    .line 262
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_55

    .line 263
    invoke-static {v7, v4}, Lcom/tencent/mobileqq/portal/PortalManager;->u(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v2

    .line 264
    iget-object v4, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iput-object v4, v3, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->shareImageUrl:Ljava/lang/String;

    .line 265
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iput-object v2, v3, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->shareImageMD5:Ljava/lang/String;

    .line 266
    :cond_55
    :goto_10
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v2

    goto :goto_f

    :cond_56
    :goto_11
    move-object/from16 v19, v2

    :cond_57
    move-object/from16 v20, v12

    .line 267
    :cond_58
    :goto_12
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v4

    move-object/from16 v2, v19

    move-object/from16 v12, v20

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v15, 0x3

    goto/16 :goto_8

    :cond_59
    :goto_13
    move-object/from16 v19, v2

    goto :goto_15

    :cond_5a
    :goto_14
    move-object/from16 v19, v2

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    :goto_15
    move-object/from16 v20, v12

    move-object/from16 v12, v20

    .line 268
    :goto_16
    invoke-interface {v7}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v11
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    move-object/from16 v3, v16

    move-object/from16 v4, v17

    move-object/from16 v2, v19

    const/4 v9, 0x2

    goto/16 :goto_0

    :catch_0
    move-exception v0

    move-object v1, v0

    move-object v3, v5

    move-object/from16 v16, v6

    goto/16 :goto_1f

    .line 269
    :cond_5b
    :try_start_5
    iget-object v2, v8, Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;->portalConfigs:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    const/4 v3, 0x0

    if-eqz v1, :cond_5c

    .line 270
    :try_start_6
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->size()I

    move-result v4
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    goto :goto_17

    :cond_5c
    move v4, v3

    :goto_17
    if-eqz v4, :cond_61

    if-lez v2, :cond_61

    .line 271
    :try_start_7
    iget-object v7, v8, Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;->portalConfigs:Ljava/util/ArrayList;

    sget-object v9, Lcom/tencent/mobileqq/portal/PortalManager;->e0:Ljava/util/Comparator;

    invoke-static {v7, v9}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 272
    iget-object v7, v8, Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;->portalConfigs:Ljava/util/ArrayList;

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    if-eqz v7, :cond_5d

    .line 273
    :try_start_8
    iget v9, v7, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->type:I

    const/4 v10, 0x2

    if-ne v9, v10, :cond_5d

    .line 274
    iget-wide v9, v7, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->realBegin:J

    rem-int/2addr v3, v4

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v11, v3

    add-long/2addr v9, v11

    iput-wide v9, v7, Lcom/tencent/mobileqq/portal/PortalManager$TimerConfig;->uiBegin:J
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    const/4 v3, 0x1

    :cond_5d
    const/4 v10, 0x1

    :goto_18
    if-ge v10, v2, :cond_61

    .line 275
    :try_start_9
    iget-object v9, v8, Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;->portalConfigs:Ljava/util/ArrayList;

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;

    .line 276
    iget v11, v9, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->type:I

    const/4 v12, 0x2

    if-ne v11, v12, :cond_60

    .line 277
    iget-wide v11, v9, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->realBegin:J

    rem-int v13, v3, v4

    .line 278
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    mul-int/lit16 v13, v13, 0x3e8

    int-to-long v13, v13

    add-long/2addr v11, v13

    iput-wide v11, v9, Lcom/tencent/mobileqq/portal/PortalManager$TimerConfig;->uiBegin:J

    if-eqz v7, :cond_5e

    .line 279
    iget v11, v7, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->type:I

    const/4 v12, 0x1

    if-ne v11, v12, :cond_5e

    iget-wide v11, v7, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->realEnd:J
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    const-wide/16 v13, 0x7d0

    add-long/2addr v13, v11

    move-object v15, v5

    move-object/from16 v16, v6

    :try_start_a
    iget-wide v5, v9, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->realBegin:J

    cmp-long v5, v13, v5

    if-ltz v5, :cond_5f

    .line 280
    rem-int v5, v3, v4

    .line 281
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    mul-int/lit16 v5, v5, 0x3e8

    int-to-long v5, v5

    add-long/2addr v11, v5

    iput-wide v11, v7, Lcom/tencent/mobileqq/portal/PortalManager$TimerConfig;->uiEnd:J
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    goto :goto_19

    :cond_5e
    move-object v15, v5

    move-object/from16 v16, v6

    :cond_5f
    :goto_19
    add-int/lit8 v3, v3, 0x1

    goto :goto_1a

    :cond_60
    move-object v15, v5

    move-object/from16 v16, v6

    :goto_1a
    add-int/lit8 v10, v10, 0x1

    move-object v7, v9

    move-object v5, v15

    move-object/from16 v6, v16

    goto :goto_18

    :catch_1
    move-exception v0

    move-object/from16 v16, v6

    move-object v1, v0

    move-object v3, v5

    goto/16 :goto_1f

    :cond_61
    move-object v15, v5

    move-object/from16 v16, v6

    .line 282
    :try_start_b
    iget-object v2, v8, Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;->portalConfigs:Ljava/util/ArrayList;

    sget-object v3, Lcom/tencent/mobileqq/portal/PortalManager;->e0:Ljava/util/Comparator;

    invoke-static {v2, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 283
    iget-object v2, v8, Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;->bannerConfigs:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    :goto_1b
    if-ltz v2, :cond_65

    .line 284
    :try_start_c
    iget-object v3, v8, Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;->bannerConfigs:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/portal/PortalManager$BannerConfig;

    .line 285
    iget-object v4, v8, Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;->portalConfigs:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_62
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_64

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;

    .line 286
    iget-wide v6, v3, Lcom/tencent/mobileqq/portal/PortalManager$TimerConfig;->uiBegin:J

    iget-wide v9, v5, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->realBegin:J

    cmp-long v11, v6, v9

    if-ltz v11, :cond_63

    iget-wide v11, v5, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->realEnd:J

    cmp-long v11, v6, v11

    if-gez v11, :cond_63

    cmp-long v4, v6, v9

    if-nez v4, :cond_64

    .line 287
    iget-wide v4, v5, Lcom/tencent/mobileqq/portal/PortalManager$TimerConfig;->uiBegin:J

    iput-wide v4, v3, Lcom/tencent/mobileqq/portal/PortalManager$TimerConfig;->uiBegin:J

    goto :goto_1c

    .line 288
    :cond_63
    iget-wide v9, v5, Lcom/tencent/mobileqq/portal/PortalManager$TimerConfig;->uiBegin:J
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2

    cmp-long v5, v9, v6

    if-lez v5, :cond_62

    :cond_64
    :goto_1c
    add-int/lit8 v2, v2, -0x1

    goto :goto_1b

    :catch_2
    move-exception v0

    move-object v1, v0

    move-object v3, v15

    goto :goto_1f

    .line 289
    :cond_65
    :try_start_d
    iget-object v2, v8, Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;->bannerConfigs:Ljava/util/ArrayList;

    sget-object v3, Lcom/tencent/mobileqq/portal/PortalManager;->e0:Ljava/util/Comparator;

    invoke-static {v2, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 290
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_66

    .line 291
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4

    move-object v3, v15

    :try_start_e
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lcom/tencent/mobileqq/portal/PortalManager;->G(Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;Ljava/lang/String;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3

    goto :goto_1d

    :catch_3
    move-exception v0

    goto :goto_1e

    :cond_66
    move-object v3, v15

    :goto_1d
    move-object/from16 v4, v16

    goto :goto_21

    :catch_4
    move-exception v0

    move-object v3, v15

    goto :goto_1e

    :catch_5
    move-exception v0

    move-object v3, v5

    move-object/from16 v16, v6

    :goto_1e
    move-object v1, v0

    .line 292
    :goto_1f
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_67

    .line 293
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "parseConfig "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, p0

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v4, v16

    const/4 v5, 0x2

    invoke-static {v4, v5, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_20

    :cond_67
    move-object/from16 v4, v16

    :goto_20
    const/4 v8, 0x0

    .line 294
    :goto_21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_69

    .line 295
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_68

    invoke-virtual {v8}, Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_22

    :cond_68
    const-string/jumbo v2, "null"

    :goto_22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v4, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_69
    return-object v8
.end method

.method public static F(Ljava/lang/String;I)Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    const-string/jumbo v0, "red_packet_"

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const-string/jumbo v2, "PortalManager"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v4, "preloadDrawableById, key="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v4, ", id="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    const/4 v1, 0x0

    .line 45
    :try_start_0
    sget-object v4, Lcom/tencent/mobileqq/app/GlobalImageCache;->sImageCache:Landroid/support/v4/util/MQLruCache;

    .line 46
    .line 47
    new-instance v5, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v4, v5}, Landroid/support/v4/util/MQLruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 67
    .line 68
    if-eqz v4, :cond_2

    .line 69
    .line 70
    :try_start_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-eqz p0, :cond_1

    .line 75
    .line 76
    const-string/jumbo p0, "preloadDrawableById, already exist"

    .line 77
    .line 78
    .line 79
    invoke-static {v2, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    return-object v4

    .line 83
    :cond_2
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v5}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    sget v6, Lcom/tencent/mobileqq/app/QQManagerFactory;->MGR_PORTAL:I

    .line 92
    .line 93
    invoke-virtual {v5, v6}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    check-cast v5, Lcom/tencent/mobileqq/portal/PortalManager;

    .line 98
    .line 99
    const-string/jumbo v6, ""

    .line 100
    .line 101
    .line 102
    if-eqz v5, :cond_3

    .line 103
    .line 104
    iget-object v1, v5, Lcom/tencent/mobileqq/portal/PortalManager;->e:Lcom/tencent/mobileqq/olympic/a;

    .line 105
    .line 106
    :cond_3
    invoke-static {v6, p1, v1, v3}, Lcom/tencent/mobileqq/portal/PortalManager;->j(Ljava/lang/String;ILcom/tencent/mobileqq/olympic/a;I)Landroid/util/Pair;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-eqz p1, :cond_4

    .line 111
    .line 112
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p1, Landroid/graphics/Bitmap;
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 115
    .line 116
    move-object v1, p1

    .line 117
    goto :goto_0

    .line 118
    :cond_4
    move-object v1, v4

    .line 119
    :goto_0
    if-eqz v1, :cond_5

    .line 120
    .line 121
    :try_start_2
    sget-object p1, Lcom/tencent/mobileqq/app/GlobalImageCache;->sImageCache:Landroid/support/v4/util/MQLruCache;

    .line 122
    .line 123
    new-instance v4, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-virtual {p1, p0, v1}, Landroid/support/v4/util/MQLruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :catch_0
    move-exception p0

    .line 143
    move-object v1, v4

    .line 144
    goto :goto_1

    .line 145
    :catch_1
    move-exception p0

    .line 146
    move-object v1, v4

    .line 147
    goto :goto_2

    .line 148
    :catch_2
    move-exception p0

    .line 149
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-eqz p1, :cond_5

    .line 154
    .line 155
    const-string/jumbo p1, "preloadDrawableById Exception"

    .line 156
    .line 157
    .line 158
    invoke-static {v2, v3, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :catch_3
    move-exception p0

    .line 163
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-eqz p1, :cond_5

    .line 168
    .line 169
    const-string/jumbo p1, "preloadDrawableById OutOfMemoryError"

    .line 170
    .line 171
    .line 172
    invoke-static {v2, v3, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 173
    .line 174
    .line 175
    :cond_5
    :goto_3
    return-object v1
.end method

.method private static G(Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;->bannerConfigs:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;->portalConfigs:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const/16 v3, 0x100

    .line 16
    .line 17
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, ", "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget v3, p0, Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;->id:I

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget v3, p0, Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;->version:I

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const/16 v3, 0x5b

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    move v5, v4

    .line 49
    :goto_0
    if-ge v5, v0, :cond_0

    .line 50
    .line 51
    iget-object v6, p0, Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;->bannerConfigs:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    check-cast v6, Lcom/tencent/mobileqq/portal/PortalManager$BannerConfig;

    .line 58
    .line 59
    iget v6, v6, Lcom/tencent/mobileqq/portal/PortalManager$BannerConfig;->id:I

    .line 60
    .line 61
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    add-int/lit8 v5, v5, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const/16 v0, 0x5d

    .line 71
    .line 72
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    :goto_1
    if-ge v4, v1, :cond_1

    .line 82
    .line 83
    iget-object v3, p0, Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;->portalConfigs:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;

    .line 90
    .line 91
    iget v3, v3, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->id:I

    .line 92
    .line 93
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    add-int/lit8 v4, v4, 0x1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const/4 p0, 0x2

    .line 106
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const-string/jumbo v0, "PortalManager"

    .line 111
    .line 112
    .line 113
    invoke-static {v0, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method private I(Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;->bannerConfigs:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x1

    .line 12
    move v4, v3

    .line 13
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    check-cast v5, Lcom/tencent/mobileqq/portal/PortalManager$BannerConfig;

    .line 24
    .line 25
    iget-object v5, v5, Lcom/tencent/mobileqq/portal/PortalManager$BannerConfig;->bannarMd5:Ljava/lang/String;

    .line 26
    .line 27
    invoke-direct {v0, v5}, Lcom/tencent/mobileqq/portal/PortalManager;->A(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    xor-int/2addr v5, v3

    .line 32
    and-int/2addr v4, v5

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v2, v1, Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;->comboNumberConfigs:Ljava/util/ArrayList;

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_1

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Lcom/tencent/mobileqq/portal/PortalManager$ComboNumber;

    .line 53
    .line 54
    iget-object v6, v5, Lcom/tencent/mobileqq/portal/PortalManager$ComboNumber;->flowerImageMD5:Ljava/lang/String;

    .line 55
    .line 56
    invoke-direct {v0, v6}, Lcom/tencent/mobileqq/portal/PortalManager;->A(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    xor-int/2addr v6, v3

    .line 61
    and-int/2addr v4, v6

    .line 62
    iget-object v6, v5, Lcom/tencent/mobileqq/portal/PortalManager$ComboNumber;->numberImageMD5:Ljava/lang/String;

    .line 63
    .line 64
    invoke-direct {v0, v6}, Lcom/tencent/mobileqq/portal/PortalManager;->A(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    xor-int/2addr v6, v3

    .line 69
    and-int/2addr v4, v6

    .line 70
    iget-object v5, v5, Lcom/tencent/mobileqq/portal/PortalManager$ComboNumber;->flowerImage2MD5:Ljava/lang/String;

    .line 71
    .line 72
    invoke-direct {v0, v5}, Lcom/tencent/mobileqq/portal/PortalManager;->A(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    xor-int/2addr v5, v3

    .line 77
    and-int/2addr v4, v5

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    iget-object v2, v1, Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;->portalConfigs:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    move v8, v4

    .line 86
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_7

    .line 91
    .line 92
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    check-cast v4, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;

    .line 97
    .line 98
    if-nez v4, :cond_2

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_2
    iget-object v5, v4, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->bgMd5:Ljava/lang/String;

    .line 102
    .line 103
    invoke-direct {v0, v5}, Lcom/tencent/mobileqq/portal/PortalManager;->A(Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    xor-int/2addr v5, v3

    .line 108
    and-int/2addr v5, v8

    .line 109
    iget-object v6, v4, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->leftCloudImageMD5:Ljava/lang/String;

    .line 110
    .line 111
    invoke-direct {v0, v6}, Lcom/tencent/mobileqq/portal/PortalManager;->A(Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    xor-int/2addr v6, v3

    .line 116
    and-int/2addr v5, v6

    .line 117
    iget-object v6, v4, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->rightCloudImageMD5:Ljava/lang/String;

    .line 118
    .line 119
    invoke-direct {v0, v6}, Lcom/tencent/mobileqq/portal/PortalManager;->A(Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    xor-int/2addr v6, v3

    .line 124
    and-int/2addr v5, v6

    .line 125
    iget-object v6, v4, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->logoList:Ljava/util/List;

    .line 126
    .line 127
    if-eqz v6, :cond_4

    .line 128
    .line 129
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    if-eqz v7, :cond_4

    .line 138
    .line 139
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    check-cast v7, Lcom/tencent/mobileqq/portal/PortalManager$LogoConfig;

    .line 144
    .line 145
    if-nez v7, :cond_3

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_3
    iget-object v8, v7, Lcom/tencent/mobileqq/portal/PortalManager$LogoConfig;->logoImageMD5:Ljava/lang/String;

    .line 149
    .line 150
    invoke-direct {v0, v8}, Lcom/tencent/mobileqq/portal/PortalManager;->A(Ljava/lang/String;)Z

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    xor-int/2addr v8, v3

    .line 155
    and-int/2addr v5, v8

    .line 156
    iget-object v8, v7, Lcom/tencent/mobileqq/portal/PortalManager$LogoConfig;->nameMD5:Ljava/lang/String;

    .line 157
    .line 158
    invoke-direct {v0, v8}, Lcom/tencent/mobileqq/portal/PortalManager;->A(Ljava/lang/String;)Z

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    xor-int/2addr v8, v3

    .line 163
    and-int/2addr v5, v8

    .line 164
    iget-object v8, v7, Lcom/tencent/mobileqq/portal/PortalManager$LogoConfig;->greetImageMD5:Ljava/lang/String;

    .line 165
    .line 166
    invoke-direct {v0, v8}, Lcom/tencent/mobileqq/portal/PortalManager;->A(Ljava/lang/String;)Z

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    xor-int/2addr v8, v3

    .line 171
    and-int/2addr v5, v8

    .line 172
    iget-object v8, v7, Lcom/tencent/mobileqq/portal/PortalManager$LogoConfig;->padantImageMD5:Ljava/lang/String;

    .line 173
    .line 174
    invoke-direct {v0, v8}, Lcom/tencent/mobileqq/portal/PortalManager;->A(Ljava/lang/String;)Z

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    xor-int/2addr v8, v3

    .line 179
    and-int/2addr v5, v8

    .line 180
    iget-object v7, v7, Lcom/tencent/mobileqq/portal/PortalManager$LogoConfig;->relationCompanyLogoMD5:Ljava/lang/String;

    .line 181
    .line 182
    invoke-direct {v0, v7}, Lcom/tencent/mobileqq/portal/PortalManager;->A(Ljava/lang/String;)Z

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    xor-int/2addr v7, v3

    .line 187
    and-int/2addr v5, v7

    .line 188
    goto :goto_3

    .line 189
    :cond_4
    iget-object v6, v4, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->awardConfigList:Ljava/util/List;

    .line 190
    .line 191
    if-eqz v6, :cond_6

    .line 192
    .line 193
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    if-eqz v7, :cond_6

    .line 202
    .line 203
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    check-cast v7, Lcom/tencent/mobileqq/portal/PortalManager$AwardConfig;

    .line 208
    .line 209
    if-nez v7, :cond_5

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_5
    iget-object v8, v7, Lcom/tencent/mobileqq/portal/PortalManager$AwardConfig;->awardMd5:Ljava/lang/String;

    .line 213
    .line 214
    invoke-direct {v0, v8}, Lcom/tencent/mobileqq/portal/PortalManager;->A(Ljava/lang/String;)Z

    .line 215
    .line 216
    .line 217
    move-result v8

    .line 218
    xor-int/2addr v8, v3

    .line 219
    and-int/2addr v5, v8

    .line 220
    iget-object v8, v7, Lcom/tencent/mobileqq/portal/PortalManager$AwardConfig;->starMd5:Ljava/lang/String;

    .line 221
    .line 222
    invoke-direct {v0, v8}, Lcom/tencent/mobileqq/portal/PortalManager;->A(Ljava/lang/String;)Z

    .line 223
    .line 224
    .line 225
    move-result v8

    .line 226
    xor-int/2addr v8, v3

    .line 227
    and-int/2addr v5, v8

    .line 228
    iget-object v7, v7, Lcom/tencent/mobileqq/portal/PortalManager$AwardConfig;->ctfBgMd5:Ljava/lang/String;

    .line 229
    .line 230
    invoke-direct {v0, v7}, Lcom/tencent/mobileqq/portal/PortalManager;->A(Ljava/lang/String;)Z

    .line 231
    .line 232
    .line 233
    move-result v7

    .line 234
    xor-int/2addr v7, v3

    .line 235
    and-int/2addr v5, v7

    .line 236
    goto :goto_4

    .line 237
    :cond_6
    iget-object v6, v4, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->shareStarImageMD5:Ljava/lang/String;

    .line 238
    .line 239
    invoke-direct {v0, v6}, Lcom/tencent/mobileqq/portal/PortalManager;->A(Ljava/lang/String;)Z

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    xor-int/2addr v6, v3

    .line 244
    and-int/2addr v5, v6

    .line 245
    iget-object v4, v4, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->starGuiderPhotoMD5:Ljava/lang/String;

    .line 246
    .line 247
    invoke-direct {v0, v4}, Lcom/tencent/mobileqq/portal/PortalManager;->A(Ljava/lang/String;)Z

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    xor-int/2addr v4, v3

    .line 252
    and-int v8, v5, v4

    .line 253
    .line 254
    goto/16 :goto_2

    .line 255
    .line 256
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    if-eqz v2, :cond_8

    .line 261
    .line 262
    new-instance v2, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 265
    .line 266
    .line 267
    const-string/jumbo v3, "reportResCover ,resCover="

    .line 268
    .line 269
    .line 270
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    const-string/jumbo v3, "PortalManager"

    .line 281
    .line 282
    .line 283
    const/4 v4, 0x2

    .line 284
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 285
    .line 286
    .line 287
    :cond_8
    if-eqz v8, :cond_9

    .line 288
    .line 289
    const-string/jumbo v2, "1"

    .line 290
    .line 291
    .line 292
    goto :goto_5

    .line 293
    :cond_9
    const-string/jumbo v2, "0"

    .line 294
    .line 295
    .line 296
    :goto_5
    iget v3, v1, Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;->taskId:I

    .line 297
    .line 298
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    iget v1, v1, Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;->version:I

    .line 303
    .line 304
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    invoke-virtual {v4}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 313
    .line 314
    .line 315
    move-result-object v9

    .line 316
    const-string/jumbo v10, "dc01440"

    .line 317
    .line 318
    .line 319
    const-string/jumbo v11, ""

    .line 320
    .line 321
    .line 322
    const-string/jumbo v12, ""

    .line 323
    .line 324
    .line 325
    const-string/jumbo v13, "0X80078FA"

    .line 326
    .line 327
    .line 328
    const-string/jumbo v14, "0X80078FA"

    .line 329
    .line 330
    .line 331
    const/4 v15, 0x0

    .line 332
    const/16 v16, 0x0

    .line 333
    .line 334
    const-string/jumbo v20, ""

    .line 335
    .line 336
    .line 337
    move-object/from16 v17, v2

    .line 338
    .line 339
    move-object/from16 v18, v3

    .line 340
    .line 341
    move-object/from16 v19, v1

    .line 342
    .line 343
    invoke-static/range {v9 .. v20}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    iget-object v4, v0, Lcom/tencent/mobileqq/portal/PortalManager;->G:Landroid/content/Context;

    .line 347
    .line 348
    const-string/jumbo v5, "hongbao_17_res_cover"

    .line 349
    .line 350
    .line 351
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/precover/a;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 352
    .line 353
    .line 354
    move-result v4

    .line 355
    if-eqz v4, :cond_a

    .line 356
    .line 357
    iget-object v4, v0, Lcom/tencent/mobileqq/portal/PortalManager;->G:Landroid/content/Context;

    .line 358
    .line 359
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/precover/a;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    new-instance v13, Ljava/util/HashMap;

    .line 363
    .line 364
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 365
    .line 366
    .line 367
    const-string/jumbo v4, "config_version"

    .line 368
    .line 369
    .line 370
    invoke-virtual {v13, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    const-string/jumbo v1, "cover"

    .line 374
    .line 375
    .line 376
    invoke-virtual {v13, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    const-string/jumbo v1, "taskid"

    .line 380
    .line 381
    .line 382
    invoke-virtual {v13, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    iget-object v1, v0, Lcom/tencent/mobileqq/portal/PortalManager;->G:Landroid/content/Context;

    .line 386
    .line 387
    invoke-static {v1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/portal/PortalManager;->m()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    const-string/jumbo v7, "hongbao_res_precover"

    .line 396
    .line 397
    .line 398
    const-wide/16 v9, 0x0

    .line 399
    .line 400
    const-wide/16 v11, 0x0

    .line 401
    .line 402
    const-string/jumbo v14, ""

    .line 403
    .line 404
    .line 405
    const/4 v15, 0x0

    .line 406
    invoke-virtual/range {v5 .. v15}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;Z)V

    .line 407
    .line 408
    .line 409
    :cond_a
    return-void
.end method

.method private K(IILjava/lang/String;ILjava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "errorCode"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result p4

    .line 22
    if-nez p4, :cond_0

    .line 23
    .line 24
    const-string/jumbo p4, "errorMsg"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p4, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception p4

    .line 36
    invoke-virtual {p4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    invoke-direct {p0, p1, p3, p2}, Lcom/tencent/mobileqq/portal/PortalManager;->g(ILjava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private O(Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/FileUtils;->getAvailableInnernalMemorySize()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x49800000    # 1048576.0f

    .line 6
    .line 7
    cmpg-float v0, v0, v1

    .line 8
    .line 9
    if-gez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iget-object v2, p1, Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;->bannerConfigs:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lcom/tencent/mobileqq/portal/PortalManager$BannerConfig;

    .line 33
    .line 34
    iget-wide v4, v3, Lcom/tencent/mobileqq/portal/PortalManager$TimerConfig;->uiEnd:J

    .line 35
    .line 36
    cmp-long v4, v4, v0

    .line 37
    .line 38
    if-lez v4, :cond_1

    .line 39
    .line 40
    iget-object v4, v3, Lcom/tencent/mobileqq/portal/PortalManager$BannerConfig;->bannarMd5:Ljava/lang/String;

    .line 41
    .line 42
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/portal/PortalManager;->A(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    iget v4, v3, Lcom/tencent/mobileqq/portal/PortalManager$BannerConfig;->id:I

    .line 49
    .line 50
    iget-object v5, v3, Lcom/tencent/mobileqq/portal/PortalManager$BannerConfig;->bannerImg:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v3, v3, Lcom/tencent/mobileqq/portal/PortalManager$BannerConfig;->bannarMd5:Ljava/lang/String;

    .line 53
    .line 54
    invoke-direct {p0, v4, v5, v3}, Lcom/tencent/mobileqq/portal/PortalManager;->k(ILjava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iget-object v2, p1, Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;->comboNumberConfigs:Ljava/util/ArrayList;

    .line 59
    .line 60
    if-eqz v2, :cond_6

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_6

    .line 71
    .line 72
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Lcom/tencent/mobileqq/portal/PortalManager$ComboNumber;

    .line 77
    .line 78
    iget-object v4, v3, Lcom/tencent/mobileqq/portal/PortalManager$ComboNumber;->flowerImageMD5:Ljava/lang/String;

    .line 79
    .line 80
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/portal/PortalManager;->A(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    const/16 v5, -0x65

    .line 85
    .line 86
    if-eqz v4, :cond_4

    .line 87
    .line 88
    iget-object v4, v3, Lcom/tencent/mobileqq/portal/PortalManager$ComboNumber;->flowerImageUrl:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v6, v3, Lcom/tencent/mobileqq/portal/PortalManager$ComboNumber;->flowerImageMD5:Ljava/lang/String;

    .line 91
    .line 92
    invoke-direct {p0, v5, v4, v6}, Lcom/tencent/mobileqq/portal/PortalManager;->k(ILjava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_4
    iget-object v4, v3, Lcom/tencent/mobileqq/portal/PortalManager$ComboNumber;->numberImageMD5:Ljava/lang/String;

    .line 96
    .line 97
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/portal/PortalManager;->A(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-eqz v4, :cond_5

    .line 102
    .line 103
    iget-object v4, v3, Lcom/tencent/mobileqq/portal/PortalManager$ComboNumber;->numberImageUrl:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v6, v3, Lcom/tencent/mobileqq/portal/PortalManager$ComboNumber;->numberImageMD5:Ljava/lang/String;

    .line 106
    .line 107
    invoke-direct {p0, v5, v4, v6}, Lcom/tencent/mobileqq/portal/PortalManager;->k(ILjava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_5
    iget-object v4, v3, Lcom/tencent/mobileqq/portal/PortalManager$ComboNumber;->flowerImage2MD5:Ljava/lang/String;

    .line 111
    .line 112
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/portal/PortalManager;->A(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_3

    .line 117
    .line 118
    iget-object v4, v3, Lcom/tencent/mobileqq/portal/PortalManager$ComboNumber;->flowerImage2Url:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v3, v3, Lcom/tencent/mobileqq/portal/PortalManager$ComboNumber;->flowerImage2MD5:Ljava/lang/String;

    .line 121
    .line 122
    invoke-direct {p0, v5, v4, v3}, Lcom/tencent/mobileqq/portal/PortalManager;->k(ILjava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_6
    iget-object v2, p1, Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;->portalConfigs:Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    :cond_7
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-eqz v3, :cond_1b

    .line 137
    .line 138
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    check-cast v3, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;

    .line 143
    .line 144
    if-nez v3, :cond_8

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_8
    iget-wide v4, v3, Lcom/tencent/mobileqq/portal/PortalManager$TimerConfig;->uiEnd:J

    .line 148
    .line 149
    cmp-long v4, v4, v0

    .line 150
    .line 151
    if-gtz v4, :cond_9

    .line 152
    .line 153
    iget-wide v4, v3, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->realEnd:J

    .line 154
    .line 155
    cmp-long v4, v4, v0

    .line 156
    .line 157
    if-lez v4, :cond_7

    .line 158
    .line 159
    :cond_9
    iget-object v4, v3, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->bgMd5:Ljava/lang/String;

    .line 160
    .line 161
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/portal/PortalManager;->A(Ljava/lang/String;)Z

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    if-eqz v4, :cond_a

    .line 166
    .line 167
    iget v4, v3, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->id:I

    .line 168
    .line 169
    iget-object v5, v3, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->bgImg:Ljava/lang/String;

    .line 170
    .line 171
    iget-object v6, v3, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->bgMd5:Ljava/lang/String;

    .line 172
    .line 173
    invoke-direct {p0, v4, v5, v6}, Lcom/tencent/mobileqq/portal/PortalManager;->k(ILjava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :cond_a
    iget-object v4, v3, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->leftCloudImageMD5:Ljava/lang/String;

    .line 177
    .line 178
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/portal/PortalManager;->A(Ljava/lang/String;)Z

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    if-eqz v4, :cond_b

    .line 183
    .line 184
    iget v4, v3, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->id:I

    .line 185
    .line 186
    iget-object v5, v3, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->leftCloudImageUrl:Ljava/lang/String;

    .line 187
    .line 188
    iget-object v6, v3, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->leftCloudImageMD5:Ljava/lang/String;

    .line 189
    .line 190
    invoke-direct {p0, v4, v5, v6}, Lcom/tencent/mobileqq/portal/PortalManager;->k(ILjava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :cond_b
    iget-object v4, v3, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->rightCloudImageMD5:Ljava/lang/String;

    .line 194
    .line 195
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/portal/PortalManager;->A(Ljava/lang/String;)Z

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    if-eqz v4, :cond_c

    .line 200
    .line 201
    iget v4, v3, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->id:I

    .line 202
    .line 203
    iget-object v5, v3, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->rightCloudImageURL:Ljava/lang/String;

    .line 204
    .line 205
    iget-object v6, v3, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->rightCloudImageMD5:Ljava/lang/String;

    .line 206
    .line 207
    invoke-direct {p0, v4, v5, v6}, Lcom/tencent/mobileqq/portal/PortalManager;->k(ILjava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    :cond_c
    iget-object v4, v3, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->logoList:Ljava/util/List;

    .line 211
    .line 212
    if-eqz v4, :cond_14

    .line 213
    .line 214
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    :cond_d
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    if-eqz v5, :cond_14

    .line 223
    .line 224
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    check-cast v5, Lcom/tencent/mobileqq/portal/PortalManager$LogoConfig;

    .line 229
    .line 230
    if-nez v5, :cond_e

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_e
    iget-object v6, v5, Lcom/tencent/mobileqq/portal/PortalManager$LogoConfig;->logoImageMD5:Ljava/lang/String;

    .line 234
    .line 235
    invoke-direct {p0, v6}, Lcom/tencent/mobileqq/portal/PortalManager;->A(Ljava/lang/String;)Z

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    if-eqz v6, :cond_f

    .line 240
    .line 241
    iget v6, v3, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->id:I

    .line 242
    .line 243
    iget-object v7, v5, Lcom/tencent/mobileqq/portal/PortalManager$LogoConfig;->logoImageUrl:Ljava/lang/String;

    .line 244
    .line 245
    iget-object v8, v5, Lcom/tencent/mobileqq/portal/PortalManager$LogoConfig;->logoImageMD5:Ljava/lang/String;

    .line 246
    .line 247
    invoke-direct {p0, v6, v7, v8}, Lcom/tencent/mobileqq/portal/PortalManager;->k(ILjava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    :cond_f
    iget-object v6, v5, Lcom/tencent/mobileqq/portal/PortalManager$LogoConfig;->nameMD5:Ljava/lang/String;

    .line 251
    .line 252
    invoke-direct {p0, v6}, Lcom/tencent/mobileqq/portal/PortalManager;->A(Ljava/lang/String;)Z

    .line 253
    .line 254
    .line 255
    move-result v6

    .line 256
    if-eqz v6, :cond_10

    .line 257
    .line 258
    iget v6, v3, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->id:I

    .line 259
    .line 260
    iget-object v7, v5, Lcom/tencent/mobileqq/portal/PortalManager$LogoConfig;->nameUrl:Ljava/lang/String;

    .line 261
    .line 262
    iget-object v8, v5, Lcom/tencent/mobileqq/portal/PortalManager$LogoConfig;->nameMD5:Ljava/lang/String;

    .line 263
    .line 264
    invoke-direct {p0, v6, v7, v8}, Lcom/tencent/mobileqq/portal/PortalManager;->k(ILjava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    :cond_10
    iget-object v6, v5, Lcom/tencent/mobileqq/portal/PortalManager$LogoConfig;->greetImageMD5:Ljava/lang/String;

    .line 268
    .line 269
    invoke-direct {p0, v6}, Lcom/tencent/mobileqq/portal/PortalManager;->A(Ljava/lang/String;)Z

    .line 270
    .line 271
    .line 272
    move-result v6

    .line 273
    if-eqz v6, :cond_11

    .line 274
    .line 275
    iget v6, v3, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->id:I

    .line 276
    .line 277
    iget-object v7, v5, Lcom/tencent/mobileqq/portal/PortalManager$LogoConfig;->greetImageUrl:Ljava/lang/String;

    .line 278
    .line 279
    iget-object v8, v5, Lcom/tencent/mobileqq/portal/PortalManager$LogoConfig;->greetImageMD5:Ljava/lang/String;

    .line 280
    .line 281
    invoke-direct {p0, v6, v7, v8}, Lcom/tencent/mobileqq/portal/PortalManager;->k(ILjava/lang/String;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    :cond_11
    iget-object v6, v5, Lcom/tencent/mobileqq/portal/PortalManager$LogoConfig;->padantImageMD5:Ljava/lang/String;

    .line 285
    .line 286
    invoke-direct {p0, v6}, Lcom/tencent/mobileqq/portal/PortalManager;->A(Ljava/lang/String;)Z

    .line 287
    .line 288
    .line 289
    move-result v6

    .line 290
    if-eqz v6, :cond_12

    .line 291
    .line 292
    iget v6, v3, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->id:I

    .line 293
    .line 294
    iget-object v7, v5, Lcom/tencent/mobileqq/portal/PortalManager$LogoConfig;->padantImageUrl:Ljava/lang/String;

    .line 295
    .line 296
    iget-object v8, v5, Lcom/tencent/mobileqq/portal/PortalManager$LogoConfig;->padantImageMD5:Ljava/lang/String;

    .line 297
    .line 298
    invoke-direct {p0, v6, v7, v8}, Lcom/tencent/mobileqq/portal/PortalManager;->k(ILjava/lang/String;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    :cond_12
    iget-object v6, v5, Lcom/tencent/mobileqq/portal/PortalManager$LogoConfig;->relationCompanyLogoMD5:Ljava/lang/String;

    .line 302
    .line 303
    invoke-direct {p0, v6}, Lcom/tencent/mobileqq/portal/PortalManager;->A(Ljava/lang/String;)Z

    .line 304
    .line 305
    .line 306
    move-result v6

    .line 307
    if-eqz v6, :cond_13

    .line 308
    .line 309
    iget v6, v3, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->id:I

    .line 310
    .line 311
    iget-object v7, v5, Lcom/tencent/mobileqq/portal/PortalManager$LogoConfig;->relationCompanyLogoUrl:Ljava/lang/String;

    .line 312
    .line 313
    iget-object v8, v5, Lcom/tencent/mobileqq/portal/PortalManager$LogoConfig;->relationCompanyLogoMD5:Ljava/lang/String;

    .line 314
    .line 315
    invoke-direct {p0, v6, v7, v8}, Lcom/tencent/mobileqq/portal/PortalManager;->k(ILjava/lang/String;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    :cond_13
    iget-object v6, v5, Lcom/tencent/mobileqq/portal/PortalManager$LogoConfig;->relationCompanyNameMD5:Ljava/lang/String;

    .line 319
    .line 320
    invoke-direct {p0, v6}, Lcom/tencent/mobileqq/portal/PortalManager;->A(Ljava/lang/String;)Z

    .line 321
    .line 322
    .line 323
    move-result v6

    .line 324
    if-eqz v6, :cond_d

    .line 325
    .line 326
    iget v6, v3, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->id:I

    .line 327
    .line 328
    iget-object v7, v5, Lcom/tencent/mobileqq/portal/PortalManager$LogoConfig;->relationCompanyNameUrl:Ljava/lang/String;

    .line 329
    .line 330
    iget-object v5, v5, Lcom/tencent/mobileqq/portal/PortalManager$LogoConfig;->relationCompanyNameMD5:Ljava/lang/String;

    .line 331
    .line 332
    invoke-direct {p0, v6, v7, v5}, Lcom/tencent/mobileqq/portal/PortalManager;->k(ILjava/lang/String;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    goto :goto_3

    .line 336
    :cond_14
    iget-object v4, v3, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->awardConfigList:Ljava/util/List;

    .line 337
    .line 338
    if-eqz v4, :cond_19

    .line 339
    .line 340
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    :cond_15
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 345
    .line 346
    .line 347
    move-result v5

    .line 348
    if-eqz v5, :cond_19

    .line 349
    .line 350
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    check-cast v5, Lcom/tencent/mobileqq/portal/PortalManager$AwardConfig;

    .line 355
    .line 356
    if-nez v5, :cond_16

    .line 357
    .line 358
    goto :goto_4

    .line 359
    :cond_16
    iget-object v6, v5, Lcom/tencent/mobileqq/portal/PortalManager$AwardConfig;->awardMd5:Ljava/lang/String;

    .line 360
    .line 361
    invoke-direct {p0, v6}, Lcom/tencent/mobileqq/portal/PortalManager;->A(Ljava/lang/String;)Z

    .line 362
    .line 363
    .line 364
    move-result v6

    .line 365
    if-eqz v6, :cond_17

    .line 366
    .line 367
    iget v6, v3, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->id:I

    .line 368
    .line 369
    iget-object v7, v5, Lcom/tencent/mobileqq/portal/PortalManager$AwardConfig;->awardImg:Ljava/lang/String;

    .line 370
    .line 371
    iget-object v8, v5, Lcom/tencent/mobileqq/portal/PortalManager$AwardConfig;->awardMd5:Ljava/lang/String;

    .line 372
    .line 373
    invoke-direct {p0, v6, v7, v8}, Lcom/tencent/mobileqq/portal/PortalManager;->k(ILjava/lang/String;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    :cond_17
    iget-object v6, v5, Lcom/tencent/mobileqq/portal/PortalManager$AwardConfig;->starMd5:Ljava/lang/String;

    .line 377
    .line 378
    invoke-direct {p0, v6}, Lcom/tencent/mobileqq/portal/PortalManager;->A(Ljava/lang/String;)Z

    .line 379
    .line 380
    .line 381
    move-result v6

    .line 382
    if-eqz v6, :cond_18

    .line 383
    .line 384
    iget v6, v3, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->id:I

    .line 385
    .line 386
    iget-object v7, v5, Lcom/tencent/mobileqq/portal/PortalManager$AwardConfig;->starImg:Ljava/lang/String;

    .line 387
    .line 388
    iget-object v8, v5, Lcom/tencent/mobileqq/portal/PortalManager$AwardConfig;->starMd5:Ljava/lang/String;

    .line 389
    .line 390
    invoke-direct {p0, v6, v7, v8}, Lcom/tencent/mobileqq/portal/PortalManager;->k(ILjava/lang/String;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    :cond_18
    iget-object v6, v5, Lcom/tencent/mobileqq/portal/PortalManager$AwardConfig;->ctfBgMd5:Ljava/lang/String;

    .line 394
    .line 395
    invoke-direct {p0, v6}, Lcom/tencent/mobileqq/portal/PortalManager;->A(Ljava/lang/String;)Z

    .line 396
    .line 397
    .line 398
    move-result v6

    .line 399
    if-eqz v6, :cond_15

    .line 400
    .line 401
    iget v6, v3, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->id:I

    .line 402
    .line 403
    iget-object v7, v5, Lcom/tencent/mobileqq/portal/PortalManager$AwardConfig;->ctfBgImg:Ljava/lang/String;

    .line 404
    .line 405
    iget-object v5, v5, Lcom/tencent/mobileqq/portal/PortalManager$AwardConfig;->ctfBgMd5:Ljava/lang/String;

    .line 406
    .line 407
    invoke-direct {p0, v6, v7, v5}, Lcom/tencent/mobileqq/portal/PortalManager;->k(ILjava/lang/String;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    goto :goto_4

    .line 411
    :cond_19
    iget-object v4, v3, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->shareStarImageMD5:Ljava/lang/String;

    .line 412
    .line 413
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/portal/PortalManager;->A(Ljava/lang/String;)Z

    .line 414
    .line 415
    .line 416
    move-result v4

    .line 417
    if-eqz v4, :cond_1a

    .line 418
    .line 419
    iget v4, v3, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->id:I

    .line 420
    .line 421
    iget-object v5, v3, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->shareStarImageUrl:Ljava/lang/String;

    .line 422
    .line 423
    iget-object v6, v3, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->shareStarImageMD5:Ljava/lang/String;

    .line 424
    .line 425
    invoke-direct {p0, v4, v5, v6}, Lcom/tencent/mobileqq/portal/PortalManager;->k(ILjava/lang/String;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    :cond_1a
    iget-object v4, v3, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->starGuiderPhotoMD5:Ljava/lang/String;

    .line 429
    .line 430
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/portal/PortalManager;->A(Ljava/lang/String;)Z

    .line 431
    .line 432
    .line 433
    move-result v4

    .line 434
    if-eqz v4, :cond_7

    .line 435
    .line 436
    iget v4, v3, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->id:I

    .line 437
    .line 438
    iget-object v5, v3, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->starGuiderPhotoURL:Ljava/lang/String;

    .line 439
    .line 440
    iget-object v3, v3, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->starGuiderPhotoMD5:Ljava/lang/String;

    .line 441
    .line 442
    invoke-direct {p0, v4, v5, v3}, Lcom/tencent/mobileqq/portal/PortalManager;->k(ILjava/lang/String;Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    goto/16 :goto_2

    .line 446
    .line 447
    :cond_1b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 448
    .line 449
    .line 450
    move-result-wide v0

    .line 451
    iget-wide v2, p0, Lcom/tencent/mobileqq/portal/PortalManager;->M:J

    .line 452
    .line 453
    sub-long/2addr v0, v2

    .line 454
    const-wide/32 v2, 0x1b7740

    .line 455
    .line 456
    .line 457
    cmp-long v0, v0, v2

    .line 458
    .line 459
    if-lez v0, :cond_1d

    .line 460
    .line 461
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 462
    .line 463
    .line 464
    move-result-wide v0

    .line 465
    iput-wide v0, p0, Lcom/tencent/mobileqq/portal/PortalManager;->M:J

    .line 466
    .line 467
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    if-eqz v0, :cond_1c

    .line 472
    .line 473
    const/4 v0, 0x2

    .line 474
    const-string/jumbo v1, "tryDownload needReport"

    .line 475
    .line 476
    .line 477
    const-string/jumbo v2, "PortalManager"

    .line 478
    .line 479
    .line 480
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 481
    .line 482
    .line 483
    :cond_1c
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/PortalManager;->H:Landroid/os/Handler;

    .line 484
    .line 485
    new-instance v1, Lcom/tencent/mobileqq/portal/PortalManager$2;

    .line 486
    .line 487
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/portal/PortalManager$2;-><init>(Lcom/tencent/mobileqq/portal/PortalManager;Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;)V

    .line 488
    .line 489
    .line 490
    const-wide/32 v2, 0xea60

    .line 491
    .line 492
    .line 493
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 494
    .line 495
    .line 496
    :cond_1d
    return-void
.end method

.method private P(J)V
    .locals 15

    .line 1
    move-object v6, p0

    .line 2
    iget-object v0, v6, Lcom/tencent/mobileqq/portal/PortalManager;->I:Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    sget-wide v1, Lcom/tencent/mobileqq/portal/PortalManager;->h0:J

    .line 8
    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    cmp-long v5, v1, v3

    .line 12
    .line 13
    if-lez v5, :cond_1

    .line 14
    .line 15
    sget-wide v7, Lcom/tencent/mobileqq/portal/PortalManager;->j0:J

    .line 16
    .line 17
    sget-wide v9, Lcom/tencent/mobileqq/portal/PortalManager;->i0:J

    .line 18
    .line 19
    sub-long v9, p1, v9

    .line 20
    .line 21
    mul-long/2addr v7, v9

    .line 22
    add-long/2addr v1, v7

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move-wide/from16 v1, p1

    .line 25
    .line 26
    :goto_0
    iget-object v5, v6, Lcom/tencent/mobileqq/portal/PortalManager;->J:Landroid/os/Handler;

    .line 27
    .line 28
    const/16 v7, 0x64

    .line 29
    .line 30
    invoke-virtual {v5, v7}, Landroid/os/Handler;->removeMessages(I)V

    .line 31
    .line 32
    .line 33
    iget-object v5, v0, Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;->bannerConfigs:Ljava/util/ArrayList;

    .line 34
    .line 35
    sget-object v7, Lcom/tencent/mobileqq/portal/PortalManager;->f0:Lcom/tencent/mobileqq/portal/PortalManager$TimerConfig;

    .line 36
    .line 37
    iput-wide v1, v7, Lcom/tencent/mobileqq/portal/PortalManager$TimerConfig;->uiBegin:J

    .line 38
    .line 39
    sget-object v8, Lcom/tencent/mobileqq/portal/PortalManager;->e0:Ljava/util/Comparator;

    .line 40
    .line 41
    invoke-static {v5, v7, v8}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-ltz v7, :cond_2

    .line 46
    .line 47
    add-int/lit8 v7, v7, 0x1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    neg-int v7, v7

    .line 51
    add-int/lit8 v7, v7, -0x1

    .line 52
    .line 53
    :goto_1
    const/4 v8, 0x0

    .line 54
    if-lez v7, :cond_3

    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    if-gt v7, v9, :cond_3

    .line 61
    .line 62
    add-int/lit8 v9, v7, -0x1

    .line 63
    .line 64
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    check-cast v9, Lcom/tencent/mobileqq/portal/PortalManager$BannerConfig;

    .line 69
    .line 70
    iget-wide v10, v9, Lcom/tencent/mobileqq/portal/PortalManager$TimerConfig;->uiEnd:J

    .line 71
    .line 72
    cmp-long v10, v10, v1

    .line 73
    .line 74
    if-gez v10, :cond_4

    .line 75
    .line 76
    :cond_3
    move-object v9, v8

    .line 77
    :cond_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    if-ge v7, v10, :cond_5

    .line 82
    .line 83
    if-ltz v7, :cond_5

    .line 84
    .line 85
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    check-cast v5, Lcom/tencent/mobileqq/portal/PortalManager$BannerConfig;

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_5
    move-object v5, v8

    .line 93
    :goto_2
    iget-object v0, v0, Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;->portalConfigs:Ljava/util/ArrayList;

    .line 94
    .line 95
    sget-object v7, Lcom/tencent/mobileqq/portal/PortalManager;->f0:Lcom/tencent/mobileqq/portal/PortalManager$TimerConfig;

    .line 96
    .line 97
    sget-object v10, Lcom/tencent/mobileqq/portal/PortalManager;->e0:Ljava/util/Comparator;

    .line 98
    .line 99
    invoke-static {v0, v7, v10}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-ltz v7, :cond_6

    .line 104
    .line 105
    add-int/lit8 v7, v7, 0x1

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_6
    neg-int v7, v7

    .line 109
    add-int/lit8 v7, v7, -0x1

    .line 110
    .line 111
    :goto_3
    if-lez v7, :cond_7

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    if-gt v7, v10, :cond_7

    .line 118
    .line 119
    add-int/lit8 v10, v7, -0x1

    .line 120
    .line 121
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    check-cast v10, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;

    .line 126
    .line 127
    iget-wide v11, v10, Lcom/tencent/mobileqq/portal/PortalManager$TimerConfig;->uiEnd:J

    .line 128
    .line 129
    cmp-long v11, v11, v1

    .line 130
    .line 131
    if-gez v11, :cond_8

    .line 132
    .line 133
    :cond_7
    move-object v10, v8

    .line 134
    :cond_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 135
    .line 136
    .line 137
    move-result v11

    .line 138
    if-ge v7, v11, :cond_9

    .line 139
    .line 140
    if-ltz v7, :cond_9

    .line 141
    .line 142
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    move-object v8, v0

    .line 147
    check-cast v8, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;

    .line 148
    .line 149
    :cond_9
    iput-object v9, v6, Lcom/tencent/mobileqq/portal/PortalManager;->C:Lcom/tencent/mobileqq/portal/PortalManager$BannerConfig;

    .line 150
    .line 151
    iput-object v5, v6, Lcom/tencent/mobileqq/portal/PortalManager;->D:Lcom/tencent/mobileqq/portal/PortalManager$BannerConfig;

    .line 152
    .line 153
    iput-object v10, v6, Lcom/tencent/mobileqq/portal/PortalManager;->E:Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;

    .line 154
    .line 155
    iput-object v8, v6, Lcom/tencent/mobileqq/portal/PortalManager;->F:Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;

    .line 156
    .line 157
    if-eqz v9, :cond_a

    .line 158
    .line 159
    iget-wide v13, v9, Lcom/tencent/mobileqq/portal/PortalManager$TimerConfig;->uiEnd:J

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_a
    if-eqz v5, :cond_b

    .line 163
    .line 164
    iget-wide v13, v5, Lcom/tencent/mobileqq/portal/PortalManager$TimerConfig;->uiBegin:J

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_b
    const-wide v13, 0x7fffffffffffffffL

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    :goto_4
    const-string/jumbo v7, "PortalManager"

    .line 173
    .line 174
    .line 175
    const/4 v9, 0x2

    .line 176
    if-eqz v10, :cond_10

    .line 177
    .line 178
    iget-wide v3, v10, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->realEnd:J

    .line 179
    .line 180
    cmp-long v0, v3, v1

    .line 181
    .line 182
    if-lez v0, :cond_c

    .line 183
    .line 184
    cmp-long v0, v3, v13

    .line 185
    .line 186
    if-gez v0, :cond_c

    .line 187
    .line 188
    move-wide v13, v3

    .line 189
    goto :goto_5

    .line 190
    :cond_c
    iget-wide v11, v10, Lcom/tencent/mobileqq/portal/PortalManager$TimerConfig;->uiEnd:J

    .line 191
    .line 192
    cmp-long v0, v11, v1

    .line 193
    .line 194
    if-lez v0, :cond_d

    .line 195
    .line 196
    cmp-long v0, v11, v13

    .line 197
    .line 198
    if-gez v0, :cond_d

    .line 199
    .line 200
    move-wide v13, v11

    .line 201
    :cond_d
    :goto_5
    iget v0, v10, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->type:I

    .line 202
    .line 203
    if-ne v0, v9, :cond_f

    .line 204
    .line 205
    iget-wide v10, v10, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->countTime:J

    .line 206
    .line 207
    sub-long/2addr v3, v10

    .line 208
    cmp-long v0, v3, v1

    .line 209
    .line 210
    if-ltz v0, :cond_f

    .line 211
    .line 212
    cmp-long v0, v3, v13

    .line 213
    .line 214
    if-gez v0, :cond_f

    .line 215
    .line 216
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_e

    .line 221
    .line 222
    new-instance v0, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 225
    .line 226
    .line 227
    const-string/jumbo v5, "updateCurrentTimer last minutes in, countTime = "

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    iget-object v5, v6, Lcom/tencent/mobileqq/portal/PortalManager;->E:Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;

    .line 234
    .line 235
    iget-wide v10, v5, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->countTime:J

    .line 236
    .line 237
    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const-string/jumbo v5, ", diffTime = "

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    const-string/jumbo v5, ", timeout = "

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-static {v7, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 263
    .line 264
    .line 265
    :cond_e
    move-wide v13, v3

    .line 266
    :cond_f
    iget-object v0, v6, Lcom/tencent/mobileqq/portal/PortalManager;->E:Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;

    .line 267
    .line 268
    iget-wide v3, v0, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->realEnd:J

    .line 269
    .line 270
    iput-wide v3, v6, Lcom/tencent/mobileqq/portal/PortalManager;->X:J

    .line 271
    .line 272
    goto :goto_6

    .line 273
    :cond_10
    if-eqz v8, :cond_11

    .line 274
    .line 275
    iget-wide v3, v8, Lcom/tencent/mobileqq/portal/PortalManager$TimerConfig;->uiBegin:J

    .line 276
    .line 277
    cmp-long v0, v3, v13

    .line 278
    .line 279
    if-gez v0, :cond_11

    .line 280
    .line 281
    move-wide v13, v3

    .line 282
    :cond_11
    :goto_6
    const-wide v3, 0x7fffffffffffffffL

    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    cmp-long v0, v13, v3

    .line 288
    .line 289
    if-eqz v0, :cond_15

    .line 290
    .line 291
    cmp-long v0, v13, v1

    .line 292
    .line 293
    const-wide/32 v3, 0xea60

    .line 294
    .line 295
    .line 296
    if-lez v0, :cond_12

    .line 297
    .line 298
    sub-long v0, v13, v1

    .line 299
    .line 300
    goto :goto_7

    .line 301
    :cond_12
    move-wide v0, v3

    .line 302
    :goto_7
    cmp-long v2, v0, v3

    .line 303
    .line 304
    if-lez v2, :cond_13

    .line 305
    .line 306
    goto :goto_8

    .line 307
    :cond_13
    move-wide v3, v0

    .line 308
    :goto_8
    sget-wide v0, Lcom/tencent/mobileqq/portal/PortalManager;->h0:J

    .line 309
    .line 310
    const-wide/16 v10, 0x0

    .line 311
    .line 312
    cmp-long v0, v0, v10

    .line 313
    .line 314
    if-eqz v0, :cond_14

    .line 315
    .line 316
    const-wide/16 v0, 0x3e8

    .line 317
    .line 318
    move-wide v3, v0

    .line 319
    :cond_14
    const/4 v1, 0x1

    .line 320
    const/16 v2, 0x64

    .line 321
    .line 322
    const/4 v5, 0x0

    .line 323
    move-object v0, p0

    .line 324
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/portal/PortalManager;->L(ZIJLjava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    :cond_15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-eqz v0, :cond_1b

    .line 332
    .line 333
    new-instance v0, Ljava/lang/StringBuilder;

    .line 334
    .line 335
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 336
    .line 337
    .line 338
    const-string/jumbo v1, "updateCurrentTimer, "

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    iget-object v1, v6, Lcom/tencent/mobileqq/portal/PortalManager;->C:Lcom/tencent/mobileqq/portal/PortalManager$BannerConfig;

    .line 345
    .line 346
    const/4 v2, -0x1

    .line 347
    if-eqz v1, :cond_16

    .line 348
    .line 349
    iget v1, v1, Lcom/tencent/mobileqq/portal/PortalManager$BannerConfig;->id:I

    .line 350
    .line 351
    goto :goto_9

    .line 352
    :cond_16
    move v1, v2

    .line 353
    :goto_9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    const-string/jumbo v1, ", "

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    iget-object v3, v6, Lcom/tencent/mobileqq/portal/PortalManager;->D:Lcom/tencent/mobileqq/portal/PortalManager$BannerConfig;

    .line 363
    .line 364
    if-eqz v3, :cond_17

    .line 365
    .line 366
    iget v3, v3, Lcom/tencent/mobileqq/portal/PortalManager$BannerConfig;->id:I

    .line 367
    .line 368
    goto :goto_a

    .line 369
    :cond_17
    move v3, v2

    .line 370
    :goto_a
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    iget-object v3, v6, Lcom/tencent/mobileqq/portal/PortalManager;->E:Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;

    .line 377
    .line 378
    if-eqz v3, :cond_18

    .line 379
    .line 380
    iget v3, v3, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->id:I

    .line 381
    .line 382
    goto :goto_b

    .line 383
    :cond_18
    move v3, v2

    .line 384
    :goto_b
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    iget-object v3, v6, Lcom/tencent/mobileqq/portal/PortalManager;->F:Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;

    .line 391
    .line 392
    if-eqz v3, :cond_19

    .line 393
    .line 394
    iget v3, v3, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->id:I

    .line 395
    .line 396
    goto :goto_c

    .line 397
    :cond_19
    move v3, v2

    .line 398
    :goto_c
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    iget-object v1, v6, Lcom/tencent/mobileqq/portal/PortalManager;->E:Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;

    .line 411
    .line 412
    if-eqz v1, :cond_1a

    .line 413
    .line 414
    iget v2, v1, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->useFlag:I

    .line 415
    .line 416
    :cond_1a
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    invoke-static {v7, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 424
    .line 425
    .line 426
    :cond_1b
    return-void
.end method

.method private Q(Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;Z)Z
    .locals 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseSparseArrays"
        }
    .end annotation

    .line 1
    iget-object p3, p1, Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;->portalConfigs:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    iget-object v1, p2, Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;->portalConfigs:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v1, v0

    .line 18
    :goto_0
    if-eqz p2, :cond_1

    .line 19
    .line 20
    iget-wide v2, p2, Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;->showGesturesTime:J

    .line 21
    .line 22
    iput-wide v2, p1, Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;->showGesturesTime:J

    .line 23
    .line 24
    :cond_1
    const/4 v2, 0x1

    .line 25
    if-lez p3, :cond_8

    .line 26
    .line 27
    if-lez v1, :cond_8

    .line 28
    .line 29
    new-instance p3, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {p3, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p2, Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;->portalConfigs:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;

    .line 51
    .line 52
    iget v4, v3, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->id:I

    .line 53
    .line 54
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {p3, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    iget-object v1, p1, Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;->portalConfigs:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    move v3, v0

    .line 69
    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_9

    .line 74
    .line 75
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;

    .line 80
    .line 81
    iget v5, v4, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->id:I

    .line 82
    .line 83
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {p3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    check-cast v5, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;

    .line 92
    .line 93
    if-nez v5, :cond_4

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    iget v6, v5, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->useFlag:I

    .line 97
    .line 98
    iget v7, v4, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->useFlag:I

    .line 99
    .line 100
    if-eq v6, v7, :cond_5

    .line 101
    .line 102
    iput v6, v4, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->useFlag:I

    .line 103
    .line 104
    move v3, v2

    .line 105
    :cond_5
    iget-wide v6, v5, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->useTime:J

    .line 106
    .line 107
    iget-wide v8, v4, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->useTime:J

    .line 108
    .line 109
    cmp-long v8, v6, v8

    .line 110
    .line 111
    if-eqz v8, :cond_6

    .line 112
    .line 113
    iput-wide v6, v4, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->useTime:J

    .line 114
    .line 115
    move v3, v2

    .line 116
    :cond_6
    iget v6, v5, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->countGrab:I

    .line 117
    .line 118
    iget v7, v4, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->countGrab:I

    .line 119
    .line 120
    if-eq v6, v7, :cond_7

    .line 121
    .line 122
    iput v6, v4, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->countGrab:I

    .line 123
    .line 124
    move v3, v2

    .line 125
    :cond_7
    iget v5, v5, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->continuousRecord:I

    .line 126
    .line 127
    iget v6, v4, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->continuousRecord:I

    .line 128
    .line 129
    if-eq v5, v6, :cond_3

    .line 130
    .line 131
    iput v5, v4, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->continuousRecord:I

    .line 132
    .line 133
    move v3, v2

    .line 134
    goto :goto_2

    .line 135
    :cond_8
    move v3, v0

    .line 136
    :cond_9
    iget-object p3, p1, Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;->bannerConfigs:Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 139
    .line 140
    .line 141
    move-result p3

    .line 142
    if-eqz p2, :cond_a

    .line 143
    .line 144
    iget-object v0, p2, Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;->bannerConfigs:Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    :cond_a
    if-lez p3, :cond_e

    .line 151
    .line 152
    if-lez v0, :cond_e

    .line 153
    .line 154
    new-instance p3, Ljava/util/HashMap;

    .line 155
    .line 156
    invoke-direct {p3, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 157
    .line 158
    .line 159
    iget-object p2, p2, Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;->bannerConfigs:Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_b

    .line 170
    .line 171
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Lcom/tencent/mobileqq/portal/PortalManager$BannerConfig;

    .line 176
    .line 177
    iget v1, v0, Lcom/tencent/mobileqq/portal/PortalManager$BannerConfig;->id:I

    .line 178
    .line 179
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {p3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_b
    iget-object p1, p1, Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;->bannerConfigs:Ljava/util/ArrayList;

    .line 188
    .line 189
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    :cond_c
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result p2

    .line 197
    if-eqz p2, :cond_e

    .line 198
    .line 199
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    check-cast p2, Lcom/tencent/mobileqq/portal/PortalManager$BannerConfig;

    .line 204
    .line 205
    iget v0, p2, Lcom/tencent/mobileqq/portal/PortalManager$BannerConfig;->id:I

    .line 206
    .line 207
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {p3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    check-cast v0, Lcom/tencent/mobileqq/portal/PortalManager$BannerConfig;

    .line 216
    .line 217
    if-nez v0, :cond_d

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_d
    iget v0, v0, Lcom/tencent/mobileqq/portal/PortalManager$BannerConfig;->useFlag:I

    .line 221
    .line 222
    iget v1, p2, Lcom/tencent/mobileqq/portal/PortalManager$BannerConfig;->useFlag:I

    .line 223
    .line 224
    if-eq v0, v1, :cond_c

    .line 225
    .line 226
    iput v0, p2, Lcom/tencent/mobileqq/portal/PortalManager$BannerConfig;->useFlag:I

    .line 227
    .line 228
    move v3, v2

    .line 229
    goto :goto_4

    .line 230
    :cond_e
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    if-eqz p1, :cond_f

    .line 235
    .line 236
    new-instance p1, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 239
    .line 240
    .line 241
    const-string/jumbo p2, "updateUsedFlag, "

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    const-string/jumbo p2, "PortalManager"

    .line 255
    .line 256
    .line 257
    const/4 p3, 0x2

    .line 258
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 259
    .line 260
    .line 261
    :cond_f
    return v3
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/portal/PortalManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/portal/PortalManager;->K:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/portal/PortalManager;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/portal/PortalManager;->H:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/portal/PortalManager;ILjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/portal/PortalManager;->g(ILjava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/portal/PortalManager;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/portal/PortalManager;->v()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/portal/PortalManager;Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/portal/PortalManager;->I(Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/portal/PortalManager;IILjava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/portal/PortalManager;->K(IILjava/lang/String;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g(ILjava/lang/String;I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/16 v0, 0x3f1

    .line 8
    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 12
    .line 13
    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "get head returned , key = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "key"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception v0

    .line 43
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 44
    .line 45
    .line 46
    :cond_0
    move-object v0, p2

    .line 47
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, "sendBroadcastRespData, "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, ", "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string/jumbo v1, "PortalManager"

    .line 81
    .line 82
    .line 83
    const/4 v2, 0x2

    .line 84
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    new-instance v0, Landroid/content/Intent;

    .line 88
    .line 89
    const-string/jumbo v1, "com.tencent.portal.resp.action"

    .line 90
    .line 91
    .line 92
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v1, "portal_type_key"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 99
    .line 100
    .line 101
    new-instance p1, Landroid/os/Bundle;

    .line 102
    .line 103
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v1, "bc_data"

    .line 107
    .line 108
    .line 109
    invoke-static {p2}, Lcom/tencent/mobileqq/portal/o;->f(Ljava/lang/String;)[B

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-virtual {p1, v1, p2}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 117
    .line 118
    .line 119
    if-lez p3, :cond_2

    .line 120
    .line 121
    const-string/jumbo p1, "bc_seq"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 125
    .line 126
    .line 127
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/portal/PortalManager;->v()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-nez p1, :cond_3

    .line 132
    .line 133
    return-void

    .line 134
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    const-string/jumbo p2, "com.tencent.msg.permission.pushnotify"

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v0, p2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method public static i(Ljava/lang/String;)J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/portal/PortalManager;->g0:Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 6
    .line 7
    const-string/jumbo v1, "yyyy-MM-dd HH:mm:ss"

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/tencent/mobileqq/portal/PortalManager;->g0:Ljava/text/SimpleDateFormat;

    .line 18
    .line 19
    const-string/jumbo v1, "GMT+8"

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/portal/PortalManager;->g0:Ljava/text/SimpleDateFormat;

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception p0

    .line 41
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    const/4 v0, 0x2

    .line 48
    const-string/jumbo v1, ""

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "PortalManager"

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    const-wide/16 v0, -0x1

    .line 58
    .line 59
    :goto_0
    return-wide v0
.end method

.method private static j(Ljava/lang/String;ILcom/tencent/mobileqq/olympic/a;I)Landroid/util/Pair;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lcom/tencent/mobileqq/olympic/a;",
            "I)",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "PortalManager"

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    if-gez p1, :cond_0

    .line 12
    .line 13
    return-object v2

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    const/4 v3, 0x2

    .line 16
    const/4 v4, 0x1

    .line 17
    :try_start_0
    new-instance v5, Landroid/graphics/BitmapFactory$Options;

    .line 18
    .line 19
    invoke-direct {v5}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 20
    .line 21
    .line 22
    if-eqz p2, :cond_3

    .line 23
    .line 24
    iput-boolean v4, v5, Landroid/graphics/BitmapFactory$Options;->inPurgeable:Z

    .line 25
    .line 26
    iput-boolean v4, v5, Landroid/graphics/BitmapFactory$Options;->inInputShareable:Z

    .line 27
    .line 28
    iget-boolean v6, p2, Lcom/tencent/mobileqq/olympic/a;->e:Z

    .line 29
    .line 30
    if-eqz v6, :cond_1

    .line 31
    .line 32
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 33
    .line 34
    iput-object v6, v5, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    sget-object v6, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 38
    .line 39
    iput-object v6, v5, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 40
    .line 41
    iput-boolean v4, v5, Landroid/graphics/BitmapFactory$Options;->inDither:Z

    .line 42
    .line 43
    :goto_0
    iget-boolean v6, p2, Lcom/tencent/mobileqq/olympic/a;->c:Z

    .line 44
    .line 45
    if-eqz v6, :cond_2

    .line 46
    .line 47
    iput v3, v5, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    iput v4, v5, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    iput-boolean v4, v5, Landroid/graphics/BitmapFactory$Options;->inPurgeable:Z

    .line 54
    .line 55
    iput-boolean v4, v5, Landroid/graphics/BitmapFactory$Options;->inInputShareable:Z

    .line 56
    .line 57
    iput v4, v5, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 58
    .line 59
    sget-object v6, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 60
    .line 61
    iput-object v6, v5, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 62
    .line 63
    iput-boolean v4, v5, Landroid/graphics/BitmapFactory$Options;->inDither:Z

    .line 64
    .line 65
    :goto_1
    if-ne p3, v4, :cond_4

    .line 66
    .line 67
    invoke-static {p0, v5}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    goto :goto_2

    .line 72
    :cond_4
    if-ne p3, v3, :cond_5

    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-virtual {v6}, Lcom/tencent/common/app/BaseApplicationImpl;->getResources()Landroid/content/res/Resources;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-static {v6, p1, v5}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 83
    .line 84
    .line 85
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    goto :goto_2

    .line 87
    :cond_5
    move-object p1, v2

    .line 88
    :goto_2
    move p2, v1

    .line 89
    move p3, p2

    .line 90
    goto :goto_4

    .line 91
    :catch_0
    move-exception p1

    .line 92
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    if-eqz p2, :cond_6

    .line 97
    .line 98
    new-instance p2, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo p3, "decodeBitmap Exception:"

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo p1, ",filePath:"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_6
    move p2, v1

    .line 133
    move-object p1, v2

    .line 134
    move p3, v4

    .line 135
    goto :goto_4

    .line 136
    :catch_1
    if-eqz p2, :cond_7

    .line 137
    .line 138
    iget-boolean v5, p2, Lcom/tencent/mobileqq/olympic/a;->c:Z

    .line 139
    .line 140
    if-nez v5, :cond_7

    .line 141
    .line 142
    iput-boolean v4, p2, Lcom/tencent/mobileqq/olympic/a;->c:Z

    .line 143
    .line 144
    iget-boolean v5, p2, Lcom/tencent/mobileqq/olympic/a;->d:Z

    .line 145
    .line 146
    if-nez v5, :cond_7

    .line 147
    .line 148
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/portal/PortalManager;->j(Ljava/lang/String;ILcom/tencent/mobileqq/olympic/a;I)Landroid/util/Pair;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    iget-object p1, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p1, Landroid/graphics/Bitmap;

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_7
    move-object p1, v2

    .line 158
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    if-eqz p2, :cond_8

    .line 163
    .line 164
    new-instance p2, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    const-string/jumbo p3, "decodeBitmap OOM|path:"

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    invoke-static {v0, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :cond_8
    move p3, v1

    .line 186
    move p2, v4

    .line 187
    :goto_4
    if-eqz v2, :cond_a

    .line 188
    .line 189
    iget-object v1, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v1, Ljava/lang/Integer;

    .line 192
    .line 193
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-nez v1, :cond_9

    .line 198
    .line 199
    move v1, v4

    .line 200
    goto :goto_5

    .line 201
    :cond_9
    iget-object v1, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v1, Ljava/lang/Integer;

    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    goto :goto_5

    .line 210
    :cond_a
    if-eqz p2, :cond_b

    .line 211
    .line 212
    move v1, v3

    .line 213
    goto :goto_5

    .line 214
    :cond_b
    if-eqz p3, :cond_c

    .line 215
    .line 216
    const/4 v1, 0x3

    .line 217
    :cond_c
    :goto_5
    if-nez p1, :cond_e

    .line 218
    .line 219
    if-nez p2, :cond_e

    .line 220
    .line 221
    if-nez p3, :cond_e

    .line 222
    .line 223
    :try_start_1
    new-instance p2, Ljava/io/File;

    .line 224
    .line 225
    invoke-direct {p2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 229
    .line 230
    .line 231
    move-result p0

    .line 232
    if-eqz p0, :cond_d

    .line 233
    .line 234
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 235
    .line 236
    .line 237
    :cond_d
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 238
    .line 239
    .line 240
    move-result p0

    .line 241
    if-eqz p0, :cond_e

    .line 242
    .line 243
    const-string/jumbo p0, "decodeBitmap| file.delete()"

    .line 244
    .line 245
    .line 246
    invoke-static {v0, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 247
    .line 248
    .line 249
    :catch_2
    :cond_e
    new-instance p0, Landroid/util/Pair;

    .line 250
    .line 251
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object p2

    .line 255
    invoke-direct {p0, p2, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 259
    .line 260
    .line 261
    move-result p2

    .line 262
    if-eqz p2, :cond_10

    .line 263
    .line 264
    if-nez p1, :cond_f

    .line 265
    .line 266
    const-wide/16 p1, 0x0

    .line 267
    .line 268
    goto :goto_6

    .line 269
    :cond_f
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getRowBytes()I

    .line 270
    .line 271
    .line 272
    move-result p2

    .line 273
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 274
    .line 275
    .line 276
    move-result p1

    .line 277
    mul-int/2addr p2, p1

    .line 278
    div-int/lit16 p2, p2, 0x400

    .line 279
    .line 280
    int-to-long p1, p2

    .line 281
    :goto_6
    new-instance p3, Ljava/lang/StringBuilder;

    .line 282
    .line 283
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 284
    .line 285
    .line 286
    const-string/jumbo v2, "decodeBitmap|size:"

    .line 287
    .line 288
    .line 289
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    const-string/jumbo p1, "KB,errCode:"

    .line 296
    .line 297
    .line 298
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 309
    .line 310
    .line 311
    :cond_10
    return-object p0
.end method

.method private k(ILjava/lang/String;Ljava/lang/String;)V
    .locals 4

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
    const-string/jumbo v2, "downLoad, "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, ", "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v2, "PortalManager"

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/portal/PortalManager;->v()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/portal/PortalManager;->P:Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

    .line 55
    .line 56
    if-nez v2, :cond_2

    .line 57
    .line 58
    const-class v2, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

    .line 59
    .line 60
    const-string/jumbo v3, "all"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

    .line 68
    .line 69
    iput-object v2, p0, Lcom/tencent/mobileqq/portal/PortalManager;->P:Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

    .line 70
    .line 71
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getFilesDir()Ljava/io/File;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    sget-object v0, Lcom/tencent/mobileqq/portal/PortalManager;->d0:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    new-instance v2, Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 97
    .line 98
    invoke-direct {v2}, Lcom/tencent/mobileqq/transfile/HttpNetReq;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object p0, v2, Lcom/tencent/mobileqq/transfile/NetReq;->mCallback:Lcom/tencent/mobileqq/transfile/INetEngineListener;

    .line 102
    .line 103
    iput-object p2, v2, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mReqUrl:Ljava/lang/String;

    .line 104
    .line 105
    const/4 p2, 0x0

    .line 106
    iput p2, v2, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mHttpMethod:I

    .line 107
    .line 108
    new-instance v3, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iput-object v0, v2, Lcom/tencent/mobileqq/transfile/NetReq;->mOutPath:Ljava/lang/String;

    .line 124
    .line 125
    iput v1, v2, Lcom/tencent/mobileqq/transfile/NetReq;->mPrioty:I

    .line 126
    .line 127
    new-array v0, v1, [Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    aput-object p1, v0, p2

    .line 134
    .line 135
    const/4 p1, 0x1

    .line 136
    aput-object p3, v0, p1

    .line 137
    .line 138
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/transfile/NetReq;->setUserData(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iput-boolean p1, v2, Lcom/tencent/mobileqq/transfile/NetReq;->mSupportBreakResume:Z

    .line 142
    .line 143
    iget-object p1, p0, Lcom/tencent/mobileqq/portal/PortalManager;->P:Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

    .line 144
    .line 145
    invoke-interface {p1, v2}, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;->sendReq(Lcom/tencent/mobileqq/transfile/NetReq;)V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method private m()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/portal/PortalManager;->v()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string/jumbo v0, ""

    .line 13
    .line 14
    .line 15
    :goto_0
    return-object v0
.end method

.method public static n(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "PortalManager"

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
    const-string/jumbo v3, "getBitmap, path="

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, ", defaultPath="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getFilesDir()Ljava/io/File;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    sget-object v3, Lcom/tencent/mobileqq/portal/PortalManager;->d0:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const/4 v3, 0x0

    .line 67
    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    const/4 v5, 0x1

    .line 72
    if-eqz v4, :cond_1

    .line 73
    .line 74
    invoke-static {p1, v5}, Lcom/tencent/mobileqq/portal/PortalManager;->t(Ljava/lang/String;Z)Landroid/graphics/Bitmap;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v6, "red_packet_"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    sget-object v6, Lcom/tencent/mobileqq/app/GlobalImageCache;->sImageCache:Landroid/support/v4/util/MQLruCache;

    .line 98
    .line 99
    invoke-virtual {v6, v4}, Landroid/support/v4/util/MQLruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    check-cast v6, Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 104
    .line 105
    if-eqz v6, :cond_3

    .line 106
    .line 107
    :try_start_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    if-eqz p0, :cond_2

    .line 112
    .line 113
    const-string/jumbo p0, "getBitmap, hit cache"

    .line 114
    .line 115
    .line 116
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 117
    .line 118
    .line 119
    :cond_2
    return-object v6

    .line 120
    :catch_0
    move-exception p0

    .line 121
    move-object v3, v6

    .line 122
    goto :goto_1

    .line 123
    :cond_3
    :try_start_2
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    invoke-virtual {v7}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    sget v8, Lcom/tencent/mobileqq/app/QQManagerFactory;->MGR_PORTAL:I

    .line 132
    .line 133
    invoke-virtual {v7, v8}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    check-cast v7, Lcom/tencent/mobileqq/portal/PortalManager;

    .line 138
    .line 139
    new-instance v8, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    iget-object v0, v7, Lcom/tencent/mobileqq/portal/PortalManager;->e:Lcom/tencent/mobileqq/olympic/a;

    .line 155
    .line 156
    const/4 v7, -0x1

    .line 157
    invoke-static {p0, v7, v0, v5}, Lcom/tencent/mobileqq/portal/PortalManager;->j(Ljava/lang/String;ILcom/tencent/mobileqq/olympic/a;I)Landroid/util/Pair;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    if-eqz p0, :cond_4

    .line 162
    .line 163
    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 164
    .line 165
    move-object v6, p0

    .line 166
    check-cast v6, Landroid/graphics/Bitmap;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 167
    .line 168
    :cond_4
    move-object v3, v6

    .line 169
    goto :goto_0

    .line 170
    :catchall_0
    move-exception p0

    .line 171
    :try_start_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_5

    .line 176
    .line 177
    new-instance v0, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    const-string/jumbo v6, "getBitmap, exception="

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-static {v2, v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 200
    .line 201
    .line 202
    :cond_5
    :goto_0
    if-eqz v3, :cond_6

    .line 203
    .line 204
    sget-object p0, Lcom/tencent/mobileqq/app/GlobalImageCache;->sImageCache:Landroid/support/v4/util/MQLruCache;

    .line 205
    .line 206
    invoke-virtual {p0, v4, v3}, Landroid/support/v4/util/MQLruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    return-object v3

    .line 210
    :cond_6
    invoke-static {p1, v5}, Lcom/tencent/mobileqq/portal/PortalManager;->t(Ljava/lang/String;Z)Landroid/graphics/Bitmap;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 215
    .line 216
    .line 217
    move-result p0

    .line 218
    if-eqz p0, :cond_7

    .line 219
    .line 220
    const-string/jumbo p0, "getBitmap, using default bitmap"

    .line 221
    .line 222
    .line 223
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 224
    .line 225
    .line 226
    goto :goto_2

    .line 227
    :catch_1
    move-exception p0

    .line 228
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    if-eqz p1, :cond_7

    .line 233
    .line 234
    const-string/jumbo p1, ""

    .line 235
    .line 236
    .line 237
    invoke-static {v2, v1, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 238
    .line 239
    .line 240
    :cond_7
    :goto_2
    return-object v3
.end method

.method public static o(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    const-string/jumbo v0, "PortalManager"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    :try_start_0
    sget-object v2, Lcom/tencent/mobileqq/app/GlobalImageCache;->sImageCache:Landroid/support/v4/util/MQLruCache;

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "red_packet_"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {v2, p0}, Landroid/support/v4/util/MQLruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Landroid/graphics/Bitmap;

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "getBitmapFromCache, hit="

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    if-eqz p0, :cond_0

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v3, 0x0

    .line 53
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    :cond_1
    return-object p0

    .line 64
    :catch_0
    move-exception p0

    .line 65
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    const-string/jumbo v2, "preloadDrawableById Exception"

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    const/4 p0, 0x0

    .line 78
    return-object p0
.end method

.method private p()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/PortalManager;->E:Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v1, v0, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->type:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget v0, v0, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->continuousRecord:I

    .line 12
    .line 13
    return v0

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method private r()Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x7530

    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    const/16 v1, 0x4e20

    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    const/16 v1, 0x2710

    .line 25
    .line 26
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    const-string/jumbo v2, "<?xml version=\"1.0\" encoding=\"utf-8\"?>\n<HappyFestival>\n    <ConfigId>113</ConfigId>\n    <Common>\n        <GrabReqInterval>2500</GrabReqInterval>\n        <ReportActiveInterval>0</ReportActiveInterval>\n        <ReportNormalInterval>180000</ReportNormalInterval>\n        <Combo>\n            <ShareTimes>1</ShareTimes>\n            <ComboNumberList>\n                <ComboNumber>\n                    <Number>8</Number>\n                    <NumberImage>\n                        <url>https://sola.gtimg.cn/aoi/sola/20200410152156_UqBMKwJGiv.png</url>\n                        <md5>deafadc7908ab67d63181bc368c7a490</md5>\n                    </NumberImage>\n                    <FlowerImage>\n                        <url>https://sola.gtimg.cn/aoi/sola/20200410152156_UqBMKwJGiv.png</url>\n                        <md5>deafadc7908ab67d63181bc368c7a490</md5>\n                    </FlowerImage>\n                    <FlowerImage>\n                        <url>https://sola.gtimg.cn/aoi/sola/20200410152156_UqBMKwJGiv.png</url>\n                        <md5>deafadc7908ab67d63181bc368c7a490</md5>\n                    </FlowerImage>\n                </ComboNumber>\n            </ComboNumberList>\n        </Combo>\n    </Common>\n    <Activity>\n        <Id>2034</Id>\n        <Type>2</Type>\n        <Mode>3</Mode>\n        <BeginTime>2020-11-10 14:00:00</BeginTime>\n        <EndTime>2020-12-11 23:30:00</EndTime>\n        <scrollTime>5</scrollTime>\n        <OnActivity>\n            <Timer>30</Timer>\n            <TipWording>\u62a2\u7ea2\u5305\u5012\u8ba1\u65f6</TipWording>\n            <GrabWording>\u8fde\u5237\u66f4\u5bb9\u6613\u5f97\u7ea2\u5305\uff01</GrabWording>\n            <NoRPWording>\u6ca1\u4e2d\uff01\u7ee7\u7eed\u5237\u8fd8\u6709\u673a\u4f1a\u3002</NoRPWording>\n            <LogoList>\n                <Logo>\n                    <logoId>1</logoId>\n                    <LogoImage>\n                        <url>https://sola.gtimg.cn/aoi/sola/20200410152156_UqBMKwJGiv.png</url>\n                        <md5>deafadc7908ab67d63181bc368c7a490</md5>\n                    </LogoImage>\n                    <Name>\u968f\u624b\u8bb0</Name>\n                    <NameImage>\n                        <url>https://sola.gtimg.cn/aoi/sola/20200410152156_UqBMKwJGiv.png</url>\n                        <md5>deafadc7908ab67d63181bc368c7a490</md5>\n                    </NameImage>\n                    <padantImage>\n                        <url>https://sola.gtimg.cn/aoi/sola/20200410152156_UqBMKwJGiv.png</url>\n                        <md5>deafadc7908ab67d63181bc368c7a490</md5>\n                    </padantImage>\n                </Logo>\n\n            </LogoList>\n            <NextActTime>23:40-23:59</NextActTime>\n            <AwardList>\n                <Award>\n                    <AwardId>2033</AwardId>\n                    <logoId>1</logoId>\n                    <AwardLogoType>1</AwardLogoType>\n                    <AwardLogo1Image>\n                        <url>https://sola.gtimg.cn/aoi/sola/20200410152156_UqBMKwJGiv.png</url>\n                        <md5>deafadc7908ab67d63181bc368c7a490</md5>\n                    </AwardLogo1Image>\n                    <AwardLogo2Image>\n                        <url>https://sola.gtimg.cn/aoi/sola/20200410152156_UqBMKwJGiv.png</url>\n                        <md5>deafadc7908ab67d63181bc368c7a490</md5>\n                    </AwardLogo2Image>\n                    <AwardLogoBGImage>\n                        <url>https://sola.gtimg.cn/aoi/sola/20200410152156_UqBMKwJGiv.png</url>\n                        <md5>deafadc7908ab67d63181bc368c7a490</md5>\n                    </AwardLogoBGImage>\n                    <AwardName>\u968f\u624b\u8bb0</AwardName>\n                    <Grettings>\u968f\u624b\u8bb0\u7ed9\u4f60\u53d1\u7ea2\u5305\u5566</Grettings>\n                    <AddWording>\u968f\u624b\u8bb0\u7ed9\u4f60\u53d1\u7ea2\u5305\u5566</AddWording>\n                    <showPublic>1</showPublic>\n                    <PublicId>2137362945</PublicId>\n                    <PublicWording>\u5173\u6ce8\u968f\u624b\u8bb0\u516c\u4f17\u53f7</PublicWording>\n                </Award>\n\n            </AwardList>\n            <EndRefresh>\n                <Starluckytype>1</Starluckytype>\n                <StarNoluckyType>1</StarNoluckyType>\n            </EndRefresh>\n            <Share>\n                <shareScore>\n                    <summary>QQ\u7ea2\u5305\u5f00\u62a2\u4e86\uff01\u6211\u5df2\u6210\u529f\u5237\u4e86%d\u6b21\uff0c\u8c01\u6bd4\u6211\u5389\u5bb3\uff01</summary>\n                    <structMsgTitle>\u4ebf\u4e07\u7ea2\u5305\u7b49\u4f60\u6765\u5237\uff01</structMsgTitle>\n                    <structMsgContent>QQ\u5237\u7ea2\u5305\uff0c\u6211\u5df2\u5237%d\u6b21\uff0c\u8c01\u6bd4\u6211\u5389\u5bb3\uff01</structMsgContent>\n                    <shareIcon>\n                        <url>https://sola.gtimg.cn/aoi/sola/20200410152156_UqBMKwJGiv.png</url>\n                        <md5>deafadc7908ab67d63181bc368c7a490</md5>\n                    </shareIcon>\n                </shareScore>\n            </Share>\n        </OnActivity>\n    </Activity>\n\n</HappyFestival>\n"

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v1, v1, v0}, Lcom/tencent/mobileqq/portal/PortalManager;->D(Ljava/lang/String;IILjava/util/ArrayList;)Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, "getDebugRedPacketConfig  newConfig = "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string/jumbo v2, "PortalManager"

    .line 66
    .line 67
    .line 68
    const/4 v3, 0x2

    .line 69
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    return-object v0
.end method

.method private static s(Ljava/lang/String;)I
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-nez v0, :cond_9

    .line 7
    .line 8
    const-string/jumbo v0, "hb_icon_path"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const v1, 0x7f082b1c

    .line 18
    .line 19
    .line 20
    goto/16 :goto_0

    .line 21
    .line 22
    :cond_0
    const-string/jumbo v0, "hb_name_path"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const v1, 0x7f082c82

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const-string/jumbo v0, "hb_banner_path"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const-string/jumbo v0, "hb_yure_star_logo_path"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    const v1, 0x7f082c96

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    const-string/jumbo v0, "hb_yure_star_name_path"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    const v1, 0x7f082c97

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    const-string/jumbo v0, "hb_busi_logo_path"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_5

    .line 79
    .line 80
    const v1, 0x7f082c7b

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_5
    const-string/jumbo v0, "hb_yure_busi_name_path"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_6

    .line 92
    .line 93
    const v1, 0x7f082c7c

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_6
    const-string/jumbo v0, "hb_bg_name_path"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_7

    .line 105
    .line 106
    const v1, 0x7f082c6c

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_7
    const-string/jumbo v0, "hb_leftclound_name_path"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_8

    .line 118
    .line 119
    const v1, 0x7f082c80

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_8
    const-string/jumbo v0, "hb_rightclound_name_path"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    if-eqz p0, :cond_9

    .line 131
    .line 132
    const v1, 0x7f082c81

    .line 133
    .line 134
    .line 135
    :cond_9
    :goto_0
    return v1
.end method

.method public static t(Ljava/lang/String;Z)Landroid/graphics/Bitmap;
    .locals 9

    .line 1
    const-string/jumbo v0, "red_packet_"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, ""

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "PortalManager"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x2

    .line 12
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    new-array v5, v4, [Ljava/lang/Object;

    .line 19
    .line 20
    const-string/jumbo v6, "getDefaultIconBitmap"

    .line 21
    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    aput-object v6, v5, v7

    .line 25
    .line 26
    const/4 v6, 0x1

    .line 27
    aput-object p0, v5, v6

    .line 28
    .line 29
    invoke-static {v2, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    sget-object v5, Lcom/tencent/mobileqq/app/GlobalImageCache;->sImageCache:Landroid/support/v4/util/MQLruCache;

    .line 33
    .line 34
    new-instance v6, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-virtual {v5, v6}, Landroid/support/v4/util/MQLruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Landroid/graphics/Bitmap;

    .line 54
    .line 55
    if-eqz v5, :cond_1

    .line 56
    .line 57
    return-object v5

    .line 58
    :cond_1
    invoke-static {p0}, Lcom/tencent/mobileqq/portal/PortalManager;->s(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-gez v6, :cond_2

    .line 63
    .line 64
    return-object v3

    .line 65
    :cond_2
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-virtual {v7}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    sget v8, Lcom/tencent/mobileqq/app/QQManagerFactory;->MGR_PORTAL:I

    .line 74
    .line 75
    invoke-virtual {v7, v8}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    check-cast v7, Lcom/tencent/mobileqq/portal/PortalManager;

    .line 80
    .line 81
    if-eqz v7, :cond_3

    .line 82
    .line 83
    iget-object v7, v7, Lcom/tencent/mobileqq/portal/PortalManager;->e:Lcom/tencent/mobileqq/olympic/a;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    move-object v7, v3

    .line 87
    :goto_0
    invoke-static {v1, v6, v7, v4}, Lcom/tencent/mobileqq/portal/PortalManager;->j(Ljava/lang/String;ILcom/tencent/mobileqq/olympic/a;I)Landroid/util/Pair;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    if-eqz v6, :cond_4

    .line 92
    .line 93
    iget-object v5, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v5, Landroid/graphics/Bitmap;

    .line 96
    .line 97
    :cond_4
    if-eqz v5, :cond_5

    .line 98
    .line 99
    if-eqz p1, :cond_5

    .line 100
    .line 101
    sget-object p1, Lcom/tencent/mobileqq/app/GlobalImageCache;->sImageCache:Landroid/support/v4/util/MQLruCache;

    .line 102
    .line 103
    new-instance v6, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {p1, p0, v5}, Landroid/support/v4/util/MQLruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    .line 120
    .line 121
    :cond_5
    return-object v5

    .line 122
    :catch_0
    move-exception p0

    .line 123
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_6

    .line 128
    .line 129
    invoke-static {v2, v4, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    :cond_6
    return-object v3

    .line 133
    :catch_1
    move-exception p0

    .line 134
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-eqz p1, :cond_7

    .line 139
    .line 140
    invoke-static {v2, v4, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    :cond_7
    return-object v3
.end method

.method public static u(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Landroid/util/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/xmlpull/v1/XmlPullParser;",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    new-instance p0, Landroid/util/Pair;

    .line 7
    .line 8
    invoke-direct {p0, v0, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    move v2, v1

    .line 17
    move-object v1, v0

    .line 18
    :goto_0
    const/4 v3, 0x1

    .line 19
    if-eq v2, v3, :cond_4

    .line 20
    .line 21
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const/4 v4, 0x3

    .line 26
    if-ne v2, v4, :cond_1

    .line 27
    .line 28
    invoke-virtual {v3, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_1
    const/4 v4, 0x2

    .line 36
    if-ne v2, v4, :cond_3

    .line 37
    .line 38
    const-string/jumbo v2, "url"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const-string/jumbo v2, "md5"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    :cond_3
    :goto_1
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    goto :goto_0

    .line 70
    :cond_4
    :goto_2
    new-instance p0, Landroid/util/Pair;

    .line 71
    .line 72
    invoke-direct {p0, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-object p0
.end method

.method private v()Lcom/tencent/mobileqq/app/QQAppInterface;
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
    instance-of v0, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 12
    .line 13
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return-object v0
.end method

.method private w()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/portal/PortalManager;->G:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "red_packet_config2017_"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/portal/PortalManager;->m()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method

.method public static z()Z
    .locals 16

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-boolean v2, Lcom/tencent/mobileqq/portal/PortalManager;->c0:Z

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    :cond_0
    move-wide v1, v0

    .line 14
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const/4 v5, 0x2

    .line 27
    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    add-int/2addr v6, v3

    .line 32
    const/4 v7, 0x5

    .line 33
    invoke-virtual {v0, v7}, Ljava/util/Calendar;->get(I)I

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    new-instance v9, Ljava/text/SimpleDateFormat;

    .line 38
    .line 39
    const-string/jumbo v0, "yyyy-MM-dd"

    .line 40
    .line 41
    .line 42
    invoke-direct {v9, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    const/4 v11, 0x0

    .line 50
    const/4 v0, 0x0

    .line 51
    move-object v12, v0

    .line 52
    move v13, v11

    .line 53
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/portal/PortalManager;->k0:[Ljava/lang/String;

    .line 54
    .line 55
    array-length v14, v0

    .line 56
    const-string/jumbo v15, "PortalManager"

    .line 57
    .line 58
    .line 59
    if-ge v13, v14, :cond_4

    .line 60
    .line 61
    :try_start_0
    aget-object v0, v0, v13

    .line 62
    .line 63
    invoke-virtual {v9, v0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 64
    .line 65
    .line 66
    move-result-object v0
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    move-object v12, v0

    .line 68
    goto :goto_1

    .line 69
    :catch_0
    move-exception v0

    .line 70
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 71
    .line 72
    .line 73
    move-result v14

    .line 74
    if-eqz v14, :cond_1

    .line 75
    .line 76
    const-string/jumbo v14, "isForbidAlert"

    .line 77
    .line 78
    .line 79
    invoke-static {v15, v5, v14, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    :goto_1
    if-nez v12, :cond_2

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    invoke-virtual {v10}, Ljava/util/Calendar;->clear()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v10, v12}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v10, v3}, Ljava/util/Calendar;->get(I)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-virtual {v10, v5}, Ljava/util/Calendar;->get(I)I

    .line 96
    .line 97
    .line 98
    move-result v14

    .line 99
    add-int/2addr v14, v3

    .line 100
    invoke-virtual {v10, v7}, Ljava/util/Calendar;->get(I)I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-ne v4, v0, :cond_3

    .line 105
    .line 106
    if-ne v6, v14, :cond_3

    .line 107
    .line 108
    if-ne v8, v3, :cond_3

    .line 109
    .line 110
    const/4 v3, 0x1

    .line 111
    goto :goto_3

    .line 112
    :cond_3
    :goto_2
    add-int/lit8 v13, v13, 0x1

    .line 113
    .line 114
    const/4 v3, 0x1

    .line 115
    goto :goto_0

    .line 116
    :cond_4
    move v3, v11

    .line 117
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_5

    .line 122
    .line 123
    new-instance v0, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v4, "isForbidAlert, current="

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string/jumbo v1, ", bingo="

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string/jumbo v1, ", DEBUG_GRAB="

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    sget-boolean v1, Lcom/tencent/mobileqq/portal/PortalManager;->c0:Z

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-static {v15, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_5
    return v3
.end method


# virtual methods
.method protected C()Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;
    .locals 12

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/portal/PortalManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/16 v2, 0x14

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
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    new-instance v1, Ljava/io/File;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/portal/PortalManager;->G:Landroid/content/Context;

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    new-instance v3, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, "red_packet_config2017_"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/mobileqq/portal/PortalManager;->m()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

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
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    const/4 v3, 0x0

    .line 61
    const/4 v4, 0x2

    .line 62
    const-string/jumbo v5, "PortalManager"

    .line 63
    .line 64
    .line 65
    if-eqz v2, :cond_7

    .line 66
    .line 67
    :try_start_0
    new-instance v2, Ljava/io/FileInputStream;

    .line 68
    .line 69
    invoke-direct {v2, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 70
    .line 71
    .line 72
    :try_start_1
    new-instance v1, Ljava/io/BufferedInputStream;

    .line 73
    .line 74
    invoke-direct {v1, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 75
    .line 76
    .line 77
    new-instance v6, Ljava/io/ObjectInputStream;

    .line 78
    .line 79
    invoke-direct {v6, v1}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 80
    .line 81
    .line 82
    :try_start_2
    invoke-virtual {v6}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 87
    .line 88
    :try_start_3
    invoke-virtual {v6}, Ljava/io/ObjectInputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :catch_0
    move-exception v3

    .line 93
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-eqz v6, :cond_1

    .line 98
    .line 99
    invoke-static {v5, v4, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    :goto_0
    :try_start_4
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :catch_1
    move-exception v2

    .line 107
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_2

    .line 112
    .line 113
    invoke-static {v5, v4, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    :cond_2
    :goto_1
    move-object v3, v1

    .line 117
    goto :goto_6

    .line 118
    :catchall_0
    move-exception v1

    .line 119
    goto :goto_2

    .line 120
    :catchall_1
    move-exception v1

    .line 121
    move-object v6, v3

    .line 122
    goto :goto_2

    .line 123
    :catchall_2
    move-exception v1

    .line 124
    move-object v2, v3

    .line 125
    move-object v6, v2

    .line 126
    :goto_2
    :try_start_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    if-eqz v7, :cond_3

    .line 131
    .line 132
    invoke-static {v5, v4, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 133
    .line 134
    .line 135
    :cond_3
    if-eqz v6, :cond_4

    .line 136
    .line 137
    :try_start_6
    invoke-virtual {v6}, Ljava/io/ObjectInputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :catch_2
    move-exception v1

    .line 142
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    if-eqz v6, :cond_4

    .line 147
    .line 148
    invoke-static {v5, v4, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    :cond_4
    :goto_3
    if-eqz v2, :cond_7

    .line 152
    .line 153
    :try_start_7
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3

    .line 154
    .line 155
    .line 156
    goto :goto_6

    .line 157
    :catch_3
    move-exception v1

    .line 158
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-eqz v2, :cond_7

    .line 163
    .line 164
    invoke-static {v5, v4, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 165
    .line 166
    .line 167
    goto :goto_6

    .line 168
    :catchall_3
    move-exception v1

    .line 169
    if-eqz v6, :cond_5

    .line 170
    .line 171
    :try_start_8
    invoke-virtual {v6}, Ljava/io/ObjectInputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4

    .line 172
    .line 173
    .line 174
    goto :goto_4

    .line 175
    :catch_4
    move-exception v3

    .line 176
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    if-eqz v6, :cond_5

    .line 181
    .line 182
    invoke-static {v5, v4, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 183
    .line 184
    .line 185
    :cond_5
    :goto_4
    if-eqz v2, :cond_6

    .line 186
    .line 187
    :try_start_9
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5

    .line 188
    .line 189
    .line 190
    goto :goto_5

    .line 191
    :catch_5
    move-exception v2

    .line 192
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    if-eqz v3, :cond_6

    .line 197
    .line 198
    invoke-static {v5, v4, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 199
    .line 200
    .line 201
    :cond_6
    :goto_5
    throw v1

    .line 202
    :cond_7
    :goto_6
    if-nez v3, :cond_8

    .line 203
    .line 204
    new-instance v0, Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;

    .line 205
    .line 206
    invoke-direct {v0}, Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;-><init>()V

    .line 207
    .line 208
    .line 209
    invoke-direct {p0}, Lcom/tencent/mobileqq/portal/PortalManager;->r()Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    :cond_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_a

    .line 218
    .line 219
    new-instance v0, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    .line 223
    .line 224
    const-string/jumbo v1, "loadFromLocal, "

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    if-eqz v3, :cond_9

    .line 231
    .line 232
    invoke-virtual {v3}, Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    goto :goto_7

    .line 237
    :cond_9
    const-string/jumbo v1, "null"

    .line 238
    .line 239
    .line 240
    :goto_7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 248
    .line 249
    .line 250
    :cond_a
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/PortalManager;->I:Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;

    .line 251
    .line 252
    if-nez v0, :cond_b

    .line 253
    .line 254
    const/4 v7, 0x1

    .line 255
    const/4 v8, 0x2

    .line 256
    const-wide/16 v9, 0x0

    .line 257
    .line 258
    move-object v6, p0

    .line 259
    move-object v11, v3

    .line 260
    invoke-virtual/range {v6 .. v11}, Lcom/tencent/mobileqq/portal/PortalManager;->L(ZIJLjava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    :cond_b
    return-object v3
.end method

.method public H(Lcom/tencent/mobileqq/portal/PortalManager$d;IZJ)V
    .locals 40

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/portal/PortalManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x2

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v5, 0xe

    .line 12
    .line 13
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    if-eqz v7, :cond_0

    .line 18
    .line 19
    const/4 v7, 0x5

    .line 20
    new-array v7, v7, [Ljava/lang/Object;

    .line 21
    .line 22
    aput-object v6, v7, v2

    .line 23
    .line 24
    aput-object p1, v7, v3

    .line 25
    .line 26
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    aput-object v2, v7, v4

    .line 31
    .line 32
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    aput-object v2, v7, v1

    .line 37
    .line 38
    const/4 v1, 0x4

    .line 39
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    aput-object v2, v7, v1

    .line 44
    .line 45
    invoke-interface {v0, v5, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    iget-object v0, v6, Lcom/tencent/mobileqq/portal/PortalManager;->m:Lcom/tencent/mobileqq/portal/PortalManager$d;

    .line 50
    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    and-int/lit8 v5, p2, 0x1

    .line 55
    .line 56
    if-ne v3, v5, :cond_3

    .line 57
    .line 58
    iget-object v5, v6, Lcom/tencent/mobileqq/portal/PortalManager;->C:Lcom/tencent/mobileqq/portal/PortalManager$BannerConfig;

    .line 59
    .line 60
    if-nez v5, :cond_2

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/mobileqq/portal/PortalManager$d;->a()V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    if-eqz v5, :cond_3

    .line 67
    .line 68
    iget v0, v5, Lcom/tencent/mobileqq/portal/PortalManager$BannerConfig;->useFlag:I

    .line 69
    .line 70
    if-ge v0, v4, :cond_3

    .line 71
    .line 72
    iget-object v0, v5, Lcom/tencent/mobileqq/portal/PortalManager$BannerConfig;->bannarMd5:Ljava/lang/String;

    .line 73
    .line 74
    const-string/jumbo v5, "hb_banner_path"

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v5}, Lcom/tencent/mobileqq/portal/PortalManager;->n(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    iget-object v5, v6, Lcom/tencent/mobileqq/portal/PortalManager;->m:Lcom/tencent/mobileqq/portal/PortalManager$d;

    .line 84
    .line 85
    iget-object v7, v6, Lcom/tencent/mobileqq/portal/PortalManager;->C:Lcom/tencent/mobileqq/portal/PortalManager$BannerConfig;

    .line 86
    .line 87
    iget-object v7, v7, Lcom/tencent/mobileqq/portal/PortalManager$BannerConfig;->jumpUrl:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v5, v0, v7}, Lcom/tencent/mobileqq/portal/PortalManager$d;->d(Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    iget-object v0, v6, Lcom/tencent/mobileqq/portal/PortalManager;->C:Lcom/tencent/mobileqq/portal/PortalManager$BannerConfig;

    .line 96
    .line 97
    iput v4, v0, Lcom/tencent/mobileqq/portal/PortalManager$BannerConfig;->useFlag:I

    .line 98
    .line 99
    move v0, v3

    .line 100
    goto :goto_1

    .line 101
    :cond_3
    :goto_0
    move v0, v2

    .line 102
    :goto_1
    and-int/lit8 v5, p2, 0x2

    .line 103
    .line 104
    if-ne v4, v5, :cond_19

    .line 105
    .line 106
    iget-object v5, v6, Lcom/tencent/mobileqq/portal/PortalManager;->E:Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;

    .line 107
    .line 108
    if-eqz v5, :cond_18

    .line 109
    .line 110
    iget-object v5, v6, Lcom/tencent/mobileqq/portal/PortalManager;->I:Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;

    .line 111
    .line 112
    iget v5, v5, Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;->version:I

    .line 113
    .line 114
    int-to-long v7, v5

    .line 115
    const/16 v5, 0x1e

    .line 116
    .line 117
    shl-long/2addr v7, v5

    .line 118
    iget-object v5, v6, Lcom/tencent/mobileqq/portal/PortalManager;->E:Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;

    .line 119
    .line 120
    iget v5, v5, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->id:I

    .line 121
    .line 122
    int-to-long v9, v5

    .line 123
    or-long v12, v7, v9

    .line 124
    .line 125
    const-wide/16 v7, 0x0

    .line 126
    .line 127
    cmp-long v5, p4, v7

    .line 128
    .line 129
    if-nez v5, :cond_4

    .line 130
    .line 131
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 132
    .line 133
    .line 134
    move-result-wide v9

    .line 135
    goto :goto_2

    .line 136
    :cond_4
    move-wide/from16 v9, p4

    .line 137
    .line 138
    :goto_2
    sget-wide v14, Lcom/tencent/mobileqq/portal/PortalManager;->h0:J

    .line 139
    .line 140
    cmp-long v5, v14, v7

    .line 141
    .line 142
    if-lez v5, :cond_5

    .line 143
    .line 144
    sget-wide v16, Lcom/tencent/mobileqq/portal/PortalManager;->j0:J

    .line 145
    .line 146
    sget-wide v18, Lcom/tencent/mobileqq/portal/PortalManager;->i0:J

    .line 147
    .line 148
    sub-long v9, v9, v18

    .line 149
    .line 150
    mul-long v16, v16, v9

    .line 151
    .line 152
    add-long v9, v14, v16

    .line 153
    .line 154
    :cond_5
    iget-object v5, v6, Lcom/tencent/mobileqq/portal/PortalManager;->E:Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;

    .line 155
    .line 156
    iget-object v5, v5, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->bgMd5:Ljava/lang/String;

    .line 157
    .line 158
    const-string/jumbo v11, "hb_bg_name_path"

    .line 159
    .line 160
    .line 161
    invoke-static {v5, v11}, Lcom/tencent/mobileqq/portal/PortalManager;->n(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 162
    .line 163
    .line 164
    move-result-object v15

    .line 165
    iget-object v5, v6, Lcom/tencent/mobileqq/portal/PortalManager;->E:Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;

    .line 166
    .line 167
    iget-object v5, v5, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->leftCloudImageMD5:Ljava/lang/String;

    .line 168
    .line 169
    const-string/jumbo v11, "hb_leftclound_name_path"

    .line 170
    .line 171
    .line 172
    invoke-static {v5, v11}, Lcom/tencent/mobileqq/portal/PortalManager;->n(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 173
    .line 174
    .line 175
    move-result-object v26

    .line 176
    iget-object v5, v6, Lcom/tencent/mobileqq/portal/PortalManager;->E:Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;

    .line 177
    .line 178
    iget-object v5, v5, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->rightCloudImageMD5:Ljava/lang/String;

    .line 179
    .line 180
    const-string/jumbo v11, "hb_rightclound_name_path"

    .line 181
    .line 182
    .line 183
    invoke-static {v5, v11}, Lcom/tencent/mobileqq/portal/PortalManager;->n(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 184
    .line 185
    .line 186
    move-result-object v27

    .line 187
    iget-object v5, v6, Lcom/tencent/mobileqq/portal/PortalManager;->E:Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;

    .line 188
    .line 189
    iget-wide v2, v5, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->scrollTime:J

    .line 190
    .line 191
    cmp-long v14, v2, v7

    .line 192
    .line 193
    if-nez v14, :cond_6

    .line 194
    .line 195
    const-wide/16 v2, 0xbb8

    .line 196
    .line 197
    :cond_6
    move-wide/from16 v31, v2

    .line 198
    .line 199
    iget-object v2, v5, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->logoList:Ljava/util/List;

    .line 200
    .line 201
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    if-lez v2, :cond_7

    .line 206
    .line 207
    iget-object v2, v6, Lcom/tencent/mobileqq/portal/PortalManager;->E:Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;

    .line 208
    .line 209
    iget v2, v2, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->mode:I

    .line 210
    .line 211
    if-ne v2, v1, :cond_7

    .line 212
    .line 213
    new-instance v2, Ljava/util/ArrayList;

    .line 214
    .line 215
    iget-object v5, v6, Lcom/tencent/mobileqq/portal/PortalManager;->E:Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;

    .line 216
    .line 217
    iget-object v5, v5, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->logoList:Ljava/util/List;

    .line 218
    .line 219
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v2}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    .line 223
    .line 224
    .line 225
    move-object/from16 v28, v2

    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_7
    const/16 v28, 0x0

    .line 229
    .line 230
    :goto_3
    iget-object v2, v6, Lcom/tencent/mobileqq/portal/PortalManager;->E:Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;

    .line 231
    .line 232
    iget v5, v2, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->type:I

    .line 233
    .line 234
    const-string/jumbo v14, ",currentPortal.realEnd = "

    .line 235
    .line 236
    .line 237
    const-string/jumbo v11, "PortalManager"

    .line 238
    .line 239
    .line 240
    const-wide/16 v16, -0x1

    .line 241
    .line 242
    const-string/jumbo v1, "hb_icon_path"

    .line 243
    .line 244
    .line 245
    const-string/jumbo v7, "hb_busi_logo_path"

    .line 246
    .line 247
    .line 248
    const/4 v8, 0x1

    .line 249
    if-ne v5, v8, :cond_e

    .line 250
    .line 251
    iget-wide v3, v2, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->realEnd:J

    .line 252
    .line 253
    cmp-long v5, v9, v3

    .line 254
    .line 255
    move-wide/from16 v19, v12

    .line 256
    .line 257
    if-lez v5, :cond_8

    .line 258
    .line 259
    iget-wide v12, v2, Lcom/tencent/mobileqq/portal/PortalManager$TimerConfig;->uiEnd:J

    .line 260
    .line 261
    move-object/from16 p5, v14

    .line 262
    .line 263
    move-object/from16 p4, v15

    .line 264
    .line 265
    sub-long v14, v12, v9

    .line 266
    .line 267
    sub-long/2addr v12, v3

    .line 268
    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->min(JJ)J

    .line 269
    .line 270
    .line 271
    move-result-wide v2

    .line 272
    goto :goto_4

    .line 273
    :cond_8
    move-object/from16 p5, v14

    .line 274
    .line 275
    move-object/from16 p4, v15

    .line 276
    .line 277
    move-wide/from16 v2, v16

    .line 278
    .line 279
    :goto_4
    iget-object v4, v6, Lcom/tencent/mobileqq/portal/PortalManager;->E:Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;

    .line 280
    .line 281
    iget v5, v4, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->mode:I

    .line 282
    .line 283
    const/4 v12, 0x1

    .line 284
    if-ne v5, v12, :cond_9

    .line 285
    .line 286
    iget-object v4, v4, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->logoList:Ljava/util/List;

    .line 287
    .line 288
    const/4 v5, 0x0

    .line 289
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    check-cast v4, Lcom/tencent/mobileqq/portal/PortalManager$LogoConfig;

    .line 294
    .line 295
    iget-object v5, v4, Lcom/tencent/mobileqq/portal/PortalManager$LogoConfig;->logoImageMD5:Ljava/lang/String;

    .line 296
    .line 297
    const-string/jumbo v7, "hb_yure_star_logo_path"

    .line 298
    .line 299
    .line 300
    invoke-static {v5, v7}, Lcom/tencent/mobileqq/portal/PortalManager;->n(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    iget-object v7, v4, Lcom/tencent/mobileqq/portal/PortalManager$LogoConfig;->nameMD5:Ljava/lang/String;

    .line 305
    .line 306
    const-string/jumbo v12, "hb_yure_star_name_path"

    .line 307
    .line 308
    .line 309
    invoke-static {v7, v12}, Lcom/tencent/mobileqq/portal/PortalManager;->n(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    iget-object v12, v4, Lcom/tencent/mobileqq/portal/PortalManager$LogoConfig;->padantImageMD5:Ljava/lang/String;

    .line 314
    .line 315
    invoke-static {v12, v1}, Lcom/tencent/mobileqq/portal/PortalManager;->n(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    move-object/from16 v17, v1

    .line 320
    .line 321
    move-object v1, v4

    .line 322
    move-object/from16 v16, v5

    .line 323
    .line 324
    move-object/from16 v21, v7

    .line 325
    .line 326
    goto :goto_5

    .line 327
    :cond_9
    const/4 v8, 0x2

    .line 328
    if-ne v5, v8, :cond_a

    .line 329
    .line 330
    iget-object v4, v4, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->logoList:Ljava/util/List;

    .line 331
    .line 332
    const/4 v1, 0x0

    .line 333
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    check-cast v1, Lcom/tencent/mobileqq/portal/PortalManager$LogoConfig;

    .line 338
    .line 339
    iget-object v4, v1, Lcom/tencent/mobileqq/portal/PortalManager$LogoConfig;->logoImageMD5:Ljava/lang/String;

    .line 340
    .line 341
    invoke-static {v4, v7}, Lcom/tencent/mobileqq/portal/PortalManager;->n(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    iget-object v5, v1, Lcom/tencent/mobileqq/portal/PortalManager$LogoConfig;->nameMD5:Ljava/lang/String;

    .line 346
    .line 347
    const-string/jumbo v12, "hb_yure_busi_name_path"

    .line 348
    .line 349
    .line 350
    invoke-static {v5, v12}, Lcom/tencent/mobileqq/portal/PortalManager;->n(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    iget-object v12, v1, Lcom/tencent/mobileqq/portal/PortalManager$LogoConfig;->padantImageMD5:Ljava/lang/String;

    .line 355
    .line 356
    invoke-static {v12, v7}, Lcom/tencent/mobileqq/portal/PortalManager;->n(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 357
    .line 358
    .line 359
    move-result-object v7

    .line 360
    move-object/from16 v16, v4

    .line 361
    .line 362
    move-object/from16 v21, v5

    .line 363
    .line 364
    move-object/from16 v17, v7

    .line 365
    .line 366
    goto :goto_5

    .line 367
    :cond_a
    const/4 v1, 0x0

    .line 368
    const/16 v16, 0x0

    .line 369
    .line 370
    const/16 v17, 0x0

    .line 371
    .line 372
    const/16 v21, 0x0

    .line 373
    .line 374
    :goto_5
    if-eqz v1, :cond_b

    .line 375
    .line 376
    iget-object v1, v1, Lcom/tencent/mobileqq/portal/PortalManager$LogoConfig;->greetImageMD5:Ljava/lang/String;

    .line 377
    .line 378
    const/4 v4, 0x0

    .line 379
    invoke-static {v1, v4}, Lcom/tencent/mobileqq/portal/PortalManager;->n(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    goto :goto_6

    .line 384
    :cond_b
    const/4 v1, 0x0

    .line 385
    :goto_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 386
    .line 387
    .line 388
    move-result v4

    .line 389
    if-eqz v4, :cond_c

    .line 390
    .line 391
    new-instance v4, Ljava/lang/StringBuilder;

    .line 392
    .line 393
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 394
    .line 395
    .line 396
    const-string/jumbo v5, "refreshUi showPrepare ,countDown = "

    .line 397
    .line 398
    .line 399
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    const-string/jumbo v5, ",serverTime = "

    .line 406
    .line 407
    .line 408
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    const-string/jumbo v5, ",currentPortal.uiEnd = "

    .line 415
    .line 416
    .line 417
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    iget-object v5, v6, Lcom/tencent/mobileqq/portal/PortalManager;->E:Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;

    .line 421
    .line 422
    iget-wide v9, v5, Lcom/tencent/mobileqq/portal/PortalManager$TimerConfig;->uiEnd:J

    .line 423
    .line 424
    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    move-object/from16 v12, p5

    .line 428
    .line 429
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    iget-object v5, v6, Lcom/tencent/mobileqq/portal/PortalManager;->E:Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;

    .line 433
    .line 434
    iget-wide v9, v5, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->realEnd:J

    .line 435
    .line 436
    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    const/4 v5, 0x2

    .line 444
    invoke-static {v11, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 445
    .line 446
    .line 447
    :cond_c
    iget-object v11, v6, Lcom/tencent/mobileqq/portal/PortalManager;->m:Lcom/tencent/mobileqq/portal/PortalManager$d;

    .line 448
    .line 449
    iget-object v4, v6, Lcom/tencent/mobileqq/portal/PortalManager;->E:Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;

    .line 450
    .line 451
    iget v14, v4, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->mode:I

    .line 452
    .line 453
    iget-object v4, v4, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->rightMsg:Ljava/lang/String;

    .line 454
    .line 455
    move-object/from16 v23, v4

    .line 456
    .line 457
    move-wide/from16 v12, v19

    .line 458
    .line 459
    move-object/from16 v15, p4

    .line 460
    .line 461
    move-object/from16 v18, v26

    .line 462
    .line 463
    move-object/from16 v19, v27

    .line 464
    .line 465
    move-object/from16 v20, v1

    .line 466
    .line 467
    move-object/from16 v22, v28

    .line 468
    .line 469
    move-wide/from16 v24, v2

    .line 470
    .line 471
    move/from16 v26, p3

    .line 472
    .line 473
    move-wide/from16 v27, v31

    .line 474
    .line 475
    invoke-virtual/range {v11 .. v28}, Lcom/tencent/mobileqq/portal/PortalManager$d;->g(JILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/util/List;Ljava/lang/String;JZJ)V

    .line 476
    .line 477
    .line 478
    iget-object v1, v6, Lcom/tencent/mobileqq/portal/PortalManager;->E:Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;

    .line 479
    .line 480
    iget v1, v1, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->useFlag:I

    .line 481
    .line 482
    const/4 v3, 0x2

    .line 483
    if-ge v1, v3, :cond_d

    .line 484
    .line 485
    iget-boolean v1, v6, Lcom/tencent/mobileqq/portal/PortalManager;->L:Z

    .line 486
    .line 487
    if-nez v1, :cond_d

    .line 488
    .line 489
    iget-object v1, v6, Lcom/tencent/mobileqq/portal/PortalManager;->m:Lcom/tencent/mobileqq/portal/PortalManager$d;

    .line 490
    .line 491
    invoke-virtual {v1}, Lcom/tencent/mobileqq/portal/PortalManager$d;->f()Z

    .line 492
    .line 493
    .line 494
    move-result v1

    .line 495
    if-eqz v1, :cond_d

    .line 496
    .line 497
    const/4 v1, 0x1

    .line 498
    iput-boolean v1, v6, Lcom/tencent/mobileqq/portal/PortalManager;->L:Z

    .line 499
    .line 500
    iget-object v0, v6, Lcom/tencent/mobileqq/portal/PortalManager;->E:Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;

    .line 501
    .line 502
    iput v3, v0, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->useFlag:I

    .line 503
    .line 504
    const/4 v3, 0x1

    .line 505
    goto/16 :goto_b

    .line 506
    .line 507
    :cond_d
    move v3, v0

    .line 508
    goto/16 :goto_b

    .line 509
    .line 510
    :cond_e
    move v3, v4

    .line 511
    move-wide/from16 v19, v12

    .line 512
    .line 513
    move-object v12, v14

    .line 514
    move-object/from16 p4, v15

    .line 515
    .line 516
    if-ne v5, v3, :cond_16

    .line 517
    .line 518
    iget v3, v2, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->mode:I

    .line 519
    .line 520
    const-string/jumbo v5, "hb_name_path"

    .line 521
    .line 522
    .line 523
    const/4 v15, 0x1

    .line 524
    if-ne v3, v15, :cond_f

    .line 525
    .line 526
    iget-object v2, v2, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->logoList:Ljava/util/List;

    .line 527
    .line 528
    const/4 v3, 0x0

    .line 529
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    check-cast v2, Lcom/tencent/mobileqq/portal/PortalManager$LogoConfig;

    .line 534
    .line 535
    iget-object v3, v2, Lcom/tencent/mobileqq/portal/PortalManager$LogoConfig;->logoImageMD5:Ljava/lang/String;

    .line 536
    .line 537
    invoke-static {v3, v1}, Lcom/tencent/mobileqq/portal/PortalManager;->n(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    iget-object v4, v2, Lcom/tencent/mobileqq/portal/PortalManager$LogoConfig;->nameMD5:Ljava/lang/String;

    .line 542
    .line 543
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/portal/PortalManager;->n(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 544
    .line 545
    .line 546
    move-result-object v4

    .line 547
    iget-object v13, v2, Lcom/tencent/mobileqq/portal/PortalManager$LogoConfig;->padantImageMD5:Ljava/lang/String;

    .line 548
    .line 549
    invoke-static {v13, v1}, Lcom/tencent/mobileqq/portal/PortalManager;->n(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    iget-object v13, v2, Lcom/tencent/mobileqq/portal/PortalManager$LogoConfig;->relationCompanyLogoMD5:Ljava/lang/String;

    .line 554
    .line 555
    invoke-static {v13, v7}, Lcom/tencent/mobileqq/portal/PortalManager;->n(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 556
    .line 557
    .line 558
    move-result-object v7

    .line 559
    iget-object v2, v2, Lcom/tencent/mobileqq/portal/PortalManager$LogoConfig;->relationCompanyNameMD5:Ljava/lang/String;

    .line 560
    .line 561
    invoke-static {v2, v5}, Lcom/tencent/mobileqq/portal/PortalManager;->n(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    move-object/from16 v34, v2

    .line 566
    .line 567
    move-object v2, v3

    .line 568
    move-object/from16 v30, v4

    .line 569
    .line 570
    move-object/from16 v33, v7

    .line 571
    .line 572
    goto :goto_8

    .line 573
    :cond_f
    const/4 v4, 0x2

    .line 574
    if-ne v3, v4, :cond_10

    .line 575
    .line 576
    iget-object v2, v2, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->logoList:Ljava/util/List;

    .line 577
    .line 578
    const/4 v1, 0x0

    .line 579
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    check-cast v1, Lcom/tencent/mobileqq/portal/PortalManager$LogoConfig;

    .line 584
    .line 585
    iget-object v2, v1, Lcom/tencent/mobileqq/portal/PortalManager$LogoConfig;->logoImageMD5:Ljava/lang/String;

    .line 586
    .line 587
    invoke-static {v2, v7}, Lcom/tencent/mobileqq/portal/PortalManager;->n(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    iget-object v3, v1, Lcom/tencent/mobileqq/portal/PortalManager$LogoConfig;->nameMD5:Ljava/lang/String;

    .line 592
    .line 593
    invoke-static {v3, v5}, Lcom/tencent/mobileqq/portal/PortalManager;->n(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 594
    .line 595
    .line 596
    move-result-object v3

    .line 597
    iget-object v1, v1, Lcom/tencent/mobileqq/portal/PortalManager$LogoConfig;->padantImageMD5:Ljava/lang/String;

    .line 598
    .line 599
    invoke-static {v1, v7}, Lcom/tencent/mobileqq/portal/PortalManager;->n(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    move-object/from16 v30, v3

    .line 604
    .line 605
    goto :goto_7

    .line 606
    :cond_10
    const/4 v1, 0x0

    .line 607
    const/4 v2, 0x0

    .line 608
    const/16 v30, 0x0

    .line 609
    .line 610
    :goto_7
    const/16 v33, 0x0

    .line 611
    .line 612
    const/16 v34, 0x0

    .line 613
    .line 614
    :goto_8
    iget-object v3, v6, Lcom/tencent/mobileqq/portal/PortalManager;->E:Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;

    .line 615
    .line 616
    iget-object v4, v3, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->grabMsg:Ljava/lang/String;

    .line 617
    .line 618
    iget-object v5, v3, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->actEndWording:Ljava/lang/String;

    .line 619
    .line 620
    iget-object v7, v3, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->nextActTime:Ljava/lang/String;

    .line 621
    .line 622
    iget-object v13, v3, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->countDownTips:Ljava/lang/String;

    .line 623
    .line 624
    move-wide/from16 v36, v9

    .line 625
    .line 626
    iget-wide v8, v3, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->useTime:J

    .line 627
    .line 628
    const-wide/16 v21, 0x0

    .line 629
    .line 630
    cmp-long v10, v8, v21

    .line 631
    .line 632
    if-lez v10, :cond_12

    .line 633
    .line 634
    sub-long v9, v36, v8

    .line 635
    .line 636
    move-object/from16 v18, v13

    .line 637
    .line 638
    iget-wide v13, v3, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->countTime:J

    .line 639
    .line 640
    cmp-long v3, v9, v13

    .line 641
    .line 642
    if-gtz v3, :cond_11

    .line 643
    .line 644
    cmp-long v3, v9, v21

    .line 645
    .line 646
    if-gtz v3, :cond_14

    .line 647
    .line 648
    :cond_11
    move-wide/from16 v9, v21

    .line 649
    .line 650
    goto :goto_9

    .line 651
    :cond_12
    move-object/from16 v18, v13

    .line 652
    .line 653
    cmp-long v8, v8, v21

    .line 654
    .line 655
    if-nez v8, :cond_13

    .line 656
    .line 657
    iget-wide v8, v3, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->realEnd:J

    .line 658
    .line 659
    iget-wide v13, v3, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->countTime:J

    .line 660
    .line 661
    sub-long/2addr v8, v13

    .line 662
    cmp-long v3, v36, v8

    .line 663
    .line 664
    if-ltz v3, :cond_13

    .line 665
    .line 666
    const-wide/16 v9, 0x0

    .line 667
    .line 668
    goto :goto_9

    .line 669
    :cond_13
    move-wide/from16 v9, v16

    .line 670
    .line 671
    :cond_14
    :goto_9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 672
    .line 673
    .line 674
    move-result v3

    .line 675
    if-eqz v3, :cond_15

    .line 676
    .line 677
    new-instance v3, Ljava/lang/StringBuilder;

    .line 678
    .line 679
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 680
    .line 681
    .line 682
    const-string/jumbo v8, "refreshUI  ,serverTime = "

    .line 683
    .line 684
    .line 685
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 686
    .line 687
    .line 688
    move-wide/from16 v13, v36

    .line 689
    .line 690
    invoke-virtual {v3, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 691
    .line 692
    .line 693
    const-string/jumbo v8, ",currentPortal.useTime = "

    .line 694
    .line 695
    .line 696
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 697
    .line 698
    .line 699
    iget-object v8, v6, Lcom/tencent/mobileqq/portal/PortalManager;->E:Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;

    .line 700
    .line 701
    iget-wide v13, v8, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->useTime:J

    .line 702
    .line 703
    invoke-virtual {v3, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 704
    .line 705
    .line 706
    const-string/jumbo v8, ",currentPortal.countTime = "

    .line 707
    .line 708
    .line 709
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 710
    .line 711
    .line 712
    iget-object v8, v6, Lcom/tencent/mobileqq/portal/PortalManager;->E:Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;

    .line 713
    .line 714
    iget-wide v13, v8, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->countTime:J

    .line 715
    .line 716
    invoke-virtual {v3, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 717
    .line 718
    .line 719
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720
    .line 721
    .line 722
    iget-object v8, v6, Lcom/tencent/mobileqq/portal/PortalManager;->E:Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;

    .line 723
    .line 724
    iget-wide v12, v8, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->realEnd:J

    .line 725
    .line 726
    invoke-virtual {v3, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 727
    .line 728
    .line 729
    const-string/jumbo v8, ",countDown = "

    .line 730
    .line 731
    .line 732
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 733
    .line 734
    .line 735
    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 736
    .line 737
    .line 738
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v3

    .line 742
    const/4 v8, 0x2

    .line 743
    invoke-static {v11, v8, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 744
    .line 745
    .line 746
    :cond_15
    iget-object v11, v6, Lcom/tencent/mobileqq/portal/PortalManager;->m:Lcom/tencent/mobileqq/portal/PortalManager$d;

    .line 747
    .line 748
    iget-object v3, v6, Lcom/tencent/mobileqq/portal/PortalManager;->E:Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;

    .line 749
    .line 750
    iget v14, v3, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->mode:I

    .line 751
    .line 752
    move-wide/from16 v12, v36

    .line 753
    .line 754
    iget v3, v3, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->countGrab:I

    .line 755
    .line 756
    move/from16 v25, v3

    .line 757
    .line 758
    iget-object v3, v6, Lcom/tencent/mobileqq/portal/PortalManager;->I:Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;

    .line 759
    .line 760
    iget-object v3, v3, Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;->comboNumberConfigs:Ljava/util/ArrayList;

    .line 761
    .line 762
    move-object/from16 v29, v3

    .line 763
    .line 764
    move-wide/from16 v38, v12

    .line 765
    .line 766
    move-object/from16 v3, v18

    .line 767
    .line 768
    move-wide/from16 v12, v19

    .line 769
    .line 770
    move/from16 v35, v15

    .line 771
    .line 772
    move-object/from16 v15, p4

    .line 773
    .line 774
    move-object/from16 v16, v2

    .line 775
    .line 776
    move-object/from16 v17, v1

    .line 777
    .line 778
    move-object/from16 v18, v4

    .line 779
    .line 780
    move-object/from16 v19, v5

    .line 781
    .line 782
    move-object/from16 v20, v7

    .line 783
    .line 784
    move-object/from16 v21, v3

    .line 785
    .line 786
    move-wide/from16 v22, v9

    .line 787
    .line 788
    move/from16 v24, p3

    .line 789
    .line 790
    invoke-virtual/range {v11 .. v34}, Lcom/tencent/mobileqq/portal/PortalManager$d;->i(JILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/util/List;Ljava/util/List;Landroid/graphics/Bitmap;JLandroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    .line 791
    .line 792
    .line 793
    iget-object v1, v6, Lcom/tencent/mobileqq/portal/PortalManager;->I:Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;

    .line 794
    .line 795
    iget-wide v1, v1, Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;->showGesturesTime:J

    .line 796
    .line 797
    const-wide/16 v3, 0x0

    .line 798
    .line 799
    cmp-long v1, v1, v3

    .line 800
    .line 801
    if-gtz v1, :cond_d

    .line 802
    .line 803
    iget-object v1, v6, Lcom/tencent/mobileqq/portal/PortalManager;->m:Lcom/tencent/mobileqq/portal/PortalManager$d;

    .line 804
    .line 805
    invoke-virtual {v1}, Lcom/tencent/mobileqq/portal/PortalManager$d;->c()Z

    .line 806
    .line 807
    .line 808
    move-result v1

    .line 809
    if-eqz v1, :cond_d

    .line 810
    .line 811
    iget-object v0, v6, Lcom/tencent/mobileqq/portal/PortalManager;->I:Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;

    .line 812
    .line 813
    move-wide/from16 v9, v38

    .line 814
    .line 815
    iput-wide v9, v0, Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;->showGesturesTime:J

    .line 816
    .line 817
    move/from16 v3, v35

    .line 818
    .line 819
    goto :goto_b

    .line 820
    :cond_16
    const/4 v1, 0x3

    .line 821
    const/16 v35, 0x1

    .line 822
    .line 823
    if-ne v5, v1, :cond_17

    .line 824
    .line 825
    iget-object v1, v2, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->bgMd5:Ljava/lang/String;

    .line 826
    .line 827
    const/4 v2, 0x0

    .line 828
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/portal/PortalManager;->n(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 829
    .line 830
    .line 831
    move-result-object v1

    .line 832
    iget-object v2, v6, Lcom/tencent/mobileqq/portal/PortalManager;->m:Lcom/tencent/mobileqq/portal/PortalManager$d;

    .line 833
    .line 834
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/portal/PortalManager$d;->e(Landroid/graphics/Bitmap;)Z

    .line 835
    .line 836
    .line 837
    move-result v1

    .line 838
    if-eqz v1, :cond_17

    .line 839
    .line 840
    iget-object v0, v6, Lcom/tencent/mobileqq/portal/PortalManager;->E:Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;

    .line 841
    .line 842
    const/4 v1, 0x2

    .line 843
    iput v1, v0, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->useFlag:I

    .line 844
    .line 845
    move/from16 v3, v35

    .line 846
    .line 847
    goto :goto_a

    .line 848
    :cond_17
    move v3, v0

    .line 849
    :goto_a
    iget-object v0, v6, Lcom/tencent/mobileqq/portal/PortalManager;->m:Lcom/tencent/mobileqq/portal/PortalManager$d;

    .line 850
    .line 851
    invoke-virtual {v0}, Lcom/tencent/mobileqq/portal/PortalManager$d;->b()V

    .line 852
    .line 853
    .line 854
    :goto_b
    move v0, v3

    .line 855
    goto :goto_c

    .line 856
    :cond_18
    iget-object v1, v6, Lcom/tencent/mobileqq/portal/PortalManager;->m:Lcom/tencent/mobileqq/portal/PortalManager$d;

    .line 857
    .line 858
    invoke-virtual {v1}, Lcom/tencent/mobileqq/portal/PortalManager$d;->b()V

    .line 859
    .line 860
    .line 861
    :cond_19
    :goto_c
    if-eqz v0, :cond_1a

    .line 862
    .line 863
    const/4 v1, 0x0

    .line 864
    const/4 v2, 0x6

    .line 865
    const-wide/16 v3, 0x3e8

    .line 866
    .line 867
    iget-object v5, v6, Lcom/tencent/mobileqq/portal/PortalManager;->I:Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;

    .line 868
    .line 869
    move-object/from16 v0, p0

    .line 870
    .line 871
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/portal/PortalManager;->L(ZIJLjava/lang/Object;)V

    .line 872
    .line 873
    .line 874
    :cond_1a
    return-void
.end method

.method protected J(Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/portal/PortalManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    const-string/jumbo v1, "saveRedPacketConfig"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "PortalManager"

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    return v0

    .line 44
    :cond_2
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 47
    .line 48
    .line 49
    :try_start_0
    new-instance v2, Ljava/io/ObjectOutputStream;

    .line 50
    .line 51
    invoke-direct {v2, v1}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, p1}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/io/ObjectOutputStream;->close()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    invoke-direct {p0}, Lcom/tencent/mobileqq/portal/PortalManager;->w()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {p1, v1, v0}, Lcom/tencent/mobileqq/utils/FileUtils;->pushData2File(Ljava/lang/String;[BZ)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    return p1

    .line 76
    :catchall_0
    move-exception p1

    .line 77
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 78
    .line 79
    .line 80
    return v0
.end method

.method L(ZIJLjava/lang/Object;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/portal/PortalManager;->K:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/portal/PortalManager;->K:Z

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/portal/PortalManager;->J:Landroid/os/Handler;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/portal/PortalManager;->H:Landroid/os/Handler;

    .line 16
    .line 17
    :goto_0
    const/4 v0, 0x0

    .line 18
    invoke-static {p1, p2, v0, v0, p5}, Landroid/os/Message;->obtain(Landroid/os/Handler;IIILjava/lang/Object;)Landroid/os/Message;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 23
    .line 24
    .line 25
    :cond_1
    monitor-exit p0

    .line 26
    goto :goto_1

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw p1

    .line 30
    :cond_2
    :goto_1
    return-void
.end method

.method public M(JJJ)V
    .locals 11

    .line 1
    move-object v8, p0

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/portal/PortalManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x1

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
    aput-object v8, v2, v3

    .line 18
    .line 19
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    aput-object v3, v2, v1

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    aput-object v4, v2, v3

    .line 31
    .line 32
    const/4 v3, 0x3

    .line 33
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    aput-object v4, v2, v3

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iget-object v9, v8, Lcom/tencent/mobileqq/portal/PortalManager;->J:Landroid/os/Handler;

    .line 44
    .line 45
    new-instance v10, Lcom/tencent/mobileqq/portal/PortalManager$1;

    .line 46
    .line 47
    move-object v0, v10

    .line 48
    move-object v1, p0

    .line 49
    move-wide v2, p1

    .line 50
    move-wide v4, p3

    .line 51
    move-wide/from16 v6, p5

    .line 52
    .line 53
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/portal/PortalManager$1;-><init>(Lcom/tencent/mobileqq/portal/PortalManager;JJJ)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v9, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public N(II)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/portal/PortalManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x1c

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
    const/4 v4, 0x3

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v1

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v4, v1

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v4, v2

    .line 32
    .line 33
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, "setStarShareFlag, "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object v3, p0, Lcom/tencent/mobileqq/portal/PortalManager;->E:Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;

    .line 58
    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    iget v1, v3, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->id:I

    .line 62
    .line 63
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, ","

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string/jumbo v1, "PortalManager"

    .line 80
    .line 81
    .line 82
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/PortalManager;->E:Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;

    .line 86
    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    iget v1, v0, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->id:I

    .line 90
    .line 91
    if-ne v1, p1, :cond_3

    .line 92
    .line 93
    iput v2, v0, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->starShareTypeReqState:I

    .line 94
    .line 95
    iput p2, v0, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->starShareType:I

    .line 96
    .line 97
    :cond_3
    return-void
.end method

.method public h()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/portal/PortalManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    const-string/jumbo v1, "clearData"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "PortalManager"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 34
    .line 35
    sget-object v1, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getFilesDir()Ljava/io/File;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "red_packet_config2017_"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Lcom/tencent/mobileqq/portal/PortalManager;->m()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_2

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 79
    .line 80
    .line 81
    :cond_2
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 16

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/portal/PortalManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v1, 0x12

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, v10, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0

    .line 28
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const-string/jumbo v11, "PortalManager"

    .line 33
    .line 34
    .line 35
    const/4 v12, 0x2

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "handleMessage "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget v1, v7, Landroid/os/Message;->what:I

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, ", "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v1, v7, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v11, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    iget v0, v7, Landroid/os/Message;->what:I

    .line 73
    .line 74
    const-wide/16 v1, 0x0

    .line 75
    .line 76
    const/4 v8, 0x1

    .line 77
    const/4 v13, 0x0

    .line 78
    if-eq v0, v8, :cond_e

    .line 79
    .line 80
    const/4 v9, 0x5

    .line 81
    if-eq v0, v12, :cond_9

    .line 82
    .line 83
    const/4 v3, 0x3

    .line 84
    if-eq v0, v3, :cond_a

    .line 85
    .line 86
    if-eq v0, v9, :cond_8

    .line 87
    .line 88
    const/4 v1, 0x6

    .line 89
    if-eq v0, v1, :cond_7

    .line 90
    .line 91
    const/4 v1, 0x7

    .line 92
    if-eq v0, v1, :cond_6

    .line 93
    .line 94
    const/16 v1, 0x8

    .line 95
    .line 96
    if-eq v0, v1, :cond_5

    .line 97
    .line 98
    const/16 v1, 0x64

    .line 99
    .line 100
    if-eq v0, v1, :cond_b

    .line 101
    .line 102
    packed-switch v0, :pswitch_data_0

    .line 103
    .line 104
    .line 105
    goto/16 :goto_5

    .line 106
    .line 107
    :pswitch_0
    iget-object v14, v10, Lcom/tencent/mobileqq/portal/PortalManager;->H:Landroid/os/Handler;

    .line 108
    .line 109
    new-instance v15, Lcom/tencent/mobileqq/portal/PortalManager$ReportRunnable;

    .line 110
    .line 111
    iget-object v0, v10, Lcom/tencent/mobileqq/portal/PortalManager;->i:Landroid/support/v4/util/SparseArrayCompat;

    .line 112
    .line 113
    invoke-virtual {v0}, Landroid/support/v4/util/SparseArrayCompat;->clone()Landroid/support/v4/util/SparseArrayCompat;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    const/4 v3, 0x1

    .line 118
    iget v4, v10, Lcom/tencent/mobileqq/portal/PortalManager;->Q:I

    .line 119
    .line 120
    iget v5, v10, Lcom/tencent/mobileqq/portal/PortalManager;->R:I

    .line 121
    .line 122
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/portal/PortalManager;->p()I

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    iget-object v0, v7, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, Ljava/lang/Long;

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 131
    .line 132
    .line 133
    move-result-wide v7

    .line 134
    const/4 v9, 0x0

    .line 135
    move-object v0, v15

    .line 136
    move-object/from16 v1, p0

    .line 137
    .line 138
    invoke-direct/range {v0 .. v9}, Lcom/tencent/mobileqq/portal/PortalManager$ReportRunnable;-><init>(Lcom/tencent/mobileqq/portal/PortalManager;Landroid/support/v4/util/SparseArrayCompat;IIIIJZ)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v14, v15}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 142
    .line 143
    .line 144
    iput v13, v10, Lcom/tencent/mobileqq/portal/PortalManager;->R:I

    .line 145
    .line 146
    iput v13, v10, Lcom/tencent/mobileqq/portal/PortalManager;->Q:I

    .line 147
    .line 148
    iget-object v0, v10, Lcom/tencent/mobileqq/portal/PortalManager;->i:Landroid/support/v4/util/SparseArrayCompat;

    .line 149
    .line 150
    invoke-virtual {v0}, Landroid/support/v4/util/SparseArrayCompat;->clear()V

    .line 151
    .line 152
    .line 153
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_10

    .line 158
    .line 159
    iget-object v0, v10, Lcom/tencent/mobileqq/portal/PortalManager;->E:Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;

    .line 160
    .line 161
    if-eqz v0, :cond_10

    .line 162
    .line 163
    new-instance v0, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    const-string/jumbo v1, "MSG_GRAB_TIMEOUT_REPORT | activity id:"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    iget-object v1, v10, Lcom/tencent/mobileqq/portal/PortalManager;->E:Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;

    .line 175
    .line 176
    iget v1, v1, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->id:I

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string/jumbo v1, ", total count:"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    iget-object v1, v10, Lcom/tencent/mobileqq/portal/PortalManager;->E:Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;

    .line 188
    .line 189
    iget v1, v1, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->countGrab:I

    .line 190
    .line 191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-static {v11, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 199
    .line 200
    .line 201
    goto/16 :goto_5

    .line 202
    .line 203
    :pswitch_1
    iget-object v11, v10, Lcom/tencent/mobileqq/portal/PortalManager;->H:Landroid/os/Handler;

    .line 204
    .line 205
    new-instance v12, Lcom/tencent/mobileqq/portal/PortalManager$ReportRunnable;

    .line 206
    .line 207
    iget-object v0, v10, Lcom/tencent/mobileqq/portal/PortalManager;->T:Landroid/support/v4/util/SparseArrayCompat;

    .line 208
    .line 209
    invoke-virtual {v0}, Landroid/support/v4/util/SparseArrayCompat;->clone()Landroid/support/v4/util/SparseArrayCompat;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    const/4 v3, 0x2

    .line 214
    const/4 v4, 0x0

    .line 215
    const/4 v5, 0x0

    .line 216
    const/4 v6, 0x0

    .line 217
    const-wide/16 v7, 0x0

    .line 218
    .line 219
    const/4 v9, 0x0

    .line 220
    move-object v0, v12

    .line 221
    move-object/from16 v1, p0

    .line 222
    .line 223
    invoke-direct/range {v0 .. v9}, Lcom/tencent/mobileqq/portal/PortalManager$ReportRunnable;-><init>(Lcom/tencent/mobileqq/portal/PortalManager;Landroid/support/v4/util/SparseArrayCompat;IIIIJZ)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v11, v12}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 227
    .line 228
    .line 229
    iget-object v0, v10, Lcom/tencent/mobileqq/portal/PortalManager;->T:Landroid/support/v4/util/SparseArrayCompat;

    .line 230
    .line 231
    invoke-virtual {v0}, Landroid/support/v4/util/SparseArrayCompat;->clear()V

    .line 232
    .line 233
    .line 234
    iget-object v0, v10, Lcom/tencent/mobileqq/portal/PortalManager;->H:Landroid/os/Handler;

    .line 235
    .line 236
    const/16 v1, 0xf

    .line 237
    .line 238
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 239
    .line 240
    .line 241
    iget-object v0, v10, Lcom/tencent/mobileqq/portal/PortalManager;->H:Landroid/os/Handler;

    .line 242
    .line 243
    const-wide/32 v2, 0x927c0

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 247
    .line 248
    .line 249
    goto/16 :goto_5

    .line 250
    .line 251
    :pswitch_2
    iget-object v0, v7, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 252
    .line 253
    if-eqz v0, :cond_10

    .line 254
    .line 255
    instance-of v1, v0, Ljava/util/ArrayList;

    .line 256
    .line 257
    if-eqz v1, :cond_10

    .line 258
    .line 259
    iget v1, v7, Landroid/os/Message;->arg1:I

    .line 260
    .line 261
    check-cast v0, Ljava/util/ArrayList;

    .line 262
    .line 263
    iget v2, v7, Landroid/os/Message;->arg2:I

    .line 264
    .line 265
    if-ne v2, v8, :cond_2

    .line 266
    .line 267
    goto :goto_0

    .line 268
    :cond_2
    move v8, v13

    .line 269
    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    invoke-static {v1, v0, v8, v2}, Lcom/tencent/mobileqq/portal/RedPacketServlet;->h(ILjava/util/ArrayList;ZLandroid/os/Bundle;)V

    .line 274
    .line 275
    .line 276
    goto/16 :goto_5

    .line 277
    .line 278
    :pswitch_3
    iget-object v0, v10, Lcom/tencent/mobileqq/portal/PortalManager;->m:Lcom/tencent/mobileqq/portal/PortalManager$d;

    .line 279
    .line 280
    if-eqz v0, :cond_10

    .line 281
    .line 282
    iget-object v0, v10, Lcom/tencent/mobileqq/portal/PortalManager;->E:Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;

    .line 283
    .line 284
    if-eqz v0, :cond_3

    .line 285
    .line 286
    new-instance v0, Ljava/lang/StringBuilder;

    .line 287
    .line 288
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 289
    .line 290
    .line 291
    const-string/jumbo v1, "MSG_GRAB_FAKE_EVENT, mShower"

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    iget-object v1, v10, Lcom/tencent/mobileqq/portal/PortalManager;->m:Lcom/tencent/mobileqq/portal/PortalManager$d;

    .line 298
    .line 299
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-static {v11, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 307
    .line 308
    .line 309
    :cond_3
    iget-object v0, v10, Lcom/tencent/mobileqq/portal/PortalManager;->m:Lcom/tencent/mobileqq/portal/PortalManager$d;

    .line 310
    .line 311
    iget-object v1, v10, Lcom/tencent/mobileqq/portal/PortalManager;->E:Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;

    .line 312
    .line 313
    if-eqz v1, :cond_4

    .line 314
    .line 315
    iget-object v1, v1, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->emptyMsg:Ljava/lang/String;

    .line 316
    .line 317
    goto :goto_1

    .line 318
    :cond_4
    const v1, 0x7f1254cd

    .line 319
    .line 320
    .line 321
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    :goto_1
    const/4 v2, 0x0

    .line 326
    invoke-virtual {v0, v13, v1, v2}, Lcom/tencent/mobileqq/portal/PortalManager$d;->h(ZLjava/lang/String;Lcom/tencent/mobileqq/portal/PortalManager$e;)V

    .line 327
    .line 328
    .line 329
    goto/16 :goto_5

    .line 330
    .line 331
    :cond_5
    iget-object v0, v7, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 332
    .line 333
    move-object v1, v0

    .line 334
    check-cast v1, Lcom/tencent/mobileqq/portal/PortalManager$d;

    .line 335
    .line 336
    iput-object v1, v10, Lcom/tencent/mobileqq/portal/PortalManager;->m:Lcom/tencent/mobileqq/portal/PortalManager$d;

    .line 337
    .line 338
    iget v2, v7, Landroid/os/Message;->arg1:I

    .line 339
    .line 340
    const/4 v3, 0x0

    .line 341
    const-wide/16 v4, 0x0

    .line 342
    .line 343
    move-object/from16 v0, p0

    .line 344
    .line 345
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/portal/PortalManager;->H(Lcom/tencent/mobileqq/portal/PortalManager$d;IZJ)V

    .line 346
    .line 347
    .line 348
    goto/16 :goto_5

    .line 349
    .line 350
    :cond_6
    iget-object v0, v10, Lcom/tencent/mobileqq/portal/PortalManager;->I:Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;

    .line 351
    .line 352
    invoke-direct {v10, v0}, Lcom/tencent/mobileqq/portal/PortalManager;->O(Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;)V

    .line 353
    .line 354
    .line 355
    goto/16 :goto_5

    .line 356
    .line 357
    :cond_7
    iget-object v0, v10, Lcom/tencent/mobileqq/portal/PortalManager;->H:Landroid/os/Handler;

    .line 358
    .line 359
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    if-nez v0, :cond_10

    .line 364
    .line 365
    iget-object v0, v7, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v0, Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;

    .line 368
    .line 369
    invoke-virtual {v10, v0}, Lcom/tencent/mobileqq/portal/PortalManager;->J(Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;)Z

    .line 370
    .line 371
    .line 372
    goto/16 :goto_5

    .line 373
    .line 374
    :cond_8
    move-wide v4, v1

    .line 375
    move v11, v13

    .line 376
    goto :goto_3

    .line 377
    :cond_9
    iget-object v0, v10, Lcom/tencent/mobileqq/portal/PortalManager;->I:Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;

    .line 378
    .line 379
    if-eqz v0, :cond_a

    .line 380
    .line 381
    return v8

    .line 382
    :cond_a
    iget-object v0, v10, Lcom/tencent/mobileqq/portal/PortalManager;->I:Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;

    .line 383
    .line 384
    iget-object v1, v7, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v1, Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;

    .line 387
    .line 388
    iput-object v1, v10, Lcom/tencent/mobileqq/portal/PortalManager;->I:Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;

    .line 389
    .line 390
    if-eqz v1, :cond_b

    .line 391
    .line 392
    invoke-direct {v10, v1, v0, v8}, Lcom/tencent/mobileqq/portal/PortalManager;->Q(Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;Z)Z

    .line 393
    .line 394
    .line 395
    move-result v11

    .line 396
    iget-object v0, v10, Lcom/tencent/mobileqq/portal/PortalManager;->I:Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;

    .line 397
    .line 398
    if-eqz v0, :cond_c

    .line 399
    .line 400
    iget-object v0, v10, Lcom/tencent/mobileqq/portal/PortalManager;->I:Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;

    .line 401
    .line 402
    iget-wide v1, v0, Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;->grebInterval:J

    .line 403
    .line 404
    iget-object v0, v10, Lcom/tencent/mobileqq/portal/PortalManager;->I:Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;

    .line 405
    .line 406
    iget-wide v3, v0, Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;->reportActiveInterval:J

    .line 407
    .line 408
    iget-object v0, v10, Lcom/tencent/mobileqq/portal/PortalManager;->I:Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;

    .line 409
    .line 410
    iget-wide v5, v0, Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;->reportNormalInterval:J

    .line 411
    .line 412
    move-object/from16 v0, p0

    .line 413
    .line 414
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/portal/PortalManager;->M(JJJ)V

    .line 415
    .line 416
    .line 417
    goto :goto_2

    .line 418
    :cond_b
    move v11, v13

    .line 419
    :cond_c
    :goto_2
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 420
    .line 421
    .line 422
    move-result-wide v0

    .line 423
    invoke-direct {v10, v0, v1}, Lcom/tencent/mobileqq/portal/PortalManager;->P(J)V

    .line 424
    .line 425
    .line 426
    move-wide v4, v0

    .line 427
    :goto_3
    const/4 v1, 0x0

    .line 428
    const/4 v2, 0x3

    .line 429
    iget v0, v7, Landroid/os/Message;->what:I

    .line 430
    .line 431
    if-ne v0, v9, :cond_d

    .line 432
    .line 433
    move v3, v8

    .line 434
    goto :goto_4

    .line 435
    :cond_d
    move v3, v13

    .line 436
    :goto_4
    move-object/from16 v0, p0

    .line 437
    .line 438
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/portal/PortalManager;->H(Lcom/tencent/mobileqq/portal/PortalManager$d;IZJ)V

    .line 439
    .line 440
    .line 441
    if-eqz v11, :cond_10

    .line 442
    .line 443
    const/4 v1, 0x0

    .line 444
    const/4 v2, 0x6

    .line 445
    const-wide/16 v3, 0x3e8

    .line 446
    .line 447
    iget-object v5, v10, Lcom/tencent/mobileqq/portal/PortalManager;->I:Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;

    .line 448
    .line 449
    move-object/from16 v0, p0

    .line 450
    .line 451
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/portal/PortalManager;->L(ZIJLjava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    goto :goto_5

    .line 455
    :cond_e
    iget-object v0, v10, Lcom/tencent/mobileqq/portal/PortalManager;->I:Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;

    .line 456
    .line 457
    if-nez v0, :cond_f

    .line 458
    .line 459
    sget-wide v3, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->servetTimeSecondInterv:J

    .line 460
    .line 461
    cmp-long v0, v3, v1

    .line 462
    .line 463
    if-eqz v0, :cond_f

    .line 464
    .line 465
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/portal/PortalManager;->C()Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;

    .line 466
    .line 467
    .line 468
    :cond_f
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/portal/PortalManager;->B()V

    .line 469
    .line 470
    .line 471
    :cond_10
    :goto_5
    return v13

    .line 472
    nop

    .line 473
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public l(J)Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/portal/PortalManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/PortalManager;->I:Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_5

    .line 23
    .line 24
    const-wide/16 v2, -0x1

    .line 25
    .line 26
    cmp-long v0, p1, v2

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide p1

    .line 34
    sget-wide v2, Lcom/tencent/mobileqq/portal/PortalManager;->h0:J

    .line 35
    .line 36
    const-wide/16 v4, 0x0

    .line 37
    .line 38
    cmp-long v0, v2, v4

    .line 39
    .line 40
    if-lez v0, :cond_1

    .line 41
    .line 42
    sget-wide v4, Lcom/tencent/mobileqq/portal/PortalManager;->j0:J

    .line 43
    .line 44
    sget-wide v6, Lcom/tencent/mobileqq/portal/PortalManager;->i0:J

    .line 45
    .line 46
    sub-long/2addr p1, v6

    .line 47
    mul-long/2addr v4, p1

    .line 48
    add-long p1, v2, v4

    .line 49
    .line 50
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/PortalManager;->I:Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;->portalConfigs:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    const/4 v3, 0x0

    .line 59
    :goto_0
    if-ge v3, v2, :cond_5

    .line 60
    .line 61
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;

    .line 66
    .line 67
    iget v5, v4, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->id:I

    .line 68
    .line 69
    int-to-long v5, v5

    .line 70
    cmp-long v5, v5, p1

    .line 71
    .line 72
    if-eqz v5, :cond_4

    .line 73
    .line 74
    iget-wide v5, v4, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->realBegin:J

    .line 75
    .line 76
    cmp-long v7, v5, p1

    .line 77
    .line 78
    if-gtz v7, :cond_2

    .line 79
    .line 80
    iget-wide v7, v4, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->realEnd:J

    .line 81
    .line 82
    cmp-long v7, v7, p1

    .line 83
    .line 84
    if-lez v7, :cond_2

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    const-wide/32 v7, 0x1fffffff

    .line 88
    .line 89
    .line 90
    cmp-long v4, p1, v7

    .line 91
    .line 92
    if-lez v4, :cond_3

    .line 93
    .line 94
    cmp-long v4, v5, p1

    .line 95
    .line 96
    if-lez v4, :cond_3

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_4
    :goto_1
    move-object v1, v4

    .line 103
    :cond_5
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_7

    .line 108
    .line 109
    new-instance v0, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v2, "findRealPortal, "

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo p1, ", "

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    if-eqz v1, :cond_6

    .line 130
    .line 131
    iget p1, v1, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->id:I

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_6
    const/4 p1, -0x1

    .line 135
    :goto_3
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    const-string/jumbo p2, "PortalManager"

    .line 143
    .line 144
    .line 145
    const/4 v0, 0x2

    .line 146
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_7
    return-object v1
.end method

.method public declared-synchronized onDestroy()V
    .locals 14

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/portal/PortalManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0xc

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const-string/jumbo v0, "PortalManager"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "onDestroy"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    const/4 v0, 0x1

    .line 36
    iput-boolean v0, p0, Lcom/tencent/mobileqq/portal/PortalManager;->K:Z

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/portal/PortalManager;->E:Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/mobileqq/portal/PortalManager;->i:Landroid/support/v4/util/SparseArrayCompat;

    .line 41
    .line 42
    invoke-virtual {v2}, Landroid/support/v4/util/SparseArrayCompat;->size()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-lez v2, :cond_2

    .line 47
    .line 48
    iget-wide v2, v1, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->useTime:J

    .line 49
    .line 50
    const-wide/16 v4, 0x0

    .line 51
    .line 52
    cmp-long v2, v2, v4

    .line 53
    .line 54
    if-lez v2, :cond_2

    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/mobileqq/portal/PortalManager;->H:Landroid/os/Handler;

    .line 57
    .line 58
    new-instance v13, Lcom/tencent/mobileqq/portal/PortalManager$ReportRunnable;

    .line 59
    .line 60
    iget-object v3, p0, Lcom/tencent/mobileqq/portal/PortalManager;->i:Landroid/support/v4/util/SparseArrayCompat;

    .line 61
    .line 62
    invoke-virtual {v3}, Landroid/support/v4/util/SparseArrayCompat;->clone()Landroid/support/v4/util/SparseArrayCompat;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    const/4 v6, 0x1

    .line 67
    iget v7, p0, Lcom/tencent/mobileqq/portal/PortalManager;->Q:I

    .line 68
    .line 69
    iget v8, p0, Lcom/tencent/mobileqq/portal/PortalManager;->R:I

    .line 70
    .line 71
    invoke-direct {p0}, Lcom/tencent/mobileqq/portal/PortalManager;->p()I

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    iget-wide v10, v1, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->useTime:J

    .line 76
    .line 77
    const/4 v12, 0x1

    .line 78
    move-object v3, v13

    .line 79
    move-object v4, p0

    .line 80
    invoke-direct/range {v3 .. v12}, Lcom/tencent/mobileqq/portal/PortalManager$ReportRunnable;-><init>(Lcom/tencent/mobileqq/portal/PortalManager;Landroid/support/v4/util/SparseArrayCompat;IIIIJZ)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v13}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/mobileqq/portal/PortalManager;->i:Landroid/support/v4/util/SparseArrayCompat;

    .line 87
    .line 88
    invoke-virtual {v1}, Landroid/support/v4/util/SparseArrayCompat;->clear()V

    .line 89
    .line 90
    .line 91
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/portal/PortalManager;->T:Landroid/support/v4/util/SparseArrayCompat;

    .line 92
    .line 93
    invoke-virtual {v1}, Landroid/support/v4/util/SparseArrayCompat;->size()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-lez v1, :cond_3

    .line 98
    .line 99
    iget-object v1, p0, Lcom/tencent/mobileqq/portal/PortalManager;->H:Landroid/os/Handler;

    .line 100
    .line 101
    new-instance v12, Lcom/tencent/mobileqq/portal/PortalManager$ReportRunnable;

    .line 102
    .line 103
    iget-object v2, p0, Lcom/tencent/mobileqq/portal/PortalManager;->T:Landroid/support/v4/util/SparseArrayCompat;

    .line 104
    .line 105
    invoke-virtual {v2}, Landroid/support/v4/util/SparseArrayCompat;->clone()Landroid/support/v4/util/SparseArrayCompat;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    const/4 v5, 0x2

    .line 110
    const/4 v6, 0x0

    .line 111
    const/4 v7, 0x0

    .line 112
    const/4 v8, 0x0

    .line 113
    const-wide/16 v9, 0x0

    .line 114
    .line 115
    const/4 v11, 0x1

    .line 116
    move-object v2, v12

    .line 117
    move-object v3, p0

    .line 118
    invoke-direct/range {v2 .. v11}, Lcom/tencent/mobileqq/portal/PortalManager$ReportRunnable;-><init>(Lcom/tencent/mobileqq/portal/PortalManager;Landroid/support/v4/util/SparseArrayCompat;IIIIJZ)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v12}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 122
    .line 123
    .line 124
    iget-object v1, p0, Lcom/tencent/mobileqq/portal/PortalManager;->T:Landroid/support/v4/util/SparseArrayCompat;

    .line 125
    .line 126
    invoke-virtual {v1}, Landroid/support/v4/util/SparseArrayCompat;->clear()V

    .line 127
    .line 128
    .line 129
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/portal/PortalManager;->H:Landroid/os/Handler;

    .line 130
    .line 131
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 132
    .line 133
    .line 134
    iget-object v1, p0, Lcom/tencent/mobileqq/portal/PortalManager;->H:Landroid/os/Handler;

    .line 135
    .line 136
    const/16 v2, 0xf

    .line 137
    .line 138
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 139
    .line 140
    .line 141
    iget-object v1, p0, Lcom/tencent/mobileqq/portal/PortalManager;->J:Landroid/os/Handler;

    .line 142
    .line 143
    const/4 v2, 0x0

    .line 144
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-direct {p0}, Lcom/tencent/mobileqq/portal/PortalManager;->v()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    if-eqz v1, :cond_4

    .line 152
    .line 153
    invoke-virtual {v1, p0}, Lmqq/app/AppRuntime;->unRegistObserver(Lmqq/observer/BusinessObserver;)V

    .line 154
    .line 155
    .line 156
    iget-object v3, p0, Lcom/tencent/mobileqq/portal/PortalManager;->W:Lcom/tencent/mobileqq/avatar/observer/a;

    .line 157
    .line 158
    invoke-virtual {v1, v3}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 159
    .line 160
    .line 161
    :try_start_2
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    iget-object v3, p0, Lcom/tencent/mobileqq/portal/PortalManager;->V:Lcom/tencent/mobileqq/portal/PortalManager$c;

    .line 166
    .line 167
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :catch_0
    move-exception v1

    .line 172
    :try_start_3
    const-string/jumbo v3, "PortalManager"

    .line 173
    .line 174
    .line 175
    const-string/jumbo v4, "onDestroy"

    .line 176
    .line 177
    .line 178
    invoke-static {v3, v0, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 179
    .line 180
    .line 181
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/PortalManager;->d:Landroid/media/SoundPool;

    .line 182
    .line 183
    if-eqz v0, :cond_5

    .line 184
    .line 185
    invoke-virtual {v0}, Landroid/media/SoundPool;->release()V

    .line 186
    .line 187
    .line 188
    iput-object v2, p0, Lcom/tencent/mobileqq/portal/PortalManager;->d:Landroid/media/SoundPool;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 189
    .line 190
    :cond_5
    monitor-exit p0

    .line 191
    return-void

    .line 192
    :catchall_0
    move-exception v0

    .line 193
    monitor-exit p0

    .line 194
    throw v0
.end method

.method public onReceive(IZLandroid/os/Bundle;)V
    .locals 24

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    move/from16 v1, p2

    .line 6
    .line 7
    move-object/from16 v2, p3

    .line 8
    .line 9
    sget-object v3, Lcom/tencent/mobileqq/portal/PortalManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    const/4 v4, 0x4

    .line 12
    const/4 v5, 0x3

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x2

    .line 15
    const/4 v9, 0x1

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    const/16 v10, 0x15

    .line 19
    .line 20
    invoke-interface {v3, v10}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 21
    .line 22
    .line 23
    move-result v11

    .line 24
    if-eqz v11, :cond_0

    .line 25
    .line 26
    new-array v4, v4, [Ljava/lang/Object;

    .line 27
    .line 28
    aput-object v6, v4, v7

    .line 29
    .line 30
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    aput-object v0, v4, v9

    .line 35
    .line 36
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    aput-object v0, v4, v8

    .line 41
    .line 42
    aput-object v2, v4, v5

    .line 43
    .line 44
    invoke-interface {v3, v10, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    const-string/jumbo v10, "PortalManager"

    .line 53
    .line 54
    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    new-instance v3, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v11, "onReceive, cmd = "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v11, ", isSuccess = "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v11, ", "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-static {v10, v8, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    const-string/jumbo v11, "onReceive"

    .line 101
    .line 102
    .line 103
    if-eqz v3, :cond_2

    .line 104
    .line 105
    new-array v3, v8, [Ljava/lang/Object;

    .line 106
    .line 107
    aput-object v11, v3, v7

    .line 108
    .line 109
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v12

    .line 113
    aput-object v12, v3, v9

    .line 114
    .line 115
    invoke-static {v10, v8, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_2
    const-string/jumbo v3, "k_code"

    .line 119
    .line 120
    .line 121
    const/4 v12, -0x1

    .line 122
    if-eq v0, v9, :cond_8

    .line 123
    .line 124
    if-eq v0, v8, :cond_6

    .line 125
    .line 126
    const/16 v4, 0x8

    .line 127
    .line 128
    if-eq v0, v4, :cond_3

    .line 129
    .line 130
    goto/16 :goto_a

    .line 131
    .line 132
    :cond_3
    invoke-virtual {v2, v3, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    const-string/jumbo v0, "k_r_type"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    const-string/jumbo v0, "key_seq"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    if-eqz v1, :cond_5

    .line 151
    .line 152
    if-eqz v4, :cond_4

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_4
    const-string/jumbo v0, "k_result"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-direct {v6, v3, v0, v5}, Lcom/tencent/mobileqq/portal/PortalManager;->g(ILjava/lang/String;I)V

    .line 163
    .line 164
    .line 165
    goto/16 :goto_a

    .line 166
    .line 167
    :cond_5
    :goto_0
    const/4 v7, 0x0

    .line 168
    const/4 v8, 0x0

    .line 169
    move-object/from16 v0, p0

    .line 170
    .line 171
    move v1, v3

    .line 172
    move v2, v5

    .line 173
    move-object v3, v7

    .line 174
    move-object v5, v8

    .line 175
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/portal/PortalManager;->K(IILjava/lang/String;ILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    goto/16 :goto_a

    .line 179
    .line 180
    :cond_6
    invoke-virtual {v2, v3, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-ne v0, v5, :cond_7

    .line 185
    .line 186
    iget-object v0, v6, Lcom/tencent/mobileqq/portal/PortalManager;->J:Landroid/os/Handler;

    .line 187
    .line 188
    new-instance v1, Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;

    .line 189
    .line 190
    invoke-direct {v1}, Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v5, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v6, v0}, Lcom/tencent/mobileqq/portal/PortalManager;->handleMessage(Landroid/os/Message;)Z

    .line 198
    .line 199
    .line 200
    goto/16 :goto_a

    .line 201
    .line 202
    :cond_7
    if-ne v0, v4, :cond_1b

    .line 203
    .line 204
    const-string/jumbo v0, "k_cache"

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;

    .line 212
    .line 213
    iget-object v1, v6, Lcom/tencent/mobileqq/portal/PortalManager;->J:Landroid/os/Handler;

    .line 214
    .line 215
    invoke-virtual {v1, v5, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {v6, v0}, Lcom/tencent/mobileqq/portal/PortalManager;->handleMessage(Landroid/os/Message;)Z

    .line 220
    .line 221
    .line 222
    goto/16 :goto_a

    .line 223
    .line 224
    :cond_8
    const-string/jumbo v0, "key_url"

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    const-string/jumbo v4, "k_id"

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2, v4, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    invoke-virtual {v2, v3, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    const-string/jumbo v5, "k_money"

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2, v5, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    const-string/jumbo v13, "k_type"

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2, v13, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 253
    .line 254
    .line 255
    move-result v13

    .line 256
    const-string/jumbo v14, "k_s_follow"

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2, v14, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 260
    .line 261
    .line 262
    move-result v21

    .line 263
    const-string/jumbo v14, "key_award_id"

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2, v14, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 267
    .line 268
    .line 269
    move-result v15

    .line 270
    const-string/jumbo v14, "key_promotion_id"

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2, v14, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 274
    .line 275
    .line 276
    move-result v14

    .line 277
    const-string/jumbo v12, "key_send_url"

    .line 278
    .line 279
    .line 280
    const-wide/16 v7, -0x1

    .line 281
    .line 282
    invoke-virtual {v2, v12, v7, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 283
    .line 284
    .line 285
    move-result-wide v7

    .line 286
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    const-string/jumbo v8, "key_wish"

    .line 291
    .line 292
    .line 293
    const-string/jumbo v12, ""

    .line 294
    .line 295
    .line 296
    invoke-virtual {v2, v8, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    move-object v12, v10

    .line 301
    if-eqz v1, :cond_9

    .line 302
    .line 303
    iget-wide v9, v6, Lcom/tencent/mobileqq/portal/PortalManager;->f:J

    .line 304
    .line 305
    neg-long v9, v9

    .line 306
    iput-wide v9, v6, Lcom/tencent/mobileqq/portal/PortalManager;->f:J

    .line 307
    .line 308
    :cond_9
    if-lez v3, :cond_a

    .line 309
    .line 310
    iget v9, v6, Lcom/tencent/mobileqq/portal/PortalManager;->Q:I

    .line 311
    .line 312
    const/4 v8, 0x1

    .line 313
    add-int/2addr v9, v8

    .line 314
    iput v9, v6, Lcom/tencent/mobileqq/portal/PortalManager;->Q:I

    .line 315
    .line 316
    goto :goto_1

    .line 317
    :cond_a
    const/4 v8, 0x1

    .line 318
    :goto_1
    if-eqz v1, :cond_d

    .line 319
    .line 320
    if-nez v3, :cond_d

    .line 321
    .line 322
    iget v3, v6, Lcom/tencent/mobileqq/portal/PortalManager;->R:I

    .line 323
    .line 324
    add-int/2addr v3, v8

    .line 325
    iput v3, v6, Lcom/tencent/mobileqq/portal/PortalManager;->R:I

    .line 326
    .line 327
    if-eqz v13, :cond_c

    .line 328
    .line 329
    if-eq v13, v8, :cond_b

    .line 330
    .line 331
    sub-int/2addr v3, v8

    .line 332
    iput v3, v6, Lcom/tencent/mobileqq/portal/PortalManager;->R:I

    .line 333
    .line 334
    iget v1, v6, Lcom/tencent/mobileqq/portal/PortalManager;->Q:I

    .line 335
    .line 336
    add-int/2addr v1, v8

    .line 337
    iput v1, v6, Lcom/tencent/mobileqq/portal/PortalManager;->Q:I

    .line 338
    .line 339
    goto :goto_2

    .line 340
    :cond_b
    const/4 v3, 0x0

    .line 341
    goto :goto_3

    .line 342
    :cond_c
    const/4 v3, 0x1

    .line 343
    goto :goto_3

    .line 344
    :cond_d
    :goto_2
    const/4 v1, 0x0

    .line 345
    const/4 v3, -0x1

    .line 346
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 347
    .line 348
    .line 349
    move-result v9

    .line 350
    if-eqz v9, :cond_e

    .line 351
    .line 352
    const/4 v9, 0x2

    .line 353
    new-array v10, v9, [Ljava/lang/Object;

    .line 354
    .line 355
    new-instance v9, Ljava/lang/StringBuilder;

    .line 356
    .line 357
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 358
    .line 359
    .line 360
    const-string/jumbo v13, "onReceive cmd = CMD_RESULT, portId = "

    .line 361
    .line 362
    .line 363
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    const-string/jumbo v13, ", url = "

    .line 370
    .line 371
    .line 372
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    const-string/jumbo v13, ", showType = "

    .line 379
    .line 380
    .line 381
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    const-string/jumbo v13, ", money = "

    .line 388
    .line 389
    .line 390
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    const-string/jumbo v13, ", awardId = "

    .line 397
    .line 398
    .line 399
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    const-string/jumbo v13, ", promotionId = "

    .line 406
    .line 407
    .line 408
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v9

    .line 418
    const/4 v13, 0x0

    .line 419
    aput-object v9, v10, v13

    .line 420
    .line 421
    new-instance v9, Ljava/lang/StringBuilder;

    .line 422
    .line 423
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 424
    .line 425
    .line 426
    const-string/jumbo v8, ", sendUrl = "

    .line 427
    .line 428
    .line 429
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    const-string/jumbo v7, ", wishing "

    .line 436
    .line 437
    .line 438
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    const/4 v7, 0x1

    .line 449
    aput-object v2, v10, v7

    .line 450
    .line 451
    move-object v2, v12

    .line 452
    const/4 v7, 0x2

    .line 453
    invoke-static {v2, v7, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    goto :goto_4

    .line 457
    :cond_e
    move-object v2, v12

    .line 458
    const/4 v13, 0x0

    .line 459
    :goto_4
    int-to-long v9, v4

    .line 460
    invoke-virtual {v6, v9, v10}, Lcom/tencent/mobileqq/portal/PortalManager;->l(J)Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;

    .line 461
    .line 462
    .line 463
    move-result-object v7

    .line 464
    if-nez v7, :cond_f

    .line 465
    .line 466
    move v1, v13

    .line 467
    :cond_f
    if-eqz v1, :cond_11

    .line 468
    .line 469
    if-eqz v7, :cond_11

    .line 470
    .line 471
    int-to-long v8, v15

    .line 472
    invoke-virtual {v7, v8, v9}, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->findRealAwardConfigById(J)Lcom/tencent/mobileqq/portal/PortalManager$AwardConfig;

    .line 473
    .line 474
    .line 475
    move-result-object v8

    .line 476
    if-nez v8, :cond_10

    .line 477
    .line 478
    int-to-long v8, v14

    .line 479
    invoke-virtual {v7, v8, v9}, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->findRealAwardConfigById(J)Lcom/tencent/mobileqq/portal/PortalManager$AwardConfig;

    .line 480
    .line 481
    .line 482
    move-result-object v8

    .line 483
    if-nez v8, :cond_10

    .line 484
    .line 485
    move-object v9, v8

    .line 486
    move v1, v13

    .line 487
    goto :goto_5

    .line 488
    :cond_10
    move-object v9, v8

    .line 489
    goto :goto_5

    .line 490
    :cond_11
    const/4 v9, 0x0

    .line 491
    :goto_5
    if-eqz v1, :cond_14

    .line 492
    .line 493
    if-eqz v9, :cond_14

    .line 494
    .line 495
    new-instance v10, Lcom/tencent/mobileqq/portal/PortalManager$e;

    .line 496
    .line 497
    const/4 v8, 0x0

    .line 498
    iget-object v12, v9, Lcom/tencent/mobileqq/portal/PortalManager$AwardConfig;->awardTitle:Ljava/lang/String;

    .line 499
    .line 500
    iget-object v13, v9, Lcom/tencent/mobileqq/portal/PortalManager$AwardConfig;->awardMsg:Ljava/lang/String;

    .line 501
    .line 502
    move-object/from16 v16, v13

    .line 503
    .line 504
    move-object v13, v10

    .line 505
    move/from16 v23, v14

    .line 506
    .line 507
    move-object v14, v8

    .line 508
    move v8, v15

    .line 509
    move-object v15, v12

    .line 510
    move/from16 v17, v4

    .line 511
    .line 512
    move/from16 v18, v3

    .line 513
    .line 514
    move-object/from16 v19, v0

    .line 515
    .line 516
    move/from16 v20, v5

    .line 517
    .line 518
    move/from16 v22, v8

    .line 519
    .line 520
    invoke-direct/range {v13 .. v23}, Lcom/tencent/mobileqq/portal/PortalManager$e;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;IZII)V

    .line 521
    .line 522
    .line 523
    iget-object v0, v7, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->logoList:Ljava/util/List;

    .line 524
    .line 525
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    :cond_12
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 530
    .line 531
    .line 532
    move-result v4

    .line 533
    if-eqz v4, :cond_15

    .line 534
    .line 535
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v4

    .line 539
    check-cast v4, Lcom/tencent/mobileqq/portal/PortalManager$LogoConfig;

    .line 540
    .line 541
    iget v5, v4, Lcom/tencent/mobileqq/portal/PortalManager$LogoConfig;->logoId:I

    .line 542
    .line 543
    iget v8, v9, Lcom/tencent/mobileqq/portal/PortalManager$AwardConfig;->logoId:I

    .line 544
    .line 545
    if-ne v5, v8, :cond_12

    .line 546
    .line 547
    iget-object v5, v4, Lcom/tencent/mobileqq/portal/PortalManager$LogoConfig;->logoImageMD5:Ljava/lang/String;

    .line 548
    .line 549
    iget v8, v7, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->mode:I

    .line 550
    .line 551
    const/4 v12, 0x1

    .line 552
    if-ne v8, v12, :cond_13

    .line 553
    .line 554
    const-string/jumbo v12, "hb_icon_path"

    .line 555
    .line 556
    .line 557
    goto :goto_7

    .line 558
    :cond_13
    const-string/jumbo v12, "hb_busi_logo_path"

    .line 559
    .line 560
    .line 561
    :goto_7
    invoke-static {v5, v12}, Lcom/tencent/mobileqq/portal/PortalManager;->n(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 562
    .line 563
    .line 564
    move-result-object v5

    .line 565
    iput-object v5, v10, Lcom/tencent/mobileqq/portal/PortalManager$e;->r:Landroid/graphics/Bitmap;

    .line 566
    .line 567
    iget-object v4, v4, Lcom/tencent/mobileqq/portal/PortalManager$LogoConfig;->nameMD5:Ljava/lang/String;

    .line 568
    .line 569
    const-string/jumbo v5, "hb_name_path"

    .line 570
    .line 571
    .line 572
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/portal/PortalManager;->n(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 573
    .line 574
    .line 575
    move-result-object v4

    .line 576
    iput-object v4, v10, Lcom/tencent/mobileqq/portal/PortalManager$e;->s:Landroid/graphics/Bitmap;

    .line 577
    .line 578
    goto :goto_6

    .line 579
    :cond_14
    const/4 v10, 0x0

    .line 580
    :cond_15
    iget-object v0, v6, Lcom/tencent/mobileqq/portal/PortalManager;->m:Lcom/tencent/mobileqq/portal/PortalManager$d;

    .line 581
    .line 582
    if-eqz v0, :cond_18

    .line 583
    .line 584
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 585
    .line 586
    .line 587
    move-result v0

    .line 588
    if-eqz v0, :cond_16

    .line 589
    .line 590
    new-instance v0, Ljava/lang/StringBuilder;

    .line 591
    .line 592
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 596
    .line 597
    .line 598
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    const-string/jumbo v4, "isSuccess "

    .line 602
    .line 603
    .line 604
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 605
    .line 606
    .line 607
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    const/4 v4, 0x2

    .line 615
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 616
    .line 617
    .line 618
    :cond_16
    iget-object v0, v6, Lcom/tencent/mobileqq/portal/PortalManager;->m:Lcom/tencent/mobileqq/portal/PortalManager$d;

    .line 619
    .line 620
    if-eqz v7, :cond_17

    .line 621
    .line 622
    iget-object v2, v7, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->emptyMsg:Ljava/lang/String;

    .line 623
    .line 624
    goto :goto_8

    .line 625
    :cond_17
    const v2, 0x7f1254cb

    .line 626
    .line 627
    .line 628
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v2

    .line 632
    :goto_8
    invoke-virtual {v0, v1, v2, v10}, Lcom/tencent/mobileqq/portal/PortalManager$d;->h(ZLjava/lang/String;Lcom/tencent/mobileqq/portal/PortalManager$e;)V

    .line 633
    .line 634
    .line 635
    :cond_18
    if-eqz v1, :cond_1b

    .line 636
    .line 637
    if-eqz v9, :cond_1b

    .line 638
    .line 639
    iput-boolean v1, v7, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->isHit:Z

    .line 640
    .line 641
    if-nez v3, :cond_19

    .line 642
    .line 643
    iget v0, v7, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->hbCnt:I

    .line 644
    .line 645
    const/4 v1, 0x1

    .line 646
    add-int/2addr v0, v1

    .line 647
    iput v0, v7, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->hbCnt:I

    .line 648
    .line 649
    goto :goto_9

    .line 650
    :cond_19
    const/4 v1, 0x1

    .line 651
    if-ne v3, v1, :cond_1a

    .line 652
    .line 653
    iget v0, v7, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->cardCnt:I

    .line 654
    .line 655
    add-int/2addr v0, v1

    .line 656
    iput v0, v7, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->cardCnt:I

    .line 657
    .line 658
    :cond_1a
    :goto_9
    iget-object v0, v6, Lcom/tencent/mobileqq/portal/PortalManager;->H:Landroid/os/Handler;

    .line 659
    .line 660
    const/4 v1, 0x6

    .line 661
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 662
    .line 663
    .line 664
    move-result v0

    .line 665
    if-nez v0, :cond_1b

    .line 666
    .line 667
    const/4 v1, 0x0

    .line 668
    const/4 v2, 0x6

    .line 669
    const-wide/16 v3, 0x7d0

    .line 670
    .line 671
    iget-object v5, v6, Lcom/tencent/mobileqq/portal/PortalManager;->I:Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;

    .line 672
    .line 673
    move-object/from16 v0, p0

    .line 674
    .line 675
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/portal/PortalManager;->L(ZIJLjava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    :cond_1b
    :goto_a
    return-void
.end method

.method public onResp(Lcom/tencent/mobileqq/transfile/NetResp;)V
    .locals 21

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/portal/PortalManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v1, 0x10

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, v6, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget v0, v7, Lcom/tencent/mobileqq/transfile/NetResp;->mResult:I

    .line 22
    .line 23
    const/4 v8, 0x0

    .line 24
    const/4 v9, 0x1

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    move v13, v9

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move v13, v8

    .line 30
    :goto_0
    iget-object v0, v7, Lcom/tencent/mobileqq/transfile/NetResp;->mReq:Lcom/tencent/mobileqq/transfile/NetReq;

    .line 31
    .line 32
    move-object v10, v0

    .line 33
    check-cast v10, Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 34
    .line 35
    new-instance v0, Ljava/io/File;

    .line 36
    .line 37
    iget-object v1, v10, Lcom/tencent/mobileqq/transfile/NetReq;->mOutPath:Ljava/lang/String;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v10}, Lcom/tencent/mobileqq/transfile/NetReq;->getUserData()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-instance v14, Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v11, "param_checkMd5Fail"

    .line 52
    .line 53
    .line 54
    const/4 v12, 0x2

    .line 55
    const-string/jumbo v15, "PortalManager"

    .line 56
    .line 57
    .line 58
    if-eqz v1, :cond_6

    .line 59
    .line 60
    instance-of v2, v1, [Ljava/lang/String;

    .line 61
    .line 62
    if-eqz v2, :cond_6

    .line 63
    .line 64
    check-cast v1, [Ljava/lang/String;

    .line 65
    .line 66
    aget-object v2, v1, v8

    .line 67
    .line 68
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    aget-object v5, v1, v9

    .line 77
    .line 78
    iget-object v1, v6, Lcom/tencent/mobileqq/portal/PortalManager;->N:Ljava/util/Set;

    .line 79
    .line 80
    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_2

    .line 85
    .line 86
    iget-object v1, v6, Lcom/tencent/mobileqq/portal/PortalManager;->N:Ljava/util/Set;

    .line 87
    .line 88
    invoke-interface {v1, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    :cond_2
    if-eqz v13, :cond_7

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-static {v1}, Lcom/tencent/mobileqq/portal/o;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_5

    .line 106
    .line 107
    iget-object v0, v6, Lcom/tencent/mobileqq/portal/PortalManager;->C:Lcom/tencent/mobileqq/portal/PortalManager$BannerConfig;

    .line 108
    .line 109
    iget-object v1, v6, Lcom/tencent/mobileqq/portal/PortalManager;->E:Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;

    .line 110
    .line 111
    if-eqz v0, :cond_3

    .line 112
    .line 113
    iget v0, v0, Lcom/tencent/mobileqq/portal/PortalManager$BannerConfig;->id:I

    .line 114
    .line 115
    if-ne v0, v2, :cond_3

    .line 116
    .line 117
    const-string/jumbo v0, "hb_banner_path"

    .line 118
    .line 119
    .line 120
    invoke-static {v5, v0}, Lcom/tencent/mobileqq/portal/PortalManager;->n(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 121
    .line 122
    .line 123
    const/4 v1, 0x1

    .line 124
    const/4 v2, 0x5

    .line 125
    const-wide/16 v3, 0x0

    .line 126
    .line 127
    const/16 v16, 0x0

    .line 128
    .line 129
    move-object/from16 v0, p0

    .line 130
    .line 131
    move-object v8, v5

    .line 132
    move-object/from16 v5, v16

    .line 133
    .line 134
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/portal/PortalManager;->L(ZIJLjava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_3
    move-object v8, v5

    .line 139
    if-eqz v1, :cond_4

    .line 140
    .line 141
    iget v0, v1, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->id:I

    .line 142
    .line 143
    if-ne v0, v2, :cond_4

    .line 144
    .line 145
    const/4 v1, 0x1

    .line 146
    const/4 v2, 0x5

    .line 147
    const-wide/16 v3, 0x0

    .line 148
    .line 149
    const/4 v5, 0x0

    .line 150
    move-object/from16 v0, p0

    .line 151
    .line 152
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/portal/PortalManager;->L(ZIJLjava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_4
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_7

    .line 160
    .line 161
    new-instance v0, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    const-string/jumbo v1, "onRespMSG_UPDATE_UI, md5 = "

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-static {v15, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_5
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 184
    .line 185
    .line 186
    const-string/jumbo v0, "checkMd5Fail"

    .line 187
    .line 188
    .line 189
    invoke-virtual {v14, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_6
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 194
    .line 195
    .line 196
    :cond_7
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_8

    .line 201
    .line 202
    new-instance v0, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    .line 206
    .line 207
    const-string/jumbo v1, "onResp"

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    iget-object v1, v10, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mReqUrl:Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string/jumbo v1, ", "

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    iget v2, v7, Lcom/tencent/mobileqq/transfile/NetResp;->mResult:I

    .line 225
    .line 226
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    iget v2, v7, Lcom/tencent/mobileqq/transfile/NetResp;->mErrCode:I

    .line 233
    .line 234
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v14, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    check-cast v1, Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-static {v15, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 254
    .line 255
    .line 256
    :cond_8
    const-string/jumbo v0, "param_ResultCode"

    .line 257
    .line 258
    .line 259
    const-string/jumbo v1, "param_Url"

    .line 260
    .line 261
    .line 262
    if-nez v13, :cond_9

    .line 263
    .line 264
    iget-object v2, v10, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mReqUrl:Ljava/lang/String;

    .line 265
    .line 266
    invoke-virtual {v14, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    iget v1, v7, Lcom/tencent/mobileqq/transfile/NetResp;->mResult:I

    .line 270
    .line 271
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-virtual {v14, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    iget v0, v7, Lcom/tencent/mobileqq/transfile/NetResp;->mErrCode:I

    .line 279
    .line 280
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    const-string/jumbo v1, "param_FailCode"

    .line 285
    .line 286
    .line 287
    invoke-virtual {v14, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    :goto_3
    move v8, v9

    .line 291
    goto :goto_4

    .line 292
    :cond_9
    new-instance v2, Ljava/util/Random;

    .line 293
    .line 294
    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    .line 295
    .line 296
    .line 297
    const/16 v3, 0x2710

    .line 298
    .line 299
    invoke-virtual {v2, v3}, Ljava/util/Random;->nextInt(I)I

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    const/16 v3, 0x3e8

    .line 304
    .line 305
    if-ne v2, v3, :cond_a

    .line 306
    .line 307
    iget-object v2, v10, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mReqUrl:Ljava/lang/String;

    .line 308
    .line 309
    invoke-virtual {v14, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    iget v1, v7, Lcom/tencent/mobileqq/transfile/NetResp;->mResult:I

    .line 313
    .line 314
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-virtual {v14, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    goto :goto_3

    .line 322
    :cond_a
    const/4 v8, 0x0

    .line 323
    :goto_4
    if-eqz v8, :cond_b

    .line 324
    .line 325
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/portal/PortalManager;->m()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v11

    .line 329
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 330
    .line 331
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 336
    .line 337
    .line 338
    move-result-object v10

    .line 339
    const-string/jumbo v12, "RedPacketPicDownload"

    .line 340
    .line 341
    .line 342
    const-wide/16 v0, 0x0

    .line 343
    .line 344
    const-wide/16 v16, 0x0

    .line 345
    .line 346
    const-string/jumbo v19, ""

    .line 347
    .line 348
    .line 349
    const/16 v20, 0x0

    .line 350
    .line 351
    move-object v2, v14

    .line 352
    move-wide v14, v0

    .line 353
    move-object/from16 v18, v2

    .line 354
    .line 355
    invoke-virtual/range {v10 .. v20}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;Z)V

    .line 356
    .line 357
    .line 358
    :cond_b
    return-void
.end method

.method public onUpdateProgeress(Lcom/tencent/mobileqq/transfile/NetReq;JJ)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/portal/PortalManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public q()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/portal/PortalManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/PortalManager;->E:Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget v0, v0, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->id:I

    .line 28
    .line 29
    return v0

    .line 30
    :cond_1
    const/4 v0, -0x1

    .line 31
    return v0
.end method

.method public x(IIII)Lcom/tencent/mobileqq/portal/PortalManager$e;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/portal/PortalManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x7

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
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v4, v1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v4, p1

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    aput-object p2, v4, p1

    .line 45
    .line 46
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/tencent/mobileqq/portal/PortalManager$e;

    .line 51
    .line 52
    return-object p1

    .line 53
    :cond_0
    int-to-long v3, p2

    .line 54
    invoke-virtual {p0, v3, v4}, Lcom/tencent/mobileqq/portal/PortalManager;->l(J)Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    const/4 v0, 0x0

    .line 59
    if-nez p2, :cond_1

    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_1
    int-to-long v3, p3

    .line 63
    invoke-virtual {p2, v3, v4}, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->findRealAwardConfigById(J)Lcom/tencent/mobileqq/portal/PortalManager$AwardConfig;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    if-nez p3, :cond_2

    .line 68
    .line 69
    int-to-long p3, p4

    .line 70
    invoke-virtual {p2, p3, p4}, Lcom/tencent/mobileqq/portal/PortalManager$PortalConfig;->findRealAwardConfigById(J)Lcom/tencent/mobileqq/portal/PortalManager$AwardConfig;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    if-nez p3, :cond_2

    .line 75
    .line 76
    return-object v0

    .line 77
    :cond_2
    new-instance p2, Lcom/tencent/mobileqq/portal/PortalManager$e;

    .line 78
    .line 79
    invoke-direct {p2}, Lcom/tencent/mobileqq/portal/PortalManager$e;-><init>()V

    .line 80
    .line 81
    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    if-eq p1, v2, :cond_3

    .line 85
    .line 86
    return-object v0

    .line 87
    :cond_3
    iget-object p1, p3, Lcom/tencent/mobileqq/portal/PortalManager$AwardConfig;->awardMd5:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/portal/PortalManager;->n(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iput-object p1, p2, Lcom/tencent/mobileqq/portal/PortalManager$e;->a:Landroid/graphics/Bitmap;

    .line 94
    .line 95
    iget-object p1, p3, Lcom/tencent/mobileqq/portal/PortalManager$AwardConfig;->addMsg:Ljava/lang/String;

    .line 96
    .line 97
    iput-object p1, p2, Lcom/tencent/mobileqq/portal/PortalManager$e;->b:Ljava/lang/String;

    .line 98
    .line 99
    iget-object p1, p3, Lcom/tencent/mobileqq/portal/PortalManager$AwardConfig;->publicId:Ljava/lang/String;

    .line 100
    .line 101
    iput-object p1, p2, Lcom/tencent/mobileqq/portal/PortalManager$e;->m:Ljava/lang/String;

    .line 102
    .line 103
    iget-object p1, p3, Lcom/tencent/mobileqq/portal/PortalManager$AwardConfig;->publicWording:Ljava/lang/String;

    .line 104
    .line 105
    iput-object p1, p2, Lcom/tencent/mobileqq/portal/PortalManager$e;->l:Ljava/lang/String;

    .line 106
    .line 107
    new-instance p1, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 113
    .line 114
    .line 115
    move-result-object p4

    .line 116
    invoke-virtual {p4}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getFilesDir()Ljava/io/File;

    .line 117
    .line 118
    .line 119
    move-result-object p4

    .line 120
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    sget-object p4, Lcom/tencent/mobileqq/portal/PortalManager;->d0:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget v0, p3, Lcom/tencent/mobileqq/portal/PortalManager$AwardConfig;->awardType:I

    .line 129
    .line 130
    if-ne v0, v1, :cond_4

    .line 131
    .line 132
    iget-object v0, p3, Lcom/tencent/mobileqq/portal/PortalManager$AwardConfig;->starMd5:Ljava/lang/String;

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_4
    iget-object v0, p3, Lcom/tencent/mobileqq/portal/PortalManager$AwardConfig;->awardMd5:Ljava/lang/String;

    .line 136
    .line 137
    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    iput-object p1, p2, Lcom/tencent/mobileqq/portal/PortalManager$e;->g:Ljava/lang/String;

    .line 145
    .line 146
    new-instance p1, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getFilesDir()Ljava/io/File;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    iget-object p4, p3, Lcom/tencent/mobileqq/portal/PortalManager$AwardConfig;->ctfBgMd5:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    iput-object p1, p2, Lcom/tencent/mobileqq/portal/PortalManager$e;->h:Ljava/lang/String;

    .line 175
    .line 176
    iget-object p1, p3, Lcom/tencent/mobileqq/portal/PortalManager$AwardConfig;->awardMsg:Ljava/lang/String;

    .line 177
    .line 178
    iput-object p1, p2, Lcom/tencent/mobileqq/portal/PortalManager$e;->k:Ljava/lang/String;

    .line 179
    .line 180
    iget-object p1, p3, Lcom/tencent/mobileqq/portal/PortalManager$AwardConfig;->awardTitle:Ljava/lang/String;

    .line 181
    .line 182
    iput-object p1, p2, Lcom/tencent/mobileqq/portal/PortalManager$e;->i:Ljava/lang/String;

    .line 183
    .line 184
    iget p1, p3, Lcom/tencent/mobileqq/portal/PortalManager$AwardConfig;->awardType:I

    .line 185
    .line 186
    iput p1, p2, Lcom/tencent/mobileqq/portal/PortalManager$e;->j:I

    .line 187
    .line 188
    iget p1, p3, Lcom/tencent/mobileqq/portal/PortalManager$AwardConfig;->showPublic:I

    .line 189
    .line 190
    iput p1, p2, Lcom/tencent/mobileqq/portal/PortalManager$e;->q:I

    .line 191
    .line 192
    return-object p2
.end method

.method protected y(Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;)Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/portal/PortalManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    const-string/jumbo v1, "PortalManager"

    .line 28
    .line 29
    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    const-string/jumbo v2, "handleNewConfig"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "handleNewConfig, "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget v3, p1, Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;->version:I

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, ", "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v4, p1, Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;->bannerConfigs:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object v3, p1, Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;->portalConfigs:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/portal/PortalManager;->I:Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;

    .line 90
    .line 91
    if-nez v0, :cond_3

    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/tencent/mobileqq/portal/PortalManager;->C()Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    :cond_3
    if-eqz p1, :cond_4

    .line 98
    .line 99
    const/4 v1, 0x0

    .line 100
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/portal/PortalManager;->Q(Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;Z)Z

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/portal/PortalManager;->J(Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    move-object p1, v0

    .line 108
    :goto_1
    if-eqz p1, :cond_5

    .line 109
    .line 110
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/portal/PortalManager;->O(Lcom/tencent/mobileqq/portal/PortalManager$RedPacketConfig;)V

    .line 111
    .line 112
    .line 113
    :cond_5
    return-object p1
.end method
