.class public Lcom/tencent/mobileqq/springhb/t;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/springhb/t$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final M:[B


# instance fields
.field private C:J

.field private D:J

.field private E:J

.field private F:Z

.field private G:J

.field private H:J

.field private I:Z

.field private final J:Landroid/os/Handler;

.field private final K:Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper;

.field private final L:Landroid/content/BroadcastReceiver;

.field public final d:Ljava/lang/String;

.field private final e:Lmqq/app/AppRuntime;

.field private final f:I

.field private h:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/tencent/mobileqq/springhb/ReportInfo;",
            ">;"
        }
    .end annotation
.end field

.field private i:I

.field private m:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x6c6a

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/springhb/t;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x6

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    new-array v0, v0, [B

    .line 24
    .line 25
    sput-object v0, Lcom/tencent/mobileqq/springhb/t;->M:[B

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Lmqq/app/AppRuntime;I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/springhb/t;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/util/LinkedList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/springhb/t;->h:Ljava/util/LinkedList;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lcom/tencent/mobileqq/springhb/t;->F:Z

    .line 28
    .line 29
    const-wide/16 v1, 0x4b0

    .line 30
    .line 31
    iput-wide v1, p0, Lcom/tencent/mobileqq/springhb/t;->G:J

    .line 32
    .line 33
    const-wide/16 v1, 0x5

    .line 34
    .line 35
    iput-wide v1, p0, Lcom/tencent/mobileqq/springhb/t;->H:J

    .line 36
    .line 37
    iput-boolean v0, p0, Lcom/tencent/mobileqq/springhb/t;->I:Z

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/util/WeakReferenceHandler;

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getQQCommonThreadLooper()Landroid/os/Looper;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-direct {v0, v1, p0}, Lcom/tencent/util/WeakReferenceHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/mobileqq/springhb/t;->J:Landroid/os/Handler;

    .line 49
    .line 50
    iput p2, p0, Lcom/tencent/mobileqq/springhb/t;->f:I

    .line 51
    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, "Springhb_report.SpringHbReportManager"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lcom/tencent/mobileqq/springhb/t;->d:Ljava/lang/String;

    .line 71
    .line 72
    iput-object p1, p0, Lcom/tencent/mobileqq/springhb/t;->e:Lmqq/app/AppRuntime;

    .line 73
    .line 74
    new-instance v0, Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper;

    .line 75
    .line 76
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper;-><init>(Lmqq/app/AppRuntime;)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lcom/tencent/mobileqq/springhb/t;->K:Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper;

    .line 80
    .line 81
    new-instance p1, Lcom/tencent/mobileqq/springhb/t$a;

    .line 82
    .line 83
    invoke-direct {p1, p0, p2}, Lcom/tencent/mobileqq/springhb/t$a;-><init>(Lcom/tencent/mobileqq/springhb/t;I)V

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, Lcom/tencent/mobileqq/springhb/t;->L:Landroid/content/BroadcastReceiver;

    .line 87
    .line 88
    invoke-direct {p0}, Lcom/tencent/mobileqq/springhb/t;->r()V

    .line 89
    .line 90
    .line 91
    const/4 p1, 0x3

    .line 92
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/springhb/t;->O(I)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method private A(Lcom/tencent/mobileqq/springhb/ReportInfo;)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/c$b;->r:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/tencent/mobileqq/springhb/ReportInfo;->bussId:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p1, Lcom/tencent/mobileqq/springhb/ReportInfo;->extParams:Ljava/util/Map;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v1, "ext4"

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p1, Lcom/tencent/mobileqq/springhb/ReportInfo;->extParams:Ljava/util/Map;

    .line 25
    .line 26
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    iget-object v2, p1, Lcom/tencent/mobileqq/springhb/ReportInfo;->extParams:Ljava/util/Map;

    .line 39
    .line 40
    const-string/jumbo v3, "\r\n"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v4, " "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v3, "\n"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    :cond_0
    iget-boolean v0, p1, Lcom/tencent/mobileqq/springhb/ReportInfo;->isRealTime:Z

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    iget-boolean v0, p0, Lcom/tencent/mobileqq/springhb/t;->F:Z

    .line 66
    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    iput-boolean v1, p1, Lcom/tencent/mobileqq/springhb/ReportInfo;->isRealTime:Z

    .line 70
    .line 71
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 72
    .line 73
    .line 74
    move-result-wide v2

    .line 75
    iget-wide v4, p0, Lcom/tencent/mobileqq/springhb/t;->C:J

    .line 76
    .line 77
    cmp-long v0, v2, v4

    .line 78
    .line 79
    const/4 v2, 0x1

    .line 80
    if-lez v0, :cond_2

    .line 81
    .line 82
    move v0, v2

    .line 83
    goto :goto_0

    .line 84
    :cond_2
    move v0, v1

    .line 85
    :goto_0
    if-eqz v0, :cond_3

    .line 86
    .line 87
    iput v1, p0, Lcom/tencent/mobileqq/springhb/t;->m:I

    .line 88
    .line 89
    :cond_3
    iget v0, p0, Lcom/tencent/mobileqq/springhb/t;->m:I

    .line 90
    .line 91
    if-eq v0, v2, :cond_8

    .line 92
    .line 93
    const/4 v3, 0x2

    .line 94
    if-eq v0, v3, :cond_5

    .line 95
    .line 96
    const/4 p1, 0x3

    .line 97
    if-eq v0, p1, :cond_4

    .line 98
    .line 99
    return v1

    .line 100
    :cond_4
    return v2

    .line 101
    :cond_5
    sget-object v0, Lcom/tencent/mobileqq/springhb/c$b;->b:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v3, p1, Lcom/tencent/mobileqq/springhb/ReportInfo;->bussId:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_7

    .line 110
    .line 111
    sget-object v0, Lcom/tencent/mobileqq/springhb/c$b;->a:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v3, p1, Lcom/tencent/mobileqq/springhb/ReportInfo;->bussId:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_6

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_6
    iput-boolean v1, p1, Lcom/tencent/mobileqq/springhb/ReportInfo;->isRealTime:Z

    .line 123
    .line 124
    return v1

    .line 125
    :cond_7
    :goto_1
    return v2

    .line 126
    :cond_8
    iput-boolean v1, p1, Lcom/tencent/mobileqq/springhb/ReportInfo;->isRealTime:Z

    .line 127
    .line 128
    return v1
.end method

.method private B()Ljava/util/LinkedList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedList<",
            "Lcom/tencent/mobileqq/springhb/ReportInfo;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/springhb/t;->M:[B

    .line 3
    .line 4
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 5
    :try_start_1
    const-class v2, Lcom/tencent/mobileqq/qwallet/IQWalletApi;

    .line 6
    .line 7
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lcom/tencent/mobileqq/qwallet/IQWalletApi;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/springhb/t;->p()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qwallet/IQWalletApi;->readObject(Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ljava/util/LinkedList;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    :try_start_2
    monitor-exit v1

    .line 24
    goto :goto_2

    .line 25
    :catchall_0
    move-exception v2

    .line 26
    move-object v6, v2

    .line 27
    move-object v2, v0

    .line 28
    move-object v0, v6

    .line 29
    :goto_0
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 30
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 31
    :catchall_1
    move-exception v0

    .line 32
    goto :goto_1

    .line 33
    :catchall_2
    move-exception v0

    .line 34
    goto :goto_0

    .line 35
    :catchall_3
    move-exception v1

    .line 36
    move-object v2, v0

    .line 37
    move-object v0, v1

    .line 38
    :goto_1
    sget-object v1, Lcom/tencent/mobileqq/springhb/util/b;->a:Lcom/tencent/mobileqq/springhb/util/b;

    .line 39
    .line 40
    iget-object v3, p0, Lcom/tencent/mobileqq/springhb/t;->d:Ljava/lang/String;

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    const-string/jumbo v5, "readFromFile:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v3, v4, v5, v0}, Lcom/tencent/mobileqq/springhb/util/b;->e(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    :goto_2
    if-nez v2, :cond_0

    .line 50
    .line 51
    new-instance v2, Ljava/util/LinkedList;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-object v2
.end method

.method private C()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/springhb/y;->c()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/String;

    .line 20
    .line 21
    const-class v2, Lcom/tencent/mobileqq/ark/api/IArkAPIService;

    .line 22
    .line 23
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/tencent/mobileqq/ark/api/IArkAPIService;

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/mobileqq/springhb/y;->d()Lcom/tencent/mobileqq/springhb/y;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-interface {v2, v1, v3}, Lcom/tencent/mobileqq/ark/api/IArkAPIService;->registerAppNotification(Ljava/lang/String;Lcom/tencent/mobileqq/ark/module/g;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-void
.end method

.method private D()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/t;->h:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_3

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lcom/tencent/mobileqq/springhb/ReportInfo;

    .line 20
    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    iget v4, v3, Lcom/tencent/mobileqq/springhb/ReportInfo;->retryCount:I

    .line 24
    .line 25
    const/4 v5, 0x2

    .line 26
    if-lt v4, v5, :cond_0

    .line 27
    .line 28
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 29
    .line 30
    .line 31
    sget-object v2, Lcom/tencent/mobileqq/springhb/util/b;->a:Lcom/tencent/mobileqq/springhb/util/b;

    .line 32
    .line 33
    iget-object v4, p0, Lcom/tencent/mobileqq/springhb/t;->d:Ljava/lang/String;

    .line 34
    .line 35
    new-instance v5, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v6, "[removeTimeOutReport] "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    if-nez v3, :cond_2

    .line 47
    .line 48
    const-string/jumbo v3, ""

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    invoke-virtual {v3}, Lcom/tencent/mobileqq/springhb/ReportInfo;->toSimpleString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    :goto_1
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const/4 v5, 0x1

    .line 64
    invoke-virtual {v2, v4, v5, v3}, Lcom/tencent/mobileqq/springhb/util/b;->f(Ljava/lang/String;ZLjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    move v2, v5

    .line 68
    goto :goto_0

    .line 69
    :cond_3
    if-eqz v2, :cond_4

    .line 70
    .line 71
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/springhb/t;->J(Z)V

    .line 72
    .line 73
    .line 74
    :cond_4
    return-void
.end method

.method private F(J)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/t;->h:Ljava/util/LinkedList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcom/tencent/mobileqq/springhb/ReportInfo;

    .line 19
    .line 20
    iget-wide v3, v2, Lcom/tencent/mobileqq/springhb/ReportInfo;->reqSeq:J

    .line 21
    .line 22
    cmp-long v3, v3, p1

    .line 23
    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    iput-boolean v0, v2, Lcom/tencent/mobileqq/springhb/ReportInfo;->isSending:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    sget-object p2, Lcom/tencent/mobileqq/springhb/util/b;->a:Lcom/tencent/mobileqq/springhb/util/b;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/t;->d:Ljava/lang/String;

    .line 33
    .line 34
    const-string/jumbo v2, "resetSendingState:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, v1, v0, v2, p1}, Lcom/tencent/mobileqq/springhb/util/b;->e(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method private G(I)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/16 p1, 0x12

    .line 4
    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/springhb/t;->i:I

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/springhb/t;->i:I

    .line 9
    .line 10
    :goto_0
    const/16 p1, 0x7d0

    .line 11
    .line 12
    iget v0, p0, Lcom/tencent/mobileqq/springhb/t;->i:I

    .line 13
    .line 14
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput p1, p0, Lcom/tencent/mobileqq/springhb/t;->i:I

    .line 19
    .line 20
    const/16 v0, 0xa

    .line 21
    .line 22
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    iput v3, p0, Lcom/tencent/mobileqq/springhb/t;->i:I

    .line 27
    .line 28
    sget-object v1, Lcom/tencent/mobileqq/springhb/util/a;->a:Lcom/tencent/mobileqq/springhb/util/a;

    .line 29
    .line 30
    const-string/jumbo v2, "batch_size"

    .line 31
    .line 32
    .line 33
    iget p1, p0, Lcom/tencent/mobileqq/springhb/t;->f:I

    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/mobileqq/springhb/a;->a(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const/4 v5, 0x0

    .line 40
    iget-object v6, p0, Lcom/tencent/mobileqq/springhb/t;->e:Lmqq/app/AppRuntime;

    .line 41
    .line 42
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/springhb/util/a;->k(Ljava/lang/String;ILjava/lang/String;ZLmqq/app/AppRuntime;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private H(Z)V
    .locals 6

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/springhb/t;->F:Z

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/springhb/util/a;->a:Lcom/tencent/mobileqq/springhb/util/a;

    .line 4
    .line 5
    const-string/jumbo v1, "report_is_overload"

    .line 6
    .line 7
    .line 8
    iget v2, p0, Lcom/tencent/mobileqq/springhb/t;->f:I

    .line 9
    .line 10
    invoke-static {v2}, Lcom/tencent/mobileqq/springhb/a;->a(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const/4 v4, 0x0

    .line 15
    iget-object v5, p0, Lcom/tencent/mobileqq/springhb/t;->e:Lmqq/app/AppRuntime;

    .line 16
    .line 17
    move v2, p1

    .line 18
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/springhb/util/a;->i(Ljava/lang/String;ZLjava/lang/String;ZLmqq/app/AppRuntime;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private I()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v2

    .line 5
    iput-wide v2, p0, Lcom/tencent/mobileqq/springhb/t;->D:J

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/springhb/util/a;->a:Lcom/tencent/mobileqq/springhb/util/a;

    .line 8
    .line 9
    const-string/jumbo v1, "last_report_time"

    .line 10
    .line 11
    .line 12
    iget v4, p0, Lcom/tencent/mobileqq/springhb/t;->f:I

    .line 13
    .line 14
    invoke-static {v4}, Lcom/tencent/mobileqq/springhb/a;->a(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    const/4 v5, 0x0

    .line 19
    iget-object v6, p0, Lcom/tencent/mobileqq/springhb/t;->e:Lmqq/app/AppRuntime;

    .line 20
    .line 21
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/springhb/util/a;->m(Ljava/lang/String;JLjava/lang/String;ZLmqq/app/AppRuntime;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private J(Z)V
    .locals 8

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    iget-wide v3, p0, Lcom/tencent/mobileqq/springhb/t;->E:J

    .line 10
    .line 11
    sub-long/2addr v1, v3

    .line 12
    const-wide/16 v3, 0x5

    .line 13
    .line 14
    cmp-long p1, v1, v3

    .line 15
    .line 16
    if-gtz p1, :cond_0

    .line 17
    .line 18
    sub-long/2addr v3, v1

    .line 19
    sget-object p1, Lcom/tencent/mobileqq/springhb/util/b;->a:Lcom/tencent/mobileqq/springhb/util/b;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/t;->d:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v5, "[saveReportFile] no need to save, saveDelayTime="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const/4 v5, 0x1

    .line 42
    invoke-virtual {p1, v1, v5, v2}, Lcom/tencent/mobileqq/springhb/util/b;->f(Ljava/lang/String;ZLjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/springhb/t;->J:Landroid/os/Handler;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/springhb/t;->J:Landroid/os/Handler;

    .line 51
    .line 52
    const-wide/16 v1, 0x3e8

    .line 53
    .line 54
    mul-long/2addr v3, v1

    .line 55
    invoke-virtual {p1, v0, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/springhb/t;->J:Landroid/os/Handler;

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 65
    .line 66
    .line 67
    move-result-wide v3

    .line 68
    iput-wide v3, p0, Lcom/tencent/mobileqq/springhb/t;->E:J

    .line 69
    .line 70
    sget-object v1, Lcom/tencent/mobileqq/springhb/util/a;->a:Lcom/tencent/mobileqq/springhb/util/a;

    .line 71
    .line 72
    const-string/jumbo v2, "last_save_report_file_time"

    .line 73
    .line 74
    .line 75
    iget p1, p0, Lcom/tencent/mobileqq/springhb/t;->f:I

    .line 76
    .line 77
    invoke-static {p1}, Lcom/tencent/mobileqq/springhb/a;->a(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    const/4 v6, 0x0

    .line 82
    iget-object v7, p0, Lcom/tencent/mobileqq/springhb/t;->e:Lmqq/app/AppRuntime;

    .line 83
    .line 84
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/springhb/util/a;->m(Ljava/lang/String;JLjava/lang/String;ZLmqq/app/AppRuntime;)V

    .line 85
    .line 86
    .line 87
    sget-object p1, Lcom/tencent/mobileqq/springhb/util/b;->a:Lcom/tencent/mobileqq/springhb/util/b;

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/t;->d:Ljava/lang/String;

    .line 90
    .line 91
    new-instance v1, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v2, "[saveReportFile] go to save mLastSaveFileTime:"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-wide v2, p0, Lcom/tencent/mobileqq/springhb/t;->E:J

    .line 103
    .line 104
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v2, " size:"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-object v2, p0, Lcom/tencent/mobileqq/springhb/t;->h:Ljava/util/LinkedList;

    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    const/4 v2, 0x0

    .line 127
    invoke-virtual {p1, v0, v2, v1}, Lcom/tencent/mobileqq/springhb/util/b;->f(Ljava/lang/String;ZLjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    new-instance p1, Ljava/util/LinkedList;

    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/t;->h:Ljava/util/LinkedList;

    .line 133
    .line 134
    invoke-direct {p1, v0}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/t;->K:Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper;

    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    int-to-long v3, v1

    .line 144
    invoke-virtual {v0, v3, v4}, Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper;->p(J)V

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/t;->K:Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper;

    .line 148
    .line 149
    sget-object v1, Lcom/tencent/mobileqq/springhb/debug/b;->a:Lcom/tencent/mobileqq/springhb/debug/b;

    .line 150
    .line 151
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/springhb/debug/b;->f(Ljava/util/LinkedList;)I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    int-to-long v3, v1

    .line 156
    invoke-virtual {v0, v3, v4}, Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper;->o(J)V

    .line 157
    .line 158
    .line 159
    new-instance v0, Lcom/tencent/mobileqq/springhb/p;

    .line 160
    .line 161
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/springhb/p;-><init>(Lcom/tencent/mobileqq/springhb/t;Ljava/util/LinkedList;)V

    .line 162
    .line 163
    .line 164
    const/16 p1, 0x40

    .line 165
    .line 166
    const/4 v1, 0x0

    .line 167
    invoke-static {v0, p1, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method private K(J)V
    .locals 7

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-wide/16 p1, 0x4b0

    .line 8
    .line 9
    iput-wide p1, p0, Lcom/tencent/mobileqq/springhb/t;->G:J

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iput-wide p1, p0, Lcom/tencent/mobileqq/springhb/t;->G:J

    .line 13
    .line 14
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/springhb/util/a;->a:Lcom/tencent/mobileqq/springhb/util/a;

    .line 15
    .line 16
    const-string/jumbo v1, "report_interval"

    .line 17
    .line 18
    .line 19
    iget-wide v2, p0, Lcom/tencent/mobileqq/springhb/t;->G:J

    .line 20
    .line 21
    iget p1, p0, Lcom/tencent/mobileqq/springhb/t;->f:I

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/mobileqq/springhb/a;->a(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const/4 v5, 0x0

    .line 28
    iget-object v6, p0, Lcom/tencent/mobileqq/springhb/t;->e:Lmqq/app/AppRuntime;

    .line 29
    .line 30
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/springhb/util/a;->m(Ljava/lang/String;JLjava/lang/String;ZLmqq/app/AppRuntime;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private L(I)V
    .locals 6

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/springhb/t;->m:I

    .line 2
    .line 3
    if-ltz p1, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    if-le p1, v0, :cond_1

    .line 7
    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    iput p1, p0, Lcom/tencent/mobileqq/springhb/t;->m:I

    .line 10
    .line 11
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/springhb/util/a;->a:Lcom/tencent/mobileqq/springhb/util/a;

    .line 12
    .line 13
    const-string/jumbo v1, "report_level"

    .line 14
    .line 15
    .line 16
    iget v2, p0, Lcom/tencent/mobileqq/springhb/t;->m:I

    .line 17
    .line 18
    iget p1, p0, Lcom/tencent/mobileqq/springhb/t;->f:I

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/mobileqq/springhb/a;->a(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const/4 v4, 0x0

    .line 25
    iget-object v5, p0, Lcom/tencent/mobileqq/springhb/t;->e:Lmqq/app/AppRuntime;

    .line 26
    .line 27
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/springhb/util/a;->k(Ljava/lang/String;ILjava/lang/String;ZLmqq/app/AppRuntime;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private M(J)V
    .locals 9

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-gez v2, :cond_0

    .line 6
    .line 7
    :goto_0
    move-wide p1, v0

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    const-wide/32 v0, 0x15180

    .line 10
    .line 11
    .line 12
    cmp-long v2, p1, v0

    .line 13
    .line 14
    if-lez v2, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    :goto_1
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    add-long v4, v0, p1

    .line 22
    .line 23
    iput-wide v4, p0, Lcom/tencent/mobileqq/springhb/t;->C:J

    .line 24
    .line 25
    sget-object v2, Lcom/tencent/mobileqq/springhb/util/a;->a:Lcom/tencent/mobileqq/springhb/util/a;

    .line 26
    .line 27
    const-string/jumbo v3, "report_level_time"

    .line 28
    .line 29
    .line 30
    iget p1, p0, Lcom/tencent/mobileqq/springhb/t;->f:I

    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/mobileqq/springhb/a;->a(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    const/4 v7, 0x0

    .line 37
    iget-object v8, p0, Lcom/tencent/mobileqq/springhb/t;->e:Lmqq/app/AppRuntime;

    .line 38
    .line 39
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/mobileqq/springhb/util/a;->m(Ljava/lang/String;JLjava/lang/String;ZLmqq/app/AppRuntime;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private N(J)V
    .locals 7

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-wide/16 p1, 0x5

    .line 8
    .line 9
    iput-wide p1, p0, Lcom/tencent/mobileqq/springhb/t;->H:J

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iput-wide p1, p0, Lcom/tencent/mobileqq/springhb/t;->H:J

    .line 13
    .line 14
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/springhb/util/a;->a:Lcom/tencent/mobileqq/springhb/util/a;

    .line 15
    .line 16
    const-string/jumbo v1, "switch_to_bg_interval"

    .line 17
    .line 18
    .line 19
    iget-wide v2, p0, Lcom/tencent/mobileqq/springhb/t;->H:J

    .line 20
    .line 21
    iget p1, p0, Lcom/tencent/mobileqq/springhb/t;->f:I

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/mobileqq/springhb/a;->a(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const/4 v5, 0x0

    .line 28
    iget-object v6, p0, Lcom/tencent/mobileqq/springhb/t;->e:Lmqq/app/AppRuntime;

    .line 29
    .line 30
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/springhb/util/a;->m(Ljava/lang/String;JLjava/lang/String;ZLmqq/app/AppRuntime;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private O(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/t;->J:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/springhb/q;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/springhb/q;-><init>(Lcom/tencent/mobileqq/springhb/t;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private P(I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/springhb/t;->o()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const-string/jumbo v3, ",reportCount:"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "[tryReportInner] reportScene:"

    .line 13
    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x1

    .line 17
    if-gtz v2, :cond_2

    .line 18
    .line 19
    sget-object v7, Lcom/tencent/mobileqq/springhb/util/b;->a:Lcom/tencent/mobileqq/springhb/util/b;

    .line 20
    .line 21
    iget-object v8, v0, Lcom/tencent/mobileqq/springhb/t;->d:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v9, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v7, v8, v6, v2}, Lcom/tencent/mobileqq/springhb/util/b;->f(Ljava/lang/String;ZLjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    if-ne v1, v6, :cond_1

    .line 50
    .line 51
    :cond_0
    invoke-direct {v0, v5}, Lcom/tencent/mobileqq/springhb/t;->J(Z)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void

    .line 55
    :cond_2
    iget v7, v0, Lcom/tencent/mobileqq/springhb/t;->i:I

    .line 56
    .line 57
    if-lt v2, v7, :cond_3

    .line 58
    .line 59
    move v7, v6

    .line 60
    goto :goto_0

    .line 61
    :cond_3
    move v7, v5

    .line 62
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 63
    .line 64
    .line 65
    move-result-wide v8

    .line 66
    iget-wide v10, v0, Lcom/tencent/mobileqq/springhb/t;->D:J

    .line 67
    .line 68
    sub-long/2addr v8, v10

    .line 69
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(J)J

    .line 70
    .line 71
    .line 72
    move-result-wide v8

    .line 73
    iget-wide v10, v0, Lcom/tencent/mobileqq/springhb/t;->G:J

    .line 74
    .line 75
    cmp-long v10, v8, v10

    .line 76
    .line 77
    const-wide/16 v11, 0x0

    .line 78
    .line 79
    if-ltz v10, :cond_4

    .line 80
    .line 81
    iget-wide v13, v0, Lcom/tencent/mobileqq/springhb/t;->D:J

    .line 82
    .line 83
    cmp-long v10, v13, v11

    .line 84
    .line 85
    if-eqz v10, :cond_4

    .line 86
    .line 87
    move v10, v6

    .line 88
    goto :goto_1

    .line 89
    :cond_4
    move v10, v5

    .line 90
    :goto_1
    if-eqz v1, :cond_6

    .line 91
    .line 92
    const/4 v13, 0x4

    .line 93
    if-eq v1, v13, :cond_6

    .line 94
    .line 95
    const/4 v13, 0x2

    .line 96
    if-ne v1, v13, :cond_5

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_5
    move v13, v5

    .line 100
    goto :goto_3

    .line 101
    :cond_6
    :goto_2
    move v13, v6

    .line 102
    :goto_3
    const/4 v14, 0x3

    .line 103
    if-ne v1, v14, :cond_7

    .line 104
    .line 105
    iget-wide v14, v0, Lcom/tencent/mobileqq/springhb/t;->H:J

    .line 106
    .line 107
    cmp-long v14, v8, v14

    .line 108
    .line 109
    if-ltz v14, :cond_7

    .line 110
    .line 111
    move v14, v6

    .line 112
    goto :goto_4

    .line 113
    :cond_7
    move v14, v5

    .line 114
    :goto_4
    sget-object v15, Lcom/tencent/mobileqq/springhb/util/b;->a:Lcom/tencent/mobileqq/springhb/util/b;

    .line 115
    .line 116
    iget-object v11, v0, Lcom/tencent/mobileqq/springhb/t;->d:Ljava/lang/String;

    .line 117
    .line 118
    new-instance v12, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string/jumbo v2, ",mBatchSize:"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    iget v2, v0, Lcom/tencent/mobileqq/springhb/t;->i:I

    .line 142
    .line 143
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string/jumbo v2, ",isRealTime:"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string/jumbo v2, ",mLastReportTime:"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    iget-wide v2, v0, Lcom/tencent/mobileqq/springhb/t;->D:J

    .line 162
    .line 163
    invoke-virtual {v12, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string/jumbo v2, ",reportInterval:"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v12, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string/jumbo v2, ",isTimeOk:"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string/jumbo v2, ",isRealTimeBySwitchBg:"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {v15, v11, v5, v2}, Lcom/tencent/mobileqq/springhb/util/b;->f(Ljava/lang/String;ZLjava/lang/String;)V

    .line 198
    .line 199
    .line 200
    const/16 v2, 0x65

    .line 201
    .line 202
    if-nez v13, :cond_8

    .line 203
    .line 204
    if-nez v10, :cond_8

    .line 205
    .line 206
    if-nez v7, :cond_8

    .line 207
    .line 208
    if-eqz v14, :cond_9

    .line 209
    .line 210
    :cond_8
    iget-object v3, v0, Lcom/tencent/mobileqq/springhb/t;->e:Lmqq/app/AppRuntime;

    .line 211
    .line 212
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    if-eqz v3, :cond_9

    .line 221
    .line 222
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/springhb/t;->m(I)V

    .line 223
    .line 224
    .line 225
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/springhb/t;->I()V

    .line 226
    .line 227
    .line 228
    iget-object v1, v0, Lcom/tencent/mobileqq/springhb/t;->d:Ljava/lang/String;

    .line 229
    .line 230
    new-instance v3, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 233
    .line 234
    .line 235
    const-string/jumbo v4, "[tryReportInner] saveLastReportTime:"

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    iget-wide v4, v0, Lcom/tencent/mobileqq/springhb/t;->D:J

    .line 242
    .line 243
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    invoke-virtual {v15, v1, v6, v3}, Lcom/tencent/mobileqq/springhb/util/b;->f(Ljava/lang/String;ZLjava/lang/String;)V

    .line 251
    .line 252
    .line 253
    iget-object v1, v0, Lcom/tencent/mobileqq/springhb/t;->J:Landroid/os/Handler;

    .line 254
    .line 255
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 256
    .line 257
    .line 258
    goto :goto_6

    .line 259
    :cond_9
    iget-wide v3, v0, Lcom/tencent/mobileqq/springhb/t;->D:J

    .line 260
    .line 261
    const-wide/16 v10, 0x0

    .line 262
    .line 263
    cmp-long v3, v3, v10

    .line 264
    .line 265
    if-nez v3, :cond_a

    .line 266
    .line 267
    iget-wide v3, v0, Lcom/tencent/mobileqq/springhb/t;->G:J

    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_a
    iget-wide v3, v0, Lcom/tencent/mobileqq/springhb/t;->G:J

    .line 271
    .line 272
    sub-long/2addr v3, v8

    .line 273
    :goto_5
    cmp-long v7, v3, v10

    .line 274
    .line 275
    if-gtz v7, :cond_b

    .line 276
    .line 277
    iget-wide v3, v0, Lcom/tencent/mobileqq/springhb/t;->G:J

    .line 278
    .line 279
    :cond_b
    iget-object v7, v0, Lcom/tencent/mobileqq/springhb/t;->d:Ljava/lang/String;

    .line 280
    .line 281
    new-instance v8, Ljava/lang/StringBuilder;

    .line 282
    .line 283
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 284
    .line 285
    .line 286
    const-string/jumbo v9, "[tryReportInner] schedule delayTime:"

    .line 287
    .line 288
    .line 289
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v8, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v8

    .line 299
    invoke-virtual {v15, v7, v6, v8}, Lcom/tencent/mobileqq/springhb/util/b;->f(Ljava/lang/String;ZLjava/lang/String;)V

    .line 300
    .line 301
    .line 302
    iget-object v7, v0, Lcom/tencent/mobileqq/springhb/t;->J:Landroid/os/Handler;

    .line 303
    .line 304
    invoke-virtual {v7, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 305
    .line 306
    .line 307
    iget-object v7, v0, Lcom/tencent/mobileqq/springhb/t;->J:Landroid/os/Handler;

    .line 308
    .line 309
    const-wide/16 v8, 0x3e8

    .line 310
    .line 311
    mul-long/2addr v3, v8

    .line 312
    invoke-virtual {v7, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 313
    .line 314
    .line 315
    const/4 v2, 0x3

    .line 316
    if-ne v1, v2, :cond_c

    .line 317
    .line 318
    iget-object v1, v0, Lcom/tencent/mobileqq/springhb/t;->J:Landroid/os/Handler;

    .line 319
    .line 320
    const/16 v2, 0x64

    .line 321
    .line 322
    invoke-virtual {v1, v2}, Landroid/os/Handler;->hasMessages(I)Z

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    if-eqz v1, :cond_d

    .line 327
    .line 328
    invoke-direct {v0, v6}, Lcom/tencent/mobileqq/springhb/t;->J(Z)V

    .line 329
    .line 330
    .line 331
    goto :goto_6

    .line 332
    :cond_c
    invoke-direct {v0, v5}, Lcom/tencent/mobileqq/springhb/t;->J(Z)V

    .line 333
    .line 334
    .line 335
    :cond_d
    :goto_6
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/springhb/t;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/springhb/t;->x(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/springhb/t;Ljava/util/LinkedList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/springhb/t;->w(Ljava/util/LinkedList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/springhb/t;Lcom/tencent/mobileqq/springhb/ReportInfo;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/springhb/t;->v(Lcom/tencent/mobileqq/springhb/ReportInfo;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/springhb/t;IZJLandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/springhb/t;->t(IZJLandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/springhb/t;JIZLandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/springhb/t;->u(JIZLandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/springhb/t;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/springhb/t;->O(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g(Lcom/tencent/mobileqq/springhb/ReportInfo;)V
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/springhb/ReportInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/springhb/t;->D()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/t;->h:Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/mobileqq/springhb/ReportInfo;

    .line 22
    .line 23
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/springhb/t;->h(Lcom/tencent/mobileqq/springhb/ReportInfo;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/springhb/ReportInfo;->merge(Lcom/tencent/mobileqq/springhb/ReportInfo;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    sget-object p1, Lcom/tencent/mobileqq/springhb/util/b;->a:Lcom/tencent/mobileqq/springhb/util/b;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/t;->d:Ljava/lang/String;

    .line 38
    .line 39
    new-instance v3, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v4, "[addToCache] merge suc:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, " size:"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/t;->h:Ljava/util/LinkedList;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {p1, v0, v2, v1}, Lcom/tencent/mobileqq/springhb/util/b;->f(Ljava/lang/String;ZLjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/t;->h:Ljava/util/LinkedList;

    .line 77
    .line 78
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    sget-object p1, Lcom/tencent/mobileqq/springhb/util/b;->a:Lcom/tencent/mobileqq/springhb/util/b;

    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/t;->d:Ljava/lang/String;

    .line 84
    .line 85
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v3, "[addToCache] merge fail, directly added size:"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-object v3, p0, Lcom/tencent/mobileqq/springhb/t;->h:Ljava/util/LinkedList;

    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {p1, v0, v2, v1}, Lcom/tencent/mobileqq/springhb/util/b;->f(Ljava/lang/String;ZLjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/t;->h:Ljava/util/LinkedList;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-ne v0, v2, :cond_2

    .line 119
    .line 120
    invoke-direct {p0}, Lcom/tencent/mobileqq/springhb/t;->I()V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/t;->d:Ljava/lang/String;

    .line 124
    .line 125
    new-instance v1, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v3, "[addToCache] saveLastReportTime:"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    iget-wide v3, p0, Lcom/tencent/mobileqq/springhb/t;->D:J

    .line 137
    .line 138
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {p1, v0, v2, v1}, Lcom/tencent/mobileqq/springhb/util/b;->f(Ljava/lang/String;ZLjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_2
    return-void
.end method

.method private h(Lcom/tencent/mobileqq/springhb/ReportInfo;)Z
    .locals 1

    .line 1
    iget-boolean v0, p1, Lcom/tencent/mobileqq/springhb/ReportInfo;->isSending:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget p1, p1, Lcom/tencent/mobileqq/springhb/ReportInfo;->retryCount:I

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    if-ge p1, v0, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    return p1
.end method

.method private i(JI)V
    .locals 2

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    const v0, 0x1adb2

    .line 4
    .line 5
    .line 6
    if-ne p3, v0, :cond_2

    .line 7
    .line 8
    :cond_0
    :try_start_0
    iget-object p3, p0, Lcom/tencent/mobileqq/springhb/t;->h:Ljava/util/LinkedList;

    .line 9
    .line 10
    invoke-virtual {p3}, Ljava/util/AbstractList;->listIterator()Ljava/util/ListIterator;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/ListIterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-interface {p3}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/mobileqq/springhb/ReportInfo;

    .line 25
    .line 26
    iget-wide v0, v0, Lcom/tencent/mobileqq/springhb/ReportInfo;->reqSeq:J

    .line 27
    .line 28
    cmp-long v0, v0, p1

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-interface {p3}, Ljava/util/ListIterator;->remove()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const/4 p1, 0x1

    .line 37
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/springhb/t;->J(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    sget-object p2, Lcom/tencent/mobileqq/springhb/util/b;->a:Lcom/tencent/mobileqq/springhb/util/b;

    .line 43
    .line 44
    iget-object p3, p0, Lcom/tencent/mobileqq/springhb/t;->d:Ljava/lang/String;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    const-string/jumbo v1, "cleanOrSaveReqList:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, p3, v0, v1, p1}, Lcom/tencent/mobileqq/springhb/util/b;->e(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    :goto_1
    return-void
.end method

.method private j([BJ)Lmqq/app/NewIntent;
    .locals 3

    .line 1
    new-instance v0, Lmqq/app/NewIntent;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/t;->e:Lmqq/app/AppRuntime;

    .line 4
    .line 5
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-class v2, Lcom/tencent/mobileqq/springhb/u;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "data"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    const-string/jumbo p1, "report_cnt"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, "activity_type"

    .line 27
    .line 28
    .line 29
    iget p2, p0, Lcom/tencent/mobileqq/springhb/t;->f:I

    .line 30
    .line 31
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method private k(Lcom/tencent/mobileqq/springhb/ReportInfo;)Ltencent/im/spring_hb/ReportData$NYReportItem;
    .locals 6

    .line 1
    new-instance v0, Ltencent/im/spring_hb/ReportData$NYReportItem;

    .line 2
    .line 3
    invoke-direct {v0}, Ltencent/im/spring_hb/ReportData$NYReportItem;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Ltencent/im/spring_hb/ReportData$NYReportItem;->bussID:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 7
    .line 8
    iget-object v2, p1, Lcom/tencent/mobileqq/springhb/ReportInfo;->bussId:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Ltencent/im/spring_hb/ReportData$NYReportItem;->fromSrc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    iget-object v2, p1, Lcom/tencent/mobileqq/springhb/ReportInfo;->fromSrc:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Ltencent/im/spring_hb/ReportData$NYReportItem;->moduleID:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    iget-object v2, p1, Lcom/tencent/mobileqq/springhb/ReportInfo;->moduleId:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Ltencent/im/spring_hb/ReportData$NYReportItem;->subModuleID:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 28
    .line 29
    iget-object v2, p1, Lcom/tencent/mobileqq/springhb/ReportInfo;->subModuleId:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, v0, Ltencent/im/spring_hb/ReportData$NYReportItem;->operationCode:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 35
    .line 36
    iget-object v2, p1, Lcom/tencent/mobileqq/springhb/ReportInfo;->operationCode:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, v0, Ltencent/im/spring_hb/ReportData$NYReportItem;->optime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 42
    .line 43
    iget-wide v2, p1, Lcom/tencent/mobileqq/springhb/ReportInfo;->opTime:J

    .line 44
    .line 45
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 46
    .line 47
    .line 48
    iget-object v1, v0, Ltencent/im/spring_hb/ReportData$NYReportItem;->count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 49
    .line 50
    iget v2, p1, Lcom/tencent/mobileqq/springhb/ReportInfo;->count:I

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 53
    .line 54
    .line 55
    iget-object v1, v0, Ltencent/im/spring_hb/ReportData$NYReportItem;->type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 56
    .line 57
    iget v2, p1, Lcom/tencent/mobileqq/springhb/ReportInfo;->reportType:I

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p1, Lcom/tencent/mobileqq/springhb/ReportInfo;->extParams:Ljava/util/Map;

    .line 63
    .line 64
    if-nez v1, :cond_0

    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_0
    new-instance v1, Ljava/util/LinkedList;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 70
    .line 71
    .line 72
    iget-object p1, p1, Lcom/tencent/mobileqq/springhb/ReportInfo;->extParams:Ljava/util/Map;

    .line 73
    .line 74
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_2

    .line 87
    .line 88
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Ljava/util/Map$Entry;

    .line 93
    .line 94
    if-eqz v2, :cond_1

    .line 95
    .line 96
    new-instance v3, Ltencent/im/spring_hb/ReportData$ExtendItem;

    .line 97
    .line 98
    invoke-direct {v3}, Ltencent/im/spring_hb/ReportData$ExtendItem;-><init>()V

    .line 99
    .line 100
    .line 101
    iget-object v4, v3, Ltencent/im/spring_hb/ReportData$ExtendItem;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 102
    .line 103
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    check-cast v5, Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object v4, v3, Ltencent/im/spring_hb/ReportData$ExtendItem;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 113
    .line 114
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    check-cast v2, Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_2
    iget-object p1, v0, Ltencent/im/spring_hb/ReportData$NYReportItem;->extParams:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 128
    .line 129
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 130
    .line 131
    .line 132
    return-object v0
.end method

.method private l()Ltencent/im/spring_hb/ReportData$NYCommonInfo;
    .locals 4

    .line 1
    new-instance v0, Ltencent/im/spring_hb/ReportData$NYCommonInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Ltencent/im/spring_hb/ReportData$NYCommonInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;

    .line 13
    .line 14
    invoke-interface {v1}, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;->getCityCode()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    iget-object v2, v0, Ltencent/im/spring_hb/ReportData$NYCommonInfo;->adcode:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v1, v0, Ltencent/im/spring_hb/ReportData$NYCommonInfo;->platform:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 33
    .line 34
    .line 35
    iget-object v1, v0, Ltencent/im/spring_hb/ReportData$NYCommonInfo;->qqVersion:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 36
    .line 37
    sget-object v2, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, v0, Ltencent/im/spring_hb/ReportData$NYCommonInfo;->model:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->E()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, v0, Ltencent/im/spring_hb/ReportData$NYCommonInfo;->brand:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->B()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, v0, Ltencent/im/spring_hb/ReportData$NYCommonInfo;->ver:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->s()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, v0, Ltencent/im/spring_hb/ReportData$NYCommonInfo;->appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->f()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 76
    .line 77
    .line 78
    iget-object v1, v0, Ltencent/im/spring_hb/ReportData$NYCommonInfo;->net:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 79
    .line 80
    sget-object v2, Lcom/tencent/mobileqq/springhb/util/b;->a:Lcom/tencent/mobileqq/springhb/util/b;

    .line 81
    .line 82
    invoke-virtual {v2}, Lcom/tencent/mobileqq/springhb/util/b;->a()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 87
    .line 88
    .line 89
    iget-object v1, v0, Ltencent/im/spring_hb/ReportData$NYCommonInfo;->vip_type:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 90
    .line 91
    iget-object v3, p0, Lcom/tencent/mobileqq/springhb/t;->e:Lmqq/app/AppRuntime;

    .line 92
    .line 93
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/springhb/util/b;->c(Lmqq/app/AppRuntime;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-object v0
.end method

.method private m(I)V
    .locals 10

    .line 1
    :try_start_0
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/springhb/t;->D()V

    .line 16
    .line 17
    .line 18
    iget-object v4, p0, Lcom/tencent/mobileqq/springhb/t;->h:Ljava/util/LinkedList;

    .line 19
    .line 20
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_4

    .line 29
    .line 30
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    check-cast v5, Lcom/tencent/mobileqq/springhb/ReportInfo;

    .line 35
    .line 36
    invoke-direct {p0, v5}, Lcom/tencent/mobileqq/springhb/t;->h(Lcom/tencent/mobileqq/springhb/ReportInfo;)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_0

    .line 41
    .line 42
    iget-wide v6, v5, Lcom/tencent/mobileqq/springhb/ReportInfo;->reqSeq:J

    .line 43
    .line 44
    const-wide/16 v8, 0x0

    .line 45
    .line 46
    cmp-long v6, v6, v8

    .line 47
    .line 48
    const/4 v7, 0x1

    .line 49
    if-nez v6, :cond_1

    .line 50
    .line 51
    iput-wide v2, v5, Lcom/tencent/mobileqq/springhb/ReportInfo;->reqSeq:J

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    iget v6, v5, Lcom/tencent/mobileqq/springhb/ReportInfo;->retryCount:I

    .line 55
    .line 56
    add-int/2addr v6, v7

    .line 57
    iput v6, v5, Lcom/tencent/mobileqq/springhb/ReportInfo;->retryCount:I

    .line 58
    .line 59
    :goto_1
    iput-boolean v7, v5, Lcom/tencent/mobileqq/springhb/ReportInfo;->isSending:Z

    .line 60
    .line 61
    iget-wide v6, v5, Lcom/tencent/mobileqq/springhb/ReportInfo;->reqSeq:J

    .line 62
    .line 63
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    check-cast v6, Ljava/util/LinkedList;

    .line 72
    .line 73
    if-nez v6, :cond_2

    .line 74
    .line 75
    new-instance v6, Ljava/util/LinkedList;

    .line 76
    .line 77
    invoke-direct {v6}, Ljava/util/LinkedList;-><init>()V

    .line 78
    .line 79
    .line 80
    iget-wide v7, v5, Lcom/tencent/mobileqq/springhb/ReportInfo;->reqSeq:J

    .line 81
    .line 82
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-virtual {v0, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    :cond_2
    invoke-direct {p0, v5}, Lcom/tencent/mobileqq/springhb/t;->k(Lcom/tencent/mobileqq/springhb/ReportInfo;)Ltencent/im/spring_hb/ReportData$NYReportItem;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    invoke-virtual {v6, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    iget-wide v6, v5, Lcom/tencent/mobileqq/springhb/ReportInfo;->reqSeq:J

    .line 97
    .line 98
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    check-cast v6, Ljava/util/LinkedList;

    .line 107
    .line 108
    if-nez v6, :cond_3

    .line 109
    .line 110
    new-instance v6, Ljava/util/LinkedList;

    .line 111
    .line 112
    invoke-direct {v6}, Ljava/util/LinkedList;-><init>()V

    .line 113
    .line 114
    .line 115
    iget-wide v7, v5, Lcom/tencent/mobileqq/springhb/ReportInfo;->reqSeq:J

    .line 116
    .line 117
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    invoke-virtual {v1, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    :cond_3
    invoke-virtual {v6, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_4
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/springhb/t;->y(Ljava/util/HashMap;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_5

    .line 144
    .line 145
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Ljava/util/Map$Entry;

    .line 150
    .line 151
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    check-cast v2, Ljava/util/LinkedList;

    .line 156
    .line 157
    new-instance v3, Ltencent/im/spring_hb/ReportData$NYReportReq;

    .line 158
    .line 159
    invoke-direct {v3}, Ltencent/im/spring_hb/ReportData$NYReportReq;-><init>()V

    .line 160
    .line 161
    .line 162
    iget-object v4, v3, Ltencent/im/spring_hb/ReportData$NYReportReq;->commonInfo:Ltencent/im/spring_hb/ReportData$NYCommonInfo;

    .line 163
    .line 164
    invoke-direct {p0}, Lcom/tencent/mobileqq/springhb/t;->l()Ltencent/im/spring_hb/ReportData$NYCommonInfo;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 169
    .line 170
    .line 171
    iget-object v4, v3, Ltencent/im/spring_hb/ReportData$NYReportReq;->reportItems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 172
    .line 173
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 174
    .line 175
    .line 176
    iget-object v4, v3, Ltencent/im/spring_hb/ReportData$NYReportReq;->triggerSource:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 177
    .line 178
    invoke-virtual {v4, p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 179
    .line 180
    .line 181
    iget-object v4, v3, Ltencent/im/spring_hb/ReportData$NYReportReq;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 182
    .line 183
    iget-object v5, p0, Lcom/tencent/mobileqq/springhb/t;->e:Lmqq/app/AppRuntime;

    .line 184
    .line 185
    invoke-virtual {v5}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 186
    .line 187
    .line 188
    move-result-wide v5

    .line 189
    invoke-virtual {v4, v5, v6}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 190
    .line 191
    .line 192
    sget-object v4, Lcom/tencent/mobileqq/springhb/debug/b;->a:Lcom/tencent/mobileqq/springhb/debug/b;

    .line 193
    .line 194
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/springhb/debug/b;->a(Ljava/util/LinkedList;)I

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    int-to-long v4, v2

    .line 199
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-direct {p0, v2, v4, v5}, Lcom/tencent/mobileqq/springhb/t;->j([BJ)Lmqq/app/NewIntent;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    check-cast v1, Ljava/lang/Long;

    .line 212
    .line 213
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 214
    .line 215
    .line 216
    move-result-wide v6

    .line 217
    invoke-direct {p0, v6, v7}, Lcom/tencent/mobileqq/springhb/t;->q(J)Lmqq/observer/BusinessObserver;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-virtual {v2, v1}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 222
    .line 223
    .line 224
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/t;->e:Lmqq/app/AppRuntime;

    .line 225
    .line 226
    invoke-virtual {v1, v2}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 227
    .line 228
    .line 229
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/t;->K:Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper;

    .line 230
    .line 231
    invoke-virtual {v1, v4, v5}, Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper;->f(J)V

    .line 232
    .line 233
    .line 234
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/t;->K:Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper;

    .line 235
    .line 236
    const-wide/16 v2, 0x1

    .line 237
    .line 238
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper;->g(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 239
    .line 240
    .line 241
    goto :goto_2

    .line 242
    :catchall_0
    move-exception p1

    .line 243
    sget-object v0, Lcom/tencent/mobileqq/springhb/util/b;->a:Lcom/tencent/mobileqq/springhb/util/b;

    .line 244
    .line 245
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/t;->d:Ljava/lang/String;

    .line 246
    .line 247
    const/4 v2, 0x0

    .line 248
    const-string/jumbo v3, "doReportRequest:"

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/tencent/mobileqq/springhb/util/b;->e(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Throwable;)V

    .line 252
    .line 253
    .line 254
    :cond_5
    return-void
.end method

.method private o()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/t;->h:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcom/tencent/mobileqq/springhb/ReportInfo;

    .line 19
    .line 20
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/springhb/t;->h(Lcom/tencent/mobileqq/springhb/ReportInfo;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return v1
.end method

.method private p()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-class v1, Lcooperation/qwallet/plugin/IQWalletHelper;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcooperation/qwallet/plugin/IQWalletHelper;

    .line 10
    .line 11
    invoke-interface {v1}, Lcooperation/qwallet/plugin/IQWalletHelper;->getQWalletInternalPath()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/t;->e:Lmqq/app/AppRuntime;

    .line 19
    .line 20
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "/.config/"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget v1, p0, Lcom/tencent/mobileqq/springhb/t;->f:I

    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    if-ne v1, v2, :cond_0

    .line 37
    .line 38
    const-string/jumbo v1, "report2025.cache"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const-string/jumbo v1, "report2024.cache"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0
.end method

.method private q(J)Lmqq/observer/BusinessObserver;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/springhb/r;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/springhb/r;-><init>(Lcom/tencent/mobileqq/springhb/t;J)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private r()V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Landroid/content/IntentFilter;

    .line 3
    .line 4
    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "com.tencent.plugin.state.change"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/springhb/t;->e:Lmqq/app/AppRuntime;

    .line 14
    .line 15
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v3, p0, Lcom/tencent/mobileqq/springhb/t;->L:Landroid/content/BroadcastReceiver;

    .line 20
    .line 21
    invoke-virtual {v2, v3, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    sget-object v2, Lcom/tencent/mobileqq/springhb/util/b;->a:Lcom/tencent/mobileqq/springhb/util/b;

    .line 27
    .line 28
    iget-object v3, p0, Lcom/tencent/mobileqq/springhb/t;->d:Ljava/lang/String;

    .line 29
    .line 30
    const-string/jumbo v4, "init:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3, v0, v4, v1}, Lcom/tencent/mobileqq/springhb/util/b;->e(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    sget-object v1, Lcom/tencent/mobileqq/springhb/util/a;->a:Lcom/tencent/mobileqq/springhb/util/a;

    .line 37
    .line 38
    const-string/jumbo v6, "batch_size"

    .line 39
    .line 40
    .line 41
    const/16 v7, 0x12

    .line 42
    .line 43
    iget v2, p0, Lcom/tencent/mobileqq/springhb/t;->f:I

    .line 44
    .line 45
    invoke-static {v2}, Lcom/tencent/mobileqq/springhb/a;->a(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    const/4 v9, 0x0

    .line 50
    iget-object v10, p0, Lcom/tencent/mobileqq/springhb/t;->e:Lmqq/app/AppRuntime;

    .line 51
    .line 52
    move-object v5, v1

    .line 53
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/mobileqq/springhb/util/a;->c(Ljava/lang/String;ILjava/lang/String;ZLmqq/app/AppRuntime;)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    iput v2, p0, Lcom/tencent/mobileqq/springhb/t;->i:I

    .line 58
    .line 59
    const-string/jumbo v6, "report_is_overload"

    .line 60
    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    iget v2, p0, Lcom/tencent/mobileqq/springhb/t;->f:I

    .line 64
    .line 65
    invoke-static {v2}, Lcom/tencent/mobileqq/springhb/a;->a(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    iget-object v10, p0, Lcom/tencent/mobileqq/springhb/t;->e:Lmqq/app/AppRuntime;

    .line 70
    .line 71
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/mobileqq/springhb/util/a;->a(Ljava/lang/String;ZLjava/lang/String;ZLmqq/app/AppRuntime;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    iput-boolean v2, p0, Lcom/tencent/mobileqq/springhb/t;->F:Z

    .line 76
    .line 77
    const-string/jumbo v6, "report_interval"

    .line 78
    .line 79
    .line 80
    const-wide/16 v7, 0x4b0

    .line 81
    .line 82
    iget v2, p0, Lcom/tencent/mobileqq/springhb/t;->f:I

    .line 83
    .line 84
    invoke-static {v2}, Lcom/tencent/mobileqq/springhb/a;->a(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    const/4 v10, 0x0

    .line 89
    iget-object v11, p0, Lcom/tencent/mobileqq/springhb/t;->e:Lmqq/app/AppRuntime;

    .line 90
    .line 91
    invoke-virtual/range {v5 .. v11}, Lcom/tencent/mobileqq/springhb/util/a;->e(Ljava/lang/String;JLjava/lang/String;ZLmqq/app/AppRuntime;)J

    .line 92
    .line 93
    .line 94
    move-result-wide v2

    .line 95
    iput-wide v2, p0, Lcom/tencent/mobileqq/springhb/t;->G:J

    .line 96
    .line 97
    const-string/jumbo v6, "switch_to_bg_interval"

    .line 98
    .line 99
    .line 100
    const-wide/16 v7, 0x5

    .line 101
    .line 102
    iget v2, p0, Lcom/tencent/mobileqq/springhb/t;->f:I

    .line 103
    .line 104
    invoke-static {v2}, Lcom/tencent/mobileqq/springhb/a;->a(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    iget-object v11, p0, Lcom/tencent/mobileqq/springhb/t;->e:Lmqq/app/AppRuntime;

    .line 109
    .line 110
    invoke-virtual/range {v5 .. v11}, Lcom/tencent/mobileqq/springhb/util/a;->e(Ljava/lang/String;JLjava/lang/String;ZLmqq/app/AppRuntime;)J

    .line 111
    .line 112
    .line 113
    move-result-wide v2

    .line 114
    iput-wide v2, p0, Lcom/tencent/mobileqq/springhb/t;->H:J

    .line 115
    .line 116
    const-string/jumbo v6, "report_level"

    .line 117
    .line 118
    .line 119
    const/4 v7, 0x0

    .line 120
    iget v2, p0, Lcom/tencent/mobileqq/springhb/t;->f:I

    .line 121
    .line 122
    invoke-static {v2}, Lcom/tencent/mobileqq/springhb/a;->a(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    const/4 v9, 0x0

    .line 127
    iget-object v10, p0, Lcom/tencent/mobileqq/springhb/t;->e:Lmqq/app/AppRuntime;

    .line 128
    .line 129
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/mobileqq/springhb/util/a;->c(Ljava/lang/String;ILjava/lang/String;ZLmqq/app/AppRuntime;)I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    iput v2, p0, Lcom/tencent/mobileqq/springhb/t;->m:I

    .line 134
    .line 135
    const-string/jumbo v6, "report_level_time"

    .line 136
    .line 137
    .line 138
    const-wide/16 v7, 0x0

    .line 139
    .line 140
    iget v2, p0, Lcom/tencent/mobileqq/springhb/t;->f:I

    .line 141
    .line 142
    invoke-static {v2}, Lcom/tencent/mobileqq/springhb/a;->a(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    const/4 v10, 0x0

    .line 147
    iget-object v11, p0, Lcom/tencent/mobileqq/springhb/t;->e:Lmqq/app/AppRuntime;

    .line 148
    .line 149
    invoke-virtual/range {v5 .. v11}, Lcom/tencent/mobileqq/springhb/util/a;->e(Ljava/lang/String;JLjava/lang/String;ZLmqq/app/AppRuntime;)J

    .line 150
    .line 151
    .line 152
    move-result-wide v2

    .line 153
    iput-wide v2, p0, Lcom/tencent/mobileqq/springhb/t;->C:J

    .line 154
    .line 155
    const-string/jumbo v6, "last_report_time"

    .line 156
    .line 157
    .line 158
    iget v2, p0, Lcom/tencent/mobileqq/springhb/t;->f:I

    .line 159
    .line 160
    invoke-static {v2}, Lcom/tencent/mobileqq/springhb/a;->a(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    iget-object v11, p0, Lcom/tencent/mobileqq/springhb/t;->e:Lmqq/app/AppRuntime;

    .line 165
    .line 166
    invoke-virtual/range {v5 .. v11}, Lcom/tencent/mobileqq/springhb/util/a;->e(Ljava/lang/String;JLjava/lang/String;ZLmqq/app/AppRuntime;)J

    .line 167
    .line 168
    .line 169
    move-result-wide v2

    .line 170
    iput-wide v2, p0, Lcom/tencent/mobileqq/springhb/t;->D:J

    .line 171
    .line 172
    const-string/jumbo v6, "last_save_report_file_time"

    .line 173
    .line 174
    .line 175
    iget v2, p0, Lcom/tencent/mobileqq/springhb/t;->f:I

    .line 176
    .line 177
    invoke-static {v2}, Lcom/tencent/mobileqq/springhb/a;->a(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    iget-object v11, p0, Lcom/tencent/mobileqq/springhb/t;->e:Lmqq/app/AppRuntime;

    .line 182
    .line 183
    invoke-virtual/range {v5 .. v11}, Lcom/tencent/mobileqq/springhb/util/a;->e(Ljava/lang/String;JLjava/lang/String;ZLmqq/app/AppRuntime;)J

    .line 184
    .line 185
    .line 186
    move-result-wide v1

    .line 187
    iput-wide v1, p0, Lcom/tencent/mobileqq/springhb/t;->E:J

    .line 188
    .line 189
    invoke-direct {p0}, Lcom/tencent/mobileqq/springhb/t;->C()V

    .line 190
    .line 191
    .line 192
    sget-object v1, Lcom/tencent/mobileqq/springhb/util/b;->a:Lcom/tencent/mobileqq/springhb/util/b;

    .line 193
    .line 194
    iget-object v2, p0, Lcom/tencent/mobileqq/springhb/t;->d:Ljava/lang/String;

    .line 195
    .line 196
    new-instance v3, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    const-string/jumbo v4, "[init] mBatchSize:"

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    iget v4, p0, Lcom/tencent/mobileqq/springhb/t;->i:I

    .line 208
    .line 209
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string/jumbo v4, ",mIsOverLoad:"

    .line 213
    .line 214
    .line 215
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    iget-boolean v4, p0, Lcom/tencent/mobileqq/springhb/t;->F:Z

    .line 219
    .line 220
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string/jumbo v4, ",mReportInterval:"

    .line 224
    .line 225
    .line 226
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    iget-wide v4, p0, Lcom/tencent/mobileqq/springhb/t;->G:J

    .line 230
    .line 231
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string/jumbo v4, ",mSwitchToBgInterval:"

    .line 235
    .line 236
    .line 237
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    iget-wide v4, p0, Lcom/tencent/mobileqq/springhb/t;->H:J

    .line 241
    .line 242
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    const-string/jumbo v4, ",mReportLevel:"

    .line 246
    .line 247
    .line 248
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    iget v4, p0, Lcom/tencent/mobileqq/springhb/t;->m:I

    .line 252
    .line 253
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const-string/jumbo v4, ",mReportLevelValidTime:"

    .line 257
    .line 258
    .line 259
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    iget-wide v4, p0, Lcom/tencent/mobileqq/springhb/t;->C:J

    .line 263
    .line 264
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    const-string/jumbo v4, ",mLastReportTime:"

    .line 268
    .line 269
    .line 270
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    iget-wide v4, p0, Lcom/tencent/mobileqq/springhb/t;->D:J

    .line 274
    .line 275
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    const-string/jumbo v4, ",mLastSaveFileTime:"

    .line 279
    .line 280
    .line 281
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    iget-wide v4, p0, Lcom/tencent/mobileqq/springhb/t;->E:J

    .line 285
    .line 286
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    invoke-virtual {v1, v2, v0, v3}, Lcom/tencent/mobileqq/springhb/util/b;->f(Ljava/lang/String;ZLjava/lang/String;)V

    .line 294
    .line 295
    .line 296
    return-void
.end method

.method private s()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/springhb/t;->I:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/springhb/t;->B()Ljava/util/LinkedList;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/springhb/t;->h:Ljava/util/LinkedList;

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/springhb/t;->D()V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/tencent/mobileqq/springhb/util/b;->a:Lcom/tencent/mobileqq/springhb/util/b;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/t;->d:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "[initReportItemsFromFile] size:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v3, p0, Lcom/tencent/mobileqq/springhb/t;->h:Ljava/util/LinkedList;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, " mReportItems:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v3, p0, Lcom/tencent/mobileqq/springhb/t;->h:Ljava/util/LinkedList;

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-virtual {v0, v1, v3, v2}, Lcom/tencent/mobileqq/springhb/util/b;->f(Ljava/lang/String;ZLjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    iput-boolean v0, p0, Lcom/tencent/mobileqq/springhb/t;->I:Z

    .line 60
    .line 61
    return-void
.end method

.method private synthetic t(IZJLandroid/os/Bundle;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/util/b;->a:Lcom/tencent/mobileqq/springhb/util/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/t;->d:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "[reportListener] onReceive:type:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo p1, ",isSuc:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, ",reqSeq:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/mobileqq/springhb/util/b;->f(Ljava/lang/String;ZLjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    :try_start_0
    invoke-direct {p0, p3, p4}, Lcom/tencent/mobileqq/springhb/t;->F(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    const-wide/16 v3, 0x0

    .line 50
    .line 51
    const-string/jumbo v1, "report_cnt"

    .line 52
    .line 53
    .line 54
    if-eqz p2, :cond_0

    .line 55
    .line 56
    :try_start_1
    iget-object v5, p0, Lcom/tencent/mobileqq/springhb/t;->K:Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper;

    .line 57
    .line 58
    invoke-virtual {p5, v1, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 59
    .line 60
    .line 61
    move-result-wide v3

    .line 62
    invoke-virtual {v5, v3, v4}, Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper;->e(J)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    iget-object v5, p0, Lcom/tencent/mobileqq/springhb/t;->K:Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper;

    .line 67
    .line 68
    invoke-virtual {p5, v1, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 69
    .line 70
    .line 71
    move-result-wide v3

    .line 72
    invoke-virtual {v5, v3, v4}, Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper;->c(J)V

    .line 73
    .line 74
    .line 75
    :goto_0
    const-string/jumbo v1, "data"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p5, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 79
    .line 80
    .line 81
    move-result-object p5

    .line 82
    if-eqz p5, :cond_2

    .line 83
    .line 84
    if-eqz p2, :cond_2

    .line 85
    .line 86
    new-instance p2, Ltencent/im/spring_hb/ReportData$NYReportRsp;

    .line 87
    .line 88
    invoke-direct {p2}, Ltencent/im/spring_hb/ReportData$NYReportRsp;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, p5}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 92
    .line 93
    .line 94
    iget-object p5, p2, Ltencent/im/spring_hb/ReportData$NYReportRsp;->ret:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 95
    .line 96
    invoke-virtual {p5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 97
    .line 98
    .line 99
    move-result p5

    .line 100
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/t;->d:Ljava/lang/String;

    .line 101
    .line 102
    new-instance v3, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v4, "[reportListener] onReceive nyReportRsp:"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/springhb/util/b;->h(Ltencent/im/spring_hb/ReportData$NYReportRsp;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v0, v1, p1, v3}, Lcom/tencent/mobileqq/springhb/util/b;->f(Ljava/lang/String;ZLjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const v0, 0x1adb2

    .line 128
    .line 129
    .line 130
    if-ne p5, v0, :cond_1

    .line 131
    .line 132
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/springhb/t;->H(Z)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/springhb/t;->H(Z)V

    .line 137
    .line 138
    .line 139
    :goto_1
    invoke-direct {p0, p3, p4, p5}, Lcom/tencent/mobileqq/springhb/t;->i(JI)V

    .line 140
    .line 141
    .line 142
    iget-object p3, p2, Ltencent/im/spring_hb/ReportData$NYReportRsp;->batchSize:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 143
    .line 144
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 145
    .line 146
    .line 147
    move-result p3

    .line 148
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/springhb/t;->G(I)V

    .line 149
    .line 150
    .line 151
    iget-object p3, p2, Ltencent/im/spring_hb/ReportData$NYReportRsp;->reportInterval:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 152
    .line 153
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 154
    .line 155
    .line 156
    move-result p3

    .line 157
    int-to-long p3, p3

    .line 158
    invoke-direct {p0, p3, p4}, Lcom/tencent/mobileqq/springhb/t;->K(J)V

    .line 159
    .line 160
    .line 161
    iget-object p3, p2, Ltencent/im/spring_hb/ReportData$NYReportRsp;->switchToBgInterval:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 162
    .line 163
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 164
    .line 165
    .line 166
    move-result p3

    .line 167
    int-to-long p3, p3

    .line 168
    invoke-direct {p0, p3, p4}, Lcom/tencent/mobileqq/springhb/t;->N(J)V

    .line 169
    .line 170
    .line 171
    iget-object p3, p2, Ltencent/im/spring_hb/ReportData$NYReportRsp;->reportLevel:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 172
    .line 173
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 174
    .line 175
    .line 176
    move-result p3

    .line 177
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/springhb/t;->L(I)V

    .line 178
    .line 179
    .line 180
    iget-object p2, p2, Ltencent/im/spring_hb/ReportData$NYReportRsp;->reportLevelTime:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 181
    .line 182
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 183
    .line 184
    .line 185
    move-result p2

    .line 186
    int-to-long p2, p2

    .line 187
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/springhb/t;->M(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :catchall_0
    move-exception p2

    .line 192
    sget-object p3, Lcom/tencent/mobileqq/springhb/util/b;->a:Lcom/tencent/mobileqq/springhb/util/b;

    .line 193
    .line 194
    iget-object p4, p0, Lcom/tencent/mobileqq/springhb/t;->d:Ljava/lang/String;

    .line 195
    .line 196
    const-string/jumbo p5, "[reportListener] onReceive fail exception:"

    .line 197
    .line 198
    .line 199
    invoke-virtual {p3, p4, p1, p5, p2}, Lcom/tencent/mobileqq/springhb/util/b;->e(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Throwable;)V

    .line 200
    .line 201
    .line 202
    :cond_2
    :goto_2
    return-void
.end method

.method private synthetic u(JIZLandroid/os/Bundle;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/t;->J:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v8, Lcom/tencent/mobileqq/springhb/s;

    .line 4
    .line 5
    move-object v1, v8

    .line 6
    move-object v2, p0

    .line 7
    move v3, p3

    .line 8
    move v4, p4

    .line 9
    move-wide v5, p1

    .line 10
    move-object v7, p5

    .line 11
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/springhb/s;-><init>(Lcom/tencent/mobileqq/springhb/t;IZJLandroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private synthetic v(Lcom/tencent/mobileqq/springhb/ReportInfo;I)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/springhb/util/b;->a:Lcom/tencent/mobileqq/springhb/util/b;

    .line 3
    .line 4
    iget-object v2, p0, Lcom/tencent/mobileqq/springhb/t;->d:Ljava/lang/String;

    .line 5
    .line 6
    new-instance v3, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "[report] "

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, ",over:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-boolean v4, p0, Lcom/tencent/mobileqq/springhb/t;->F:Z

    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v4, ",level:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget v4, p0, Lcom/tencent/mobileqq/springhb/t;->m:I

    .line 38
    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, ",levelTime:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-wide v4, p0, Lcom/tencent/mobileqq/springhb/t;->C:J

    .line 49
    .line 50
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v4, ",from:"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {v1, v2, v0, p2}, Lcom/tencent/mobileqq/springhb/util/b;->f(Ljava/lang/String;ZLjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object p2, p0, Lcom/tencent/mobileqq/springhb/t;->K:Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper;

    .line 70
    .line 71
    const-wide/16 v2, 0x1

    .line 72
    .line 73
    invoke-virtual {p2, v2, v3}, Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper;->b(J)V

    .line 74
    .line 75
    .line 76
    const-class p2, Lcom/tencent/mobileqq/springhb/api/ISpringHbTempApi;

    .line 77
    .line 78
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    check-cast p2, Lcom/tencent/mobileqq/springhb/api/ISpringHbTempApi;

    .line 83
    .line 84
    iget v4, p0, Lcom/tencent/mobileqq/springhb/t;->f:I

    .line 85
    .line 86
    invoke-interface {p2, v4}, Lcom/tencent/mobileqq/springhb/api/ISpringHbTempApi;->disableReport(I)Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-eqz p2, :cond_0

    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/mobileqq/springhb/t;->d:Ljava/lang/String;

    .line 93
    .line 94
    const-string/jumbo p2, "[report] disableReport"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, p1, v0, p2}, Lcom/tencent/mobileqq/springhb/util/b;->f(Ljava/lang/String;ZLjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/mobileqq/springhb/t;->K:Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper;

    .line 101
    .line 102
    invoke-virtual {p1, v2, v3}, Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper;->d(J)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/springhb/t;->s()V

    .line 107
    .line 108
    .line 109
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/springhb/t;->A(Lcom/tencent/mobileqq/springhb/ReportInfo;)Z

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    if-eqz p2, :cond_1

    .line 114
    .line 115
    iget-object p1, p0, Lcom/tencent/mobileqq/springhb/t;->d:Ljava/lang/String;

    .line 116
    .line 117
    const-string/jumbo p2, "[report] sorry, we should drop this info"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, p1, v0, p2}, Lcom/tencent/mobileqq/springhb/util/b;->f(Ljava/lang/String;ZLjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lcom/tencent/mobileqq/springhb/t;->K:Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper;

    .line 124
    .line 125
    invoke-virtual {p1, v2, v3}, Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper;->d(J)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_1
    sget-object p2, Lcom/tencent/mobileqq/springhb/debug/b;->a:Lcom/tencent/mobileqq/springhb/debug/b;

    .line 130
    .line 131
    invoke-virtual {p2}, Lcom/tencent/mobileqq/springhb/debug/b;->b()Z

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    const/4 v1, 0x1

    .line 136
    if-eqz p2, :cond_2

    .line 137
    .line 138
    iput-boolean v1, p1, Lcom/tencent/mobileqq/springhb/ReportInfo;->isRealTime:Z

    .line 139
    .line 140
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/springhb/t;->g(Lcom/tencent/mobileqq/springhb/ReportInfo;)V

    .line 141
    .line 142
    .line 143
    iget-boolean p1, p1, Lcom/tencent/mobileqq/springhb/ReportInfo;->isRealTime:Z

    .line 144
    .line 145
    if-eqz p1, :cond_3

    .line 146
    .line 147
    move v1, v0

    .line 148
    :cond_3
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/springhb/t;->P(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :catchall_0
    move-exception p1

    .line 153
    sget-object p2, Lcom/tencent/mobileqq/springhb/util/b;->a:Lcom/tencent/mobileqq/springhb/util/b;

    .line 154
    .line 155
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/t;->d:Ljava/lang/String;

    .line 156
    .line 157
    const-string/jumbo v2, "report:"

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2, v1, v0, v2, p1}, Lcom/tencent/mobileqq/springhb/util/b;->e(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Throwable;)V

    .line 161
    .line 162
    .line 163
    :goto_0
    return-void
.end method

.method private synthetic w(Ljava/util/LinkedList;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/t;->M:[B

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-class v1, Lcom/tencent/mobileqq/qwallet/IQWalletApi;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/tencent/mobileqq/qwallet/IQWalletApi;

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/springhb/t;->p()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {v1, p1, v2}, Lcom/tencent/mobileqq/qwallet/IQWalletApi;->saveObject(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Lcom/tencent/mobileqq/springhb/util/b;->a:Lcom/tencent/mobileqq/springhb/util/b;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/t;->d:Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo v2, "[saveReportFile] done"

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-virtual {p1, v1, v3, v2}, Lcom/tencent/mobileqq/springhb/util/b;->f(Ljava/lang/String;ZLjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    monitor-exit v0

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw p1
.end method

.method private synthetic x(I)V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/springhb/api/ISpringHbTempApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/springhb/api/ISpringHbTempApi;

    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/mobileqq/springhb/t;->f:I

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/springhb/api/ISpringHbTempApi;->disableReport(I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget-object p1, Lcom/tencent/mobileqq/springhb/util/b;->a:Lcom/tencent/mobileqq/springhb/util/b;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/t;->d:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const-string/jumbo v2, "[tryReport] disableReport"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/mobileqq/springhb/util/b;->f(Ljava/lang/String;ZLjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/springhb/t;->s()V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    if-ne p1, v0, :cond_1

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/springhb/t;->J:Landroid/os/Handler;

    .line 36
    .line 37
    const/16 v0, 0x64

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/os/Handler;->hasMessages(I)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/springhb/t;->J(Z)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/springhb/t;->P(I)V

    .line 51
    .line 52
    .line 53
    :cond_2
    :goto_0
    return-void
.end method

.method private y(Ljava/util/HashMap;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/util/LinkedList<",
            "Lcom/tencent/mobileqq/springhb/ReportInfo;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/Map$Entry;

    .line 20
    .line 21
    sget-object v1, Lcom/tencent/mobileqq/springhb/util/b;->a:Lcom/tencent/mobileqq/springhb/util/b;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/springhb/t;->d:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v3, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, "[ReportToSvrItem] reqSeq="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v4, " size="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Ljava/util/LinkedList;

    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v4, " info="

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Ljava/util/LinkedList;

    .line 73
    .line 74
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/springhb/util/b;->g(Ljava/util/LinkedList;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const/4 v3, 0x0

    .line 86
    invoke-virtual {v1, v2, v3, v0}, Lcom/tencent/mobileqq/springhb/util/b;->f(Ljava/lang/String;ZLjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    return-void
.end method


# virtual methods
.method public E(Lcom/tencent/mobileqq/springhb/ReportInfo;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/t;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    sget-object p1, Lcom/tencent/mobileqq/springhb/util/b;->a:Lcom/tencent/mobileqq/springhb/util/b;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/t;->d:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "reportInfo is null from:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-virtual {p1, v0, v1, p2}, Lcom/tencent/mobileqq/springhb/util/b;->d(Ljava/lang/String;ZLjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/t;->J:Landroid/os/Handler;

    .line 46
    .line 47
    new-instance v1, Lcom/tencent/mobileqq/springhb/o;

    .line 48
    .line 49
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/springhb/o;-><init>(Lcom/tencent/mobileqq/springhb/t;Lcom/tencent/mobileqq/springhb/ReportInfo;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 3
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/t;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    iget p1, p1, Landroid/os/Message;->what:I

    .line 24
    .line 25
    const/16 v0, 0x64

    .line 26
    .line 27
    if-eq p1, v0, :cond_2

    .line 28
    .line 29
    const/16 v0, 0x65

    .line 30
    .line 31
    if-eq p1, v0, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/springhb/t;->P(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const/4 p1, 0x1

    .line 39
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/springhb/t;->J(Z)V

    .line 40
    .line 41
    .line 42
    :goto_0
    const/4 p1, 0x0

    .line 43
    return p1
.end method

.method public n()Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/t;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/t;->K:Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper;

    .line 20
    .line 21
    return-object v0
.end method

.method public z()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/t;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/springhb/util/b;->a:Lcom/tencent/mobileqq/springhb/util/b;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/t;->d:Ljava/lang/String;

    .line 19
    .line 20
    const-string/jumbo v2, "[onDestroy]"

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-virtual {v0, v1, v3, v2}, Lcom/tencent/mobileqq/springhb/util/b;->f(Ljava/lang/String;ZLjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/springhb/t;->O(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/t;->K:Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/debug/DebugMonitorHelper;->k()V

    .line 34
    .line 35
    .line 36
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/t;->e:Lmqq/app/AppRuntime;

    .line 37
    .line 38
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/t;->L:Landroid/content/BroadcastReceiver;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    sget-object v1, Lcom/tencent/mobileqq/springhb/util/b;->a:Lcom/tencent/mobileqq/springhb/util/b;

    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/mobileqq/springhb/t;->d:Ljava/lang/String;

    .line 52
    .line 53
    const-string/jumbo v4, "onDestroy:"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2, v3, v4, v0}, Lcom/tencent/mobileqq/springhb/util/b;->e(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    return-void
.end method
