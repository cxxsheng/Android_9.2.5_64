.class public Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/manager/Manager;
.implements Landroid/os/Handler$Callback;
.implements Lcom/tencent/mobileqq/springhb/entry/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager$TaskCallbackNotNullWrapper;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static X:Z

.field static Y:Ljava/text/SimpleDateFormat;


# instance fields
.field private C:Landroid/os/Handler;

.field private D:Landroid/os/Handler;

.field private volatile E:I

.field F:Lcom/tencent/mobileqq/springhb/config/g;

.field private G:Lcom/tencent/mobileqq/springhb/entry/b;

.field private volatile H:Lcom/tencent/mobileqq/springhb/entry/model/MsgTabBannerData;

.field private volatile I:Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;

.field private volatile J:Lcom/tencent/mobileqq/springhb/entry/model/MainActivityData;

.field private K:J

.field private volatile L:Z

.field private volatile M:Z

.field private volatile N:Z

.field private volatile P:Z

.field private Q:Lcom/tencent/mobileqq/springhb/entry/model/b;

.field private R:Ljava/lang/Object;

.field private S:Ljava/lang/Object;

.field private T:J

.field private U:J

.field private V:I

.field private W:Z

.field private volatile d:Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;

.field private volatile e:Lcom/tencent/mobileqq/springhb/entry/model/UserData;

.field private volatile f:Z

.field public volatile h:I

.field public volatile i:Z

.field private m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/springhb/entry/d$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x12d81

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x32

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
    const/4 v0, 0x0

    .line 25
    sput-boolean v0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->X:Z

    .line 26
    .line 27
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 28
    .line 29
    const-string/jumbo v1, "yyyy_MM_dd"

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->Y:Ljava/text/SimpleDateFormat;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->f:Z

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->h:I

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->i:Z

    .line 25
    .line 26
    iput v0, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->E:I

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    iput-boolean v1, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->N:Z

    .line 30
    .line 31
    iput-boolean v0, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->P:Z

    .line 32
    .line 33
    new-instance v2, Ljava/lang/Object;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v2, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->R:Ljava/lang/Object;

    .line 39
    .line 40
    new-instance v2, Ljava/lang/Object;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v2, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->S:Ljava/lang/Object;

    .line 46
    .line 47
    iput v1, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->V:I

    .line 48
    .line 49
    iput-boolean v0, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->W:Z

    .line 50
    .line 51
    new-instance v0, Ljava/util/LinkedList;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->m:Ljava/util/List;

    .line 61
    .line 62
    new-instance v0, Landroid/os/Handler;

    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->D:Landroid/os/Handler;

    .line 76
    .line 77
    new-instance v0, Landroid/os/Handler;

    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getQQCommonThreadLooper()Landroid/os/Looper;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-direct {v0, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->C:Landroid/os/Handler;

    .line 87
    .line 88
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->SPRING_FESTIVAL_RED_PACKET_MANAGER:I

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Lcom/tencent/mobileqq/springhb/config/g;

    .line 95
    .line 96
    iput-object p1, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->F:Lcom/tencent/mobileqq/springhb/config/g;

    .line 97
    .line 98
    new-instance p1, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager$1;

    .line 99
    .line 100
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager$1;-><init>(Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->q0(Ljava/lang/Runnable;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method private C()V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "generateTasksAndLaunch,"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    iget-wide v3, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->K:J

    .line 17
    .line 18
    sub-long/2addr v1, v3

    .line 19
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "SpringHb_SpringFestivalEntryManager"

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    iput-wide v0, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->K:J

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    iput-boolean v0, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->L:Z

    .line 41
    .line 42
    new-instance v0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager$2;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager$2;-><init>(Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->q0(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private D(Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;)J
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->getTaskTime()Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v0, v0, Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;->end:J

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->getTaskAboutToOverDuration()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    mul-int/lit16 v2, v2, 0x3e8

    .line 12
    .line 13
    int-to-long v2, v2

    .line 14
    sub-long/2addr v0, v2

    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->getTaskTime()Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-wide v2, v2, Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;->begin:J

    .line 20
    .line 21
    cmp-long v2, v0, v2

    .line 22
    .line 23
    if-gez v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->getTaskTime()Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-wide v0, p1, Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;->begin:J

    .line 30
    .line 31
    :cond_0
    return-wide v0
.end method

.method private I()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->L()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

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

.method private L()Lcom/tencent/mobileqq/app/QQAppInterface;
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

.method private Q(Landroid/os/Message;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "handleTaskMsg isSpeedUp: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->a0()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, " currentTime is: "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->J()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/utils/eq;->i(J)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "SpringHb_SpringFestivalEntryManager"

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 48
    .line 49
    if-eq p1, v2, :cond_1

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->m:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    const/4 v0, 0x0

    .line 58
    if-lez p1, :cond_0

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->m:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lcom/tencent/mobileqq/springhb/entry/d$a;

    .line 67
    .line 68
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->g0(Lcom/tencent/mobileqq/springhb/entry/d$a;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const/4 p1, 0x0

    .line 73
    :goto_0
    new-array v3, v2, [Ljava/lang/Object;

    .line 74
    .line 75
    aput-object p1, v3, v0

    .line 76
    .line 77
    const-string/jumbo p1, "handleTaskMsg task is %s"

    .line 78
    .line 79
    .line 80
    invoke-static {p1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    const-string/jumbo p1, "handleTaskMsg just loop check. do nothing."

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->m:Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-nez p1, :cond_2

    .line 101
    .line 102
    invoke-direct {p0}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->t0()V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_2
    const/4 p1, 0x3

    .line 107
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->y0(I)V

    .line 108
    .line 109
    .line 110
    :goto_2
    return-void
.end method

.method private R()V
    .locals 7

    .line 1
    const-string/jumbo v0, "SpringHb_SpringFestivalEntryManager"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    if-eqz v3, :cond_1

    .line 11
    .line 12
    const-string/jumbo v3, "initLocalCacheInfo speedUp=%b"

    .line 13
    .line 14
    .line 15
    new-array v4, v2, [Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->a0()Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    aput-object v5, v4, v1

    .line 26
    .line 27
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const/4 v4, 0x2

    .line 32
    invoke-static {v0, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v3

    .line 37
    sget-object v4, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 38
    .line 39
    invoke-virtual {v4}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    if-eqz v4, :cond_0

    .line 44
    .line 45
    const-class v5, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;

    .line 46
    .line 47
    const-string/jumbo v6, "all"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v5, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;

    .line 55
    .line 56
    const/16 v5, 0xd1

    .line 57
    .line 58
    new-array v1, v1, [Ljava/lang/String;

    .line 59
    .line 60
    invoke-interface {v4, v5, v3, v1}, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;->reportExCatch(ILjava/lang/Throwable;[Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {v0, v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    :goto_0
    return-void
.end method

.method private declared-synchronized S(Ljava/lang/String;)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->e:Lcom/tencent/mobileqq/springhb/entry/model/UserData;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->I()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/springhb/entry/model/UserData;->read(Ljava/lang/String;)Lcom/tencent/mobileqq/springhb/entry/model/UserData;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->e:Lcom/tencent/mobileqq/springhb/entry/model/UserData;

    .line 15
    .line 16
    const-string/jumbo v1, "SpringHb_SpringFestivalEntryManager"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "initLocalUserData by=%s UserData=%s"

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    new-array v3, v3, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    aput-object p1, v3, v4

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    aput-object v0, v3, p1

    .line 30
    .line 31
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    :cond_0
    monitor-exit p0

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    monitor-exit p0

    .line 42
    throw p1
.end method

.method private static W(Ljava/util/List;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    :goto_1
    return p0
.end method

.method private Y()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->Z()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->L()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    return v2

    .line 17
    :cond_1
    sget v3, Lcom/tencent/mobileqq/app/QQManagerFactory;->SPRING_HB_PRELOAD_MANAGER:I

    .line 18
    .line 19
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/springhb/preload/SpringHbPreloadManager;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/preload/SpringHbPreloadManager;->i()Lcom/tencent/mobileqq/springhb/preload/i;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/preload/i;->d()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    return v1

    .line 38
    :cond_2
    return v2
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;)Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->I:Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;)Lcom/tencent/mobileqq/springhb/entry/model/MainActivityData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->J:Lcom/tencent/mobileqq/springhb/entry/model/MainActivityData;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;)Lcom/tencent/mobileqq/springhb/entry/model/MsgTabBannerData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->H:Lcom/tencent/mobileqq/springhb/entry/model/MsgTabBannerData;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;)Lcom/tencent/mobileqq/springhb/entry/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->G:Lcom/tencent/mobileqq/springhb/entry/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->E:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->I:Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;

    .line 2
    .line 3
    return-void
.end method

.method private g0(Lcom/tencent/mobileqq/springhb/entry/d$a;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->I:Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->H:Lcom/tencent/mobileqq/springhb/entry/model/MsgTabBannerData;

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    new-array v2, v2, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const-string/jumbo v4, "onTaskNeed2Execute --> "

    .line 10
    .line 11
    .line 12
    aput-object v4, v2, v3

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    aput-object p1, v2, v3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const-string/jumbo v5, "\ncurBaseActivityData="

    .line 19
    .line 20
    .line 21
    aput-object v5, v2, v4

    .line 22
    .line 23
    const-string/jumbo v4, "null"

    .line 24
    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    move-object v0, v4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->toSimpleString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :goto_0
    const/4 v5, 0x3

    .line 35
    aput-object v0, v2, v5

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    const-string/jumbo v5, "\ncurMsgTabBannerData="

    .line 39
    .line 40
    .line 41
    aput-object v5, v2, v0

    .line 42
    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/mobileqq/springhb/entry/model/MsgTabBannerData;->toSimpleString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    :goto_1
    const/4 v0, 0x5

    .line 51
    aput-object v4, v2, v0

    .line 52
    .line 53
    const-string/jumbo v0, "SpringHb_SpringFestivalEntryManager"

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget v1, p1, Lcom/tencent/mobileqq/springhb/entry/d$a;->a:I

    .line 60
    .line 61
    const/16 v2, 0x7d1

    .line 62
    .line 63
    if-eq v1, v2, :cond_9

    .line 64
    .line 65
    const/16 v2, 0x7d2

    .line 66
    .line 67
    if-eq v1, v2, :cond_8

    .line 68
    .line 69
    const/16 v2, 0xbb9

    .line 70
    .line 71
    if-eq v1, v2, :cond_7

    .line 72
    .line 73
    const/16 v2, 0xbba

    .line 74
    .line 75
    if-eq v1, v2, :cond_6

    .line 76
    .line 77
    const/16 v2, 0x1389

    .line 78
    .line 79
    if-eq v1, v2, :cond_5

    .line 80
    .line 81
    const/16 v2, 0x138a

    .line 82
    .line 83
    if-eq v1, v2, :cond_4

    .line 84
    .line 85
    packed-switch v1, :pswitch_data_0

    .line 86
    .line 87
    .line 88
    packed-switch v1, :pswitch_data_1

    .line 89
    .line 90
    .line 91
    goto/16 :goto_2

    .line 92
    .line 93
    :pswitch_0
    new-instance v0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager$TaskCallbackNotNullWrapper;

    .line 94
    .line 95
    new-instance v1, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager$15;

    .line 96
    .line 97
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager$15;-><init>(Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;Lcom/tencent/mobileqq/springhb/entry/d$a;)V

    .line 98
    .line 99
    .line 100
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager$TaskCallbackNotNullWrapper;-><init>(Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;Ljava/lang/Runnable;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->r0(Ljava/lang/Runnable;)V

    .line 104
    .line 105
    .line 106
    goto/16 :goto_2

    .line 107
    .line 108
    :pswitch_1
    new-instance v0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager$TaskCallbackNotNullWrapper;

    .line 109
    .line 110
    new-instance v1, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager$14;

    .line 111
    .line 112
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager$14;-><init>(Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;Lcom/tencent/mobileqq/springhb/entry/d$a;)V

    .line 113
    .line 114
    .line 115
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager$TaskCallbackNotNullWrapper;-><init>(Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;Ljava/lang/Runnable;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->r0(Ljava/lang/Runnable;)V

    .line 119
    .line 120
    .line 121
    goto/16 :goto_2

    .line 122
    .line 123
    :pswitch_2
    new-instance v0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager$TaskCallbackNotNullWrapper;

    .line 124
    .line 125
    new-instance v1, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager$13;

    .line 126
    .line 127
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager$13;-><init>(Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;Lcom/tencent/mobileqq/springhb/entry/d$a;)V

    .line 128
    .line 129
    .line 130
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager$TaskCallbackNotNullWrapper;-><init>(Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;Ljava/lang/Runnable;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->r0(Ljava/lang/Runnable;)V

    .line 134
    .line 135
    .line 136
    goto/16 :goto_2

    .line 137
    .line 138
    :pswitch_3
    new-instance v0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager$TaskCallbackNotNullWrapper;

    .line 139
    .line 140
    new-instance v1, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager$6;

    .line 141
    .line 142
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager$6;-><init>(Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;Lcom/tencent/mobileqq/springhb/entry/d$a;)V

    .line 143
    .line 144
    .line 145
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager$TaskCallbackNotNullWrapper;-><init>(Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;Ljava/lang/Runnable;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->r0(Ljava/lang/Runnable;)V

    .line 149
    .line 150
    .line 151
    goto/16 :goto_2

    .line 152
    .line 153
    :pswitch_4
    new-instance v0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager$TaskCallbackNotNullWrapper;

    .line 154
    .line 155
    new-instance v1, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager$5;

    .line 156
    .line 157
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager$5;-><init>(Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;Lcom/tencent/mobileqq/springhb/entry/d$a;)V

    .line 158
    .line 159
    .line 160
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager$TaskCallbackNotNullWrapper;-><init>(Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;Ljava/lang/Runnable;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->r0(Ljava/lang/Runnable;)V

    .line 164
    .line 165
    .line 166
    goto/16 :goto_2

    .line 167
    .line 168
    :pswitch_5
    invoke-direct {p0}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->Y()Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-nez v1, :cond_2

    .line 173
    .line 174
    const-string/jumbo p1, "onTaskNeed2Execute --> ACTIVITY_REAL_START resource doesn\'t exist"

    .line 175
    .line 176
    .line 177
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    goto/16 :goto_2

    .line 181
    .line 182
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager$TaskCallbackNotNullWrapper;

    .line 183
    .line 184
    new-instance v1, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager$4;

    .line 185
    .line 186
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager$4;-><init>(Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;Lcom/tencent/mobileqq/springhb/entry/d$a;)V

    .line 187
    .line 188
    .line 189
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager$TaskCallbackNotNullWrapper;-><init>(Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;Ljava/lang/Runnable;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->r0(Ljava/lang/Runnable;)V

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :pswitch_6
    invoke-direct {p0}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->Y()Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-nez v1, :cond_3

    .line 201
    .line 202
    const-string/jumbo p1, "onTaskNeed2Execute --> ACTIVITY_START resource doesn\'t exist"

    .line 203
    .line 204
    .line 205
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_3
    new-instance v0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager$TaskCallbackNotNullWrapper;

    .line 210
    .line 211
    new-instance v1, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager$3;

    .line 212
    .line 213
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager$3;-><init>(Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;Lcom/tencent/mobileqq/springhb/entry/d$a;)V

    .line 214
    .line 215
    .line 216
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager$TaskCallbackNotNullWrapper;-><init>(Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;Ljava/lang/Runnable;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->r0(Ljava/lang/Runnable;)V

    .line 220
    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_4
    new-instance v0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager$TaskCallbackNotNullWrapper;

    .line 224
    .line 225
    new-instance v1, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager$12;

    .line 226
    .line 227
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager$12;-><init>(Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;Lcom/tencent/mobileqq/springhb/entry/d$a;)V

    .line 228
    .line 229
    .line 230
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager$TaskCallbackNotNullWrapper;-><init>(Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;Ljava/lang/Runnable;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->r0(Ljava/lang/Runnable;)V

    .line 234
    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_5
    new-instance v0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager$TaskCallbackNotNullWrapper;

    .line 238
    .line 239
    new-instance v1, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager$11;

    .line 240
    .line 241
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager$11;-><init>(Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;Lcom/tencent/mobileqq/springhb/entry/d$a;)V

    .line 242
    .line 243
    .line 244
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager$TaskCallbackNotNullWrapper;-><init>(Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;Ljava/lang/Runnable;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->r0(Ljava/lang/Runnable;)V

    .line 248
    .line 249
    .line 250
    goto :goto_2

    .line 251
    :cond_6
    new-instance v0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager$TaskCallbackNotNullWrapper;

    .line 252
    .line 253
    new-instance v1, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager$10;

    .line 254
    .line 255
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager$10;-><init>(Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;Lcom/tencent/mobileqq/springhb/entry/d$a;)V

    .line 256
    .line 257
    .line 258
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager$TaskCallbackNotNullWrapper;-><init>(Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;Ljava/lang/Runnable;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->r0(Ljava/lang/Runnable;)V

    .line 262
    .line 263
    .line 264
    goto :goto_2

    .line 265
    :cond_7
    new-instance v0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager$TaskCallbackNotNullWrapper;

    .line 266
    .line 267
    new-instance v1, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager$9;

    .line 268
    .line 269
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager$9;-><init>(Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;Lcom/tencent/mobileqq/springhb/entry/d$a;)V

    .line 270
    .line 271
    .line 272
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager$TaskCallbackNotNullWrapper;-><init>(Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;Ljava/lang/Runnable;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->r0(Ljava/lang/Runnable;)V

    .line 276
    .line 277
    .line 278
    goto :goto_2

    .line 279
    :cond_8
    new-instance v0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager$TaskCallbackNotNullWrapper;

    .line 280
    .line 281
    new-instance v1, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager$8;

    .line 282
    .line 283
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager$8;-><init>(Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;Lcom/tencent/mobileqq/springhb/entry/d$a;)V

    .line 284
    .line 285
    .line 286
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager$TaskCallbackNotNullWrapper;-><init>(Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;Ljava/lang/Runnable;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->r0(Ljava/lang/Runnable;)V

    .line 290
    .line 291
    .line 292
    goto :goto_2

    .line 293
    :cond_9
    new-instance v0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager$TaskCallbackNotNullWrapper;

    .line 294
    .line 295
    new-instance v1, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager$7;

    .line 296
    .line 297
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager$7;-><init>(Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;Lcom/tencent/mobileqq/springhb/entry/d$a;)V

    .line 298
    .line 299
    .line 300
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager$TaskCallbackNotNullWrapper;-><init>(Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;Ljava/lang/Runnable;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->r0(Ljava/lang/Runnable;)V

    .line 304
    .line 305
    .line 306
    :goto_2
    return-void

    .line 307
    :pswitch_data_0
    .packed-switch 0x3e9
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    :pswitch_data_1
    .packed-switch 0x1771
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;Lcom/tencent/mobileqq/springhb/entry/model/MainActivityData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->J:Lcom/tencent/mobileqq/springhb/entry/model/MainActivityData;

    .line 2
    .line 3
    return-void
.end method

.method private h0(IJLjava/lang/Object;)V
    .locals 1

    .line 1
    const/16 v0, 0x138a

    .line 2
    .line 3
    if-ne p1, v0, :cond_1

    .line 4
    .line 5
    instance-of v0, p4, Lcom/tencent/mobileqq/springhb/entry/model/MsgTabBannerData;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p4, Lcom/tencent/mobileqq/springhb/entry/model/MsgTabBannerData;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p4, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->H:Lcom/tencent/mobileqq/springhb/entry/model/MsgTabBannerData;

    .line 13
    .line 14
    :goto_0
    new-instance v0, Lcom/tencent/mobileqq/springhb/entry/d$a;

    .line 15
    .line 16
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/springhb/entry/d$a;-><init>(IJLjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_1
    instance-of v0, p4, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    check-cast p4, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    iget-object p4, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->I:Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;

    .line 28
    .line 29
    :goto_1
    new-instance v0, Lcom/tencent/mobileqq/springhb/entry/d$a;

    .line 30
    .line 31
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/springhb/entry/d$a;-><init>(IJLjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_3

    .line 39
    .line 40
    const/4 p2, 0x1

    .line 41
    new-array p2, p2, [Ljava/lang/Object;

    .line 42
    .line 43
    const/4 p3, 0x0

    .line 44
    invoke-static {p1}, Lcom/tencent/mobileqq/springhb/entry/d;->b(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    aput-object p1, p2, p3

    .line 49
    .line 50
    const-string/jumbo p1, "onTaskNeed2ExecuteForClear task=%s"

    .line 51
    .line 52
    .line 53
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string/jumbo p2, "SpringHb_SpringFestivalEntryManager"

    .line 58
    .line 59
    .line 60
    const/4 p3, 0x2

    .line 61
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->g0(Lcom/tencent/mobileqq/springhb/entry/d$a;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;Lcom/tencent/mobileqq/springhb/entry/model/MsgTabBannerData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->H:Lcom/tencent/mobileqq/springhb/entry/model/MsgTabBannerData;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->u()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->w()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private declared-synchronized k0()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->d:Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->d:Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;->preHandleConfigs()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->d:Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;

    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->v(Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    :cond_0
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    monitor-exit p0

    .line 20
    throw v0
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->x(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private declared-synchronized l0()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->e:Lcom/tencent/mobileqq/springhb/entry/model/UserData;

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    const-string/jumbo v0, "prepareActivityOnInit"

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->S(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    :try_start_1
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 15
    .line 16
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const-class v2, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;

    .line 23
    .line 24
    const-string/jumbo v3, "all"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    new-array v2, v2, [Ljava/lang/String;

    .line 35
    .line 36
    const/16 v3, 0xd0

    .line 37
    .line 38
    invoke-interface {v1, v3, v0, v2}, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;->reportExCatch(ILjava/lang/Throwable;[Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    const-string/jumbo v1, "SpringHb_SpringFestivalEntryManager"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const/4 v3, 0x1

    .line 49
    invoke-static {v1, v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    monitor-exit p0

    .line 53
    return-void

    .line 54
    :catchall_1
    move-exception v0

    .line 55
    monitor-exit p0

    .line 56
    throw v0
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->R()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->k0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->l0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private o0(Ljava/lang/String;J)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "reportBrushAbnormalQuit activityID = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, ",leftCountDownDuration = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo p2, "SpringHb_SpringFestivalEntryManager"

    .line 35
    .line 36
    .line 37
    const/4 p3, 0x2

    .line 38
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method static bridge synthetic p(Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->v0(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private p0(J)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x0

    .line 11
    const-string/jumbo v6, "SpringHb_SpringFestivalEntryManager"

    .line 12
    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v8, "runCurrentTask. isPeedUp: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->a0()Z

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v8, " currentTime is: "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-static/range {p1 .. p2}, Lcom/tencent/mobileqq/utils/eq;->i(J)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v8, " taskSize:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v8, v0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->m:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {v6, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v3, v0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->m:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    move v8, v5

    .line 77
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    if-eqz v9, :cond_0

    .line 82
    .line 83
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    check-cast v9, Lcom/tencent/mobileqq/springhb/entry/d$a;

    .line 88
    .line 89
    new-array v10, v4, [Ljava/lang/Object;

    .line 90
    .line 91
    add-int/lit8 v11, v8, 0x1

    .line 92
    .line 93
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    aput-object v8, v10, v5

    .line 98
    .line 99
    invoke-virtual {v9}, Lcom/tencent/mobileqq/springhb/entry/d$a;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    aput-object v8, v10, v7

    .line 104
    .line 105
    const-string/jumbo v8, "before runCurrentTask [%d] task= %s"

    .line 106
    .line 107
    .line 108
    invoke-static {v8, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    invoke-static {v6, v4, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    move v8, v11

    .line 116
    goto :goto_0

    .line 117
    :cond_0
    iget-object v3, v0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->m:Ljava/util/List;

    .line 118
    .line 119
    invoke-static {v3}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->W(Ljava/util/List;)Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_2

    .line 124
    .line 125
    invoke-direct/range {p0 .. p2}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->x(J)V

    .line 126
    .line 127
    .line 128
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_1

    .line 133
    .line 134
    const-string/jumbo v1, "runCurrentTask, taskList is empty return"

    .line 135
    .line 136
    .line 137
    invoke-static {v6, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_1
    return-void

    .line 141
    :cond_2
    invoke-direct {v0, v4}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->y0(I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual/range {p0 .. p2}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->A(J)Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    new-array v8, v7, [Ljava/lang/Object;

    .line 149
    .line 150
    const-string/jumbo v9, "null"

    .line 151
    .line 152
    .line 153
    if-nez v3, :cond_3

    .line 154
    .line 155
    move-object v10, v9

    .line 156
    goto :goto_1

    .line 157
    :cond_3
    invoke-virtual {v3}, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->toSimpleString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    :goto_1
    aput-object v10, v8, v5

    .line 162
    .line 163
    const-string/jumbo v10, "\u3010findOnGoingActivity\u3011 %s"

    .line 164
    .line 165
    .line 166
    invoke-static {v10, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    invoke-static {v6, v7, v8}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    const/16 v8, 0x3ec

    .line 174
    .line 175
    const/16 v10, 0xbba

    .line 176
    .line 177
    const/16 v11, 0x7d2

    .line 178
    .line 179
    const/4 v12, 0x0

    .line 180
    if-nez v3, :cond_5

    .line 181
    .line 182
    invoke-direct {v0, v11, v1, v2, v12}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->h0(IJLjava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-direct {v0, v10, v1, v2, v12}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->h0(IJLjava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-direct {v0, v8, v1, v2, v12}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->h0(IJLjava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    if-eqz v3, :cond_4

    .line 196
    .line 197
    const-string/jumbo v3, "runCurrentTask. mCurrentActivityInfo is null,hide pendent and return."

    .line 198
    .line 199
    .line 200
    invoke-static {v6, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :cond_4
    move-object v15, v6

    .line 204
    goto/16 :goto_5

    .line 205
    .line 206
    :cond_5
    iget-object v4, v0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->I:Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;

    .line 207
    .line 208
    if-eqz v4, :cond_6

    .line 209
    .line 210
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v13

    .line 214
    if-nez v13, :cond_6

    .line 215
    .line 216
    new-array v13, v7, [Ljava/lang/Object;

    .line 217
    .line 218
    invoke-virtual {v4}, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->toSimpleString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v14

    .line 222
    aput-object v14, v13, v5

    .line 223
    .line 224
    const-string/jumbo v14, "should close pre_activity %s"

    .line 225
    .line 226
    .line 227
    invoke-static {v14, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v13

    .line 231
    invoke-static {v6, v7, v13}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-direct {v0, v11, v1, v2, v4}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->h0(IJLjava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    invoke-direct {v0, v10, v1, v2, v4}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->h0(IJLjava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    invoke-direct {v0, v8, v1, v2, v4}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->h0(IJLjava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    :cond_6
    invoke-virtual {v3}, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->getTaskAboutToOverDuration()I

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    if-lez v4, :cond_7

    .line 248
    .line 249
    invoke-direct {v0, v3}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->D(Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;)J

    .line 250
    .line 251
    .line 252
    move-result-wide v13

    .line 253
    new-instance v4, Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;

    .line 254
    .line 255
    invoke-virtual {v3}, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->getTaskTime()Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;

    .line 256
    .line 257
    .line 258
    move-result-object v8

    .line 259
    move-object v15, v6

    .line 260
    iget-wide v5, v8, Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;->end:J

    .line 261
    .line 262
    invoke-direct {v4, v13, v14, v5, v6}, Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;-><init>(JJ)V

    .line 263
    .line 264
    .line 265
    invoke-static {v4, v1, v2}, Lcom/tencent/mobileqq/springhb/b;->d(Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;J)Z

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    goto :goto_2

    .line 270
    :cond_7
    move-object v15, v6

    .line 271
    const-wide/16 v13, 0x0

    .line 272
    .line 273
    const/4 v4, 0x0

    .line 274
    :goto_2
    if-eqz v4, :cond_8

    .line 275
    .line 276
    new-instance v4, Lcom/tencent/mobileqq/springhb/entry/d$a;

    .line 277
    .line 278
    const/16 v5, 0x3eb

    .line 279
    .line 280
    invoke-direct {v4, v5, v13, v14, v3}, Lcom/tencent/mobileqq/springhb/entry/d$a;-><init>(IJLjava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    invoke-direct {v0, v4}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->g0(Lcom/tencent/mobileqq/springhb/entry/d$a;)V

    .line 284
    .line 285
    .line 286
    goto :goto_3

    .line 287
    :cond_8
    invoke-virtual {v3}, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->getPeakDelayMs()I

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    const/16 v5, 0x3ea

    .line 292
    .line 293
    if-lez v4, :cond_a

    .line 294
    .line 295
    invoke-virtual {v3}, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->scheduleTaskAfterPeak()Z

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    if-nez v4, :cond_a

    .line 300
    .line 301
    invoke-virtual {v3}, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->getTaskTime()Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    iget-wide v13, v4, Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;->begin:J

    .line 306
    .line 307
    invoke-virtual {v3}, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->getPeakDelayMs()I

    .line 308
    .line 309
    .line 310
    move-result v4

    .line 311
    int-to-long v7, v4

    .line 312
    add-long/2addr v13, v7

    .line 313
    cmp-long v4, v1, v13

    .line 314
    .line 315
    if-gez v4, :cond_9

    .line 316
    .line 317
    new-instance v4, Lcom/tencent/mobileqq/springhb/entry/d$a;

    .line 318
    .line 319
    invoke-virtual {v3}, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->getTaskTime()Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    iget-wide v7, v5, Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;->begin:J

    .line 324
    .line 325
    const/16 v5, 0x3e9

    .line 326
    .line 327
    invoke-direct {v4, v5, v7, v8, v3}, Lcom/tencent/mobileqq/springhb/entry/d$a;-><init>(IJLjava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    invoke-direct {v0, v4}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->g0(Lcom/tencent/mobileqq/springhb/entry/d$a;)V

    .line 331
    .line 332
    .line 333
    goto :goto_3

    .line 334
    :cond_9
    new-instance v4, Lcom/tencent/mobileqq/springhb/entry/d$a;

    .line 335
    .line 336
    invoke-virtual {v3}, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->getTaskTime()Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    iget-wide v7, v7, Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;->begin:J

    .line 341
    .line 342
    invoke-virtual {v3}, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->getPeakDelayMs()I

    .line 343
    .line 344
    .line 345
    move-result v13

    .line 346
    int-to-long v13, v13

    .line 347
    add-long/2addr v7, v13

    .line 348
    invoke-direct {v4, v5, v7, v8, v3}, Lcom/tencent/mobileqq/springhb/entry/d$a;-><init>(IJLjava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    invoke-direct {v0, v4}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->g0(Lcom/tencent/mobileqq/springhb/entry/d$a;)V

    .line 352
    .line 353
    .line 354
    goto :goto_3

    .line 355
    :cond_a
    new-instance v4, Lcom/tencent/mobileqq/springhb/entry/d$a;

    .line 356
    .line 357
    invoke-virtual {v3}, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->getTaskTime()Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;

    .line 358
    .line 359
    .line 360
    move-result-object v7

    .line 361
    iget-wide v7, v7, Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;->begin:J

    .line 362
    .line 363
    invoke-direct {v4, v5, v7, v8, v3}, Lcom/tencent/mobileqq/springhb/entry/d$a;-><init>(IJLjava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    invoke-direct {v0, v4}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->g0(Lcom/tencent/mobileqq/springhb/entry/d$a;)V

    .line 367
    .line 368
    .line 369
    :goto_3
    invoke-virtual {v3}, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->schedulePendant()Z

    .line 370
    .line 371
    .line 372
    move-result v4

    .line 373
    if-eqz v4, :cond_c

    .line 374
    .line 375
    iget-object v4, v3, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->pendantData:Lcom/tencent/mobileqq/springhb/entry/model/PendantData;

    .line 376
    .line 377
    if-eqz v4, :cond_b

    .line 378
    .line 379
    invoke-virtual {v4}, Lcom/tencent/mobileqq/springhb/entry/model/PendantData;->getTaskTime()Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    invoke-static {v5, v1, v2}, Lcom/tencent/mobileqq/springhb/b;->c(Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;J)Z

    .line 384
    .line 385
    .line 386
    move-result v5

    .line 387
    if-eqz v5, :cond_b

    .line 388
    .line 389
    new-instance v5, Lcom/tencent/mobileqq/springhb/entry/d$a;

    .line 390
    .line 391
    invoke-virtual {v4}, Lcom/tencent/mobileqq/springhb/entry/model/PendantData;->getTaskTime()Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    iget-wide v7, v4, Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;->begin:J

    .line 396
    .line 397
    const/16 v4, 0x7d1

    .line 398
    .line 399
    invoke-direct {v5, v4, v7, v8, v3}, Lcom/tencent/mobileqq/springhb/entry/d$a;-><init>(IJLjava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    invoke-direct {v0, v5}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->g0(Lcom/tencent/mobileqq/springhb/entry/d$a;)V

    .line 403
    .line 404
    .line 405
    goto :goto_4

    .line 406
    :cond_b
    invoke-direct {v0, v11, v1, v2, v3}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->h0(IJLjava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    :cond_c
    :goto_4
    iget-object v4, v3, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->breathLightData:Lcom/tencent/mobileqq/springhb/entry/model/BreathLightData;

    .line 410
    .line 411
    if-eqz v4, :cond_d

    .line 412
    .line 413
    invoke-virtual {v4}, Lcom/tencent/mobileqq/springhb/entry/model/BreathLightData;->getTaskTime()Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    invoke-static {v4, v1, v2}, Lcom/tencent/mobileqq/springhb/b;->c(Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;J)Z

    .line 418
    .line 419
    .line 420
    move-result v4

    .line 421
    if-eqz v4, :cond_d

    .line 422
    .line 423
    new-instance v4, Lcom/tencent/mobileqq/springhb/entry/d$a;

    .line 424
    .line 425
    invoke-virtual {v3}, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->getTaskTime()Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;

    .line 426
    .line 427
    .line 428
    move-result-object v5

    .line 429
    iget-wide v7, v5, Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;->begin:J

    .line 430
    .line 431
    const/16 v5, 0xbb9

    .line 432
    .line 433
    invoke-direct {v4, v5, v7, v8, v3}, Lcom/tencent/mobileqq/springhb/entry/d$a;-><init>(IJLjava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    invoke-direct {v0, v4}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->g0(Lcom/tencent/mobileqq/springhb/entry/d$a;)V

    .line 437
    .line 438
    .line 439
    goto :goto_5

    .line 440
    :cond_d
    invoke-direct {v0, v10, v1, v2, v3}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->h0(IJLjava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    :goto_5
    invoke-virtual/range {p0 .. p2}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->B(J)Lcom/tencent/mobileqq/springhb/entry/model/MsgTabBannerData;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    const/4 v4, 0x1

    .line 448
    new-array v5, v4, [Ljava/lang/Object;

    .line 449
    .line 450
    if-nez v3, :cond_e

    .line 451
    .line 452
    move-object v6, v9

    .line 453
    goto :goto_6

    .line 454
    :cond_e
    invoke-virtual {v3}, Lcom/tencent/mobileqq/springhb/entry/model/MsgTabBannerData;->toSimpleString()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v6

    .line 458
    :goto_6
    const/4 v7, 0x0

    .line 459
    aput-object v6, v5, v7

    .line 460
    .line 461
    const-string/jumbo v6, "\u3010findOnGoingMsgTabBanner\u3011 %s"

    .line 462
    .line 463
    .line 464
    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v5

    .line 468
    move-object v7, v15

    .line 469
    invoke-static {v7, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 470
    .line 471
    .line 472
    const/16 v5, 0x138a

    .line 473
    .line 474
    if-nez v3, :cond_f

    .line 475
    .line 476
    invoke-direct {v0, v5, v1, v2, v12}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->h0(IJLjava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    goto :goto_7

    .line 480
    :cond_f
    iget-object v8, v0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->H:Lcom/tencent/mobileqq/springhb/entry/model/MsgTabBannerData;

    .line 481
    .line 482
    if-eqz v8, :cond_10

    .line 483
    .line 484
    invoke-virtual {v8}, Lcom/tencent/mobileqq/springhb/entry/model/MsgTabBannerData;->getTaskTime()Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;

    .line 485
    .line 486
    .line 487
    move-result-object v6

    .line 488
    iget-wide v10, v6, Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;->end:J

    .line 489
    .line 490
    cmp-long v6, v10, v1

    .line 491
    .line 492
    if-nez v6, :cond_10

    .line 493
    .line 494
    new-array v6, v4, [Ljava/lang/Object;

    .line 495
    .line 496
    iget-object v10, v8, Lcom/tencent/mobileqq/springhb/entry/model/MsgTabBannerData;->id:Ljava/lang/String;

    .line 497
    .line 498
    const/4 v11, 0x0

    .line 499
    aput-object v10, v6, v11

    .line 500
    .line 501
    const-string/jumbo v10, "should close pre msgTabBanner id=%d"

    .line 502
    .line 503
    .line 504
    invoke-static {v10, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v6

    .line 508
    invoke-static {v7, v4, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 509
    .line 510
    .line 511
    invoke-direct {v0, v5, v1, v2, v8}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->h0(IJLjava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    :cond_10
    new-instance v4, Lcom/tencent/mobileqq/springhb/entry/d$a;

    .line 515
    .line 516
    invoke-virtual {v3}, Lcom/tencent/mobileqq/springhb/entry/model/MsgTabBannerData;->getTaskTime()Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;

    .line 517
    .line 518
    .line 519
    move-result-object v5

    .line 520
    iget-wide v10, v5, Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;->begin:J

    .line 521
    .line 522
    const/16 v5, 0x1389

    .line 523
    .line 524
    invoke-direct {v4, v5, v10, v11, v3}, Lcom/tencent/mobileqq/springhb/entry/d$a;-><init>(IJLjava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    invoke-direct {v0, v4}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->g0(Lcom/tencent/mobileqq/springhb/entry/d$a;)V

    .line 528
    .line 529
    .line 530
    :goto_7
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->z()Lcom/tencent/mobileqq/springhb/entry/model/MainActivityData;

    .line 531
    .line 532
    .line 533
    move-result-object v3

    .line 534
    const/4 v4, 0x1

    .line 535
    new-array v5, v4, [Ljava/lang/Object;

    .line 536
    .line 537
    if-nez v3, :cond_11

    .line 538
    .line 539
    goto :goto_8

    .line 540
    :cond_11
    invoke-virtual {v3}, Lcom/tencent/mobileqq/springhb/entry/model/MainActivityData;->toString()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v9

    .line 544
    :goto_8
    const/4 v6, 0x0

    .line 545
    aput-object v9, v5, v6

    .line 546
    .line 547
    const-string/jumbo v6, "\u3010findMainActivity\u3011 %s"

    .line 548
    .line 549
    .line 550
    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v5

    .line 554
    invoke-static {v7, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 555
    .line 556
    .line 557
    const/16 v4, 0x1773

    .line 558
    .line 559
    if-nez v3, :cond_12

    .line 560
    .line 561
    invoke-direct {v0, v4, v1, v2, v12}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->h0(IJLjava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    goto :goto_9

    .line 565
    :cond_12
    iget-object v5, v3, Lcom/tencent/mobileqq/springhb/entry/model/MainActivityData;->configTimeInfo:Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;

    .line 566
    .line 567
    iget-wide v6, v5, Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;->begin:J

    .line 568
    .line 569
    cmp-long v6, v6, v1

    .line 570
    .line 571
    if-lez v6, :cond_13

    .line 572
    .line 573
    new-instance v4, Lcom/tencent/mobileqq/springhb/entry/d$a;

    .line 574
    .line 575
    const/16 v5, 0x1771

    .line 576
    .line 577
    invoke-direct {v4, v5, v1, v2, v3}, Lcom/tencent/mobileqq/springhb/entry/d$a;-><init>(IJLjava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    invoke-direct {v0, v4}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->g0(Lcom/tencent/mobileqq/springhb/entry/d$a;)V

    .line 581
    .line 582
    .line 583
    goto :goto_9

    .line 584
    :cond_13
    invoke-static {v5, v1, v2}, Lcom/tencent/mobileqq/springhb/b;->d(Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;J)Z

    .line 585
    .line 586
    .line 587
    move-result v5

    .line 588
    if-eqz v5, :cond_14

    .line 589
    .line 590
    new-instance v1, Lcom/tencent/mobileqq/springhb/entry/d$a;

    .line 591
    .line 592
    iget-object v2, v3, Lcom/tencent/mobileqq/springhb/entry/model/MainActivityData;->configTimeInfo:Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;

    .line 593
    .line 594
    iget-wide v4, v2, Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;->begin:J

    .line 595
    .line 596
    const/16 v2, 0x1772

    .line 597
    .line 598
    invoke-direct {v1, v2, v4, v5, v3}, Lcom/tencent/mobileqq/springhb/entry/d$a;-><init>(IJLjava/lang/Object;)V

    .line 599
    .line 600
    .line 601
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->g0(Lcom/tencent/mobileqq/springhb/entry/d$a;)V

    .line 602
    .line 603
    .line 604
    goto :goto_9

    .line 605
    :cond_14
    invoke-direct {v0, v4, v1, v2, v12}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->h0(IJLjava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    :goto_9
    return-void
.end method

.method static bridge synthetic q(Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->w0(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic r(Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->x0(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private s0()V
    .locals 5

    .line 1
    const-string/jumbo v0, "SpringHb_SpringFestivalEntryManager"

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->e:Lcom/tencent/mobileqq/springhb/entry/model/UserData;

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/mobileqq/springhb/entry/model/UserData;->getOwnerUin()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/springhb/entry/model/UserData;->write(Ljava/lang/String;Lcom/tencent/mobileqq/springhb/entry/model/UserData;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 18
    .line 19
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const-class v3, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;

    .line 26
    .line 27
    const-string/jumbo v4, "all"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    new-array v3, v3, [Ljava/lang/String;

    .line 38
    .line 39
    const/16 v4, 0xc9

    .line 40
    .line 41
    invoke-interface {v2, v4, v1, v3}, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;->reportExCatch(ILjava/lang/Throwable;[Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    const/4 v2, 0x1

    .line 45
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    const/4 v1, 0x2

    .line 59
    const-string/jumbo v2, "saveLocalUserData"

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    return-void
.end method

.method private declared-synchronized t0()V
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "SpringHb_SpringFestivalEntryManager"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "scheduleNextTask."

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->C:Landroid/os/Handler;

    .line 13
    .line 14
    const/16 v1, 0x3e9

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->m:Ljava/util/List;

    .line 20
    .line 21
    if-eqz v0, :cond_6

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    goto/16 :goto_2

    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->m:Ljava/util/List;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/mobileqq/springhb/entry/d$a;

    .line 39
    .line 40
    iget-wide v4, v0, Lcom/tencent/mobileqq/springhb/entry/d$a;->b:J

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->J()J

    .line 43
    .line 44
    .line 45
    move-result-wide v6

    .line 46
    sub-long/2addr v4, v6

    .line 47
    const-wide/32 v6, -0x493e0

    .line 48
    .line 49
    .line 50
    cmp-long v6, v4, v6

    .line 51
    .line 52
    if-gez v6, :cond_1

    .line 53
    .line 54
    invoke-direct {p0}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->w()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v0, "SpringHb_SpringFestivalEntryManager"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, "scheduleNextTask. delay time < -5 minute, checkAndScheduleTask."

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_1

    .line 67
    .line 68
    :cond_1
    const-wide/32 v6, 0x5265c00

    .line 69
    .line 70
    .line 71
    cmp-long v6, v4, v6

    .line 72
    .line 73
    if-gez v6, :cond_4

    .line 74
    .line 75
    iget-object v6, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->C:Landroid/os/Handler;

    .line 76
    .line 77
    invoke-static {v6, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const-wide/32 v6, 0x493e0

    .line 82
    .line 83
    .line 84
    cmp-long v8, v4, v6

    .line 85
    .line 86
    if-lez v8, :cond_2

    .line 87
    .line 88
    iput v2, v1, Landroid/os/Message;->arg1:I

    .line 89
    .line 90
    move-wide v4, v6

    .line 91
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->a0()Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-eqz v6, :cond_3

    .line 96
    .line 97
    iget v6, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->V:I

    .line 98
    .line 99
    int-to-long v6, v6

    .line 100
    div-long/2addr v4, v6

    .line 101
    :cond_3
    iget-object v6, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->C:Landroid/os/Handler;

    .line 102
    .line 103
    invoke-virtual {v6, v1, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 104
    .line 105
    .line 106
    const-string/jumbo v1, "SpringHb_SpringFestivalEntryManager"

    .line 107
    .line 108
    .line 109
    new-instance v6, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v7, "scheduleNextTask. delay time is: "

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo v4, " next task is: "

    .line 124
    .line 125
    .line 126
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/d$a;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_5

    .line 148
    .line 149
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->m:Ljava/util/List;

    .line 150
    .line 151
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    move v1, v3

    .line 156
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-eqz v4, :cond_5

    .line 161
    .line 162
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    check-cast v4, Lcom/tencent/mobileqq/springhb/entry/d$a;

    .line 167
    .line 168
    const-string/jumbo v5, "SpringHb_SpringFestivalEntryManager"

    .line 169
    .line 170
    .line 171
    const-string/jumbo v6, "scheduleNextTask [%d] task= %s"

    .line 172
    .line 173
    .line 174
    const/4 v7, 0x2

    .line 175
    new-array v8, v7, [Ljava/lang/Object;

    .line 176
    .line 177
    add-int/lit8 v9, v1, 0x1

    .line 178
    .line 179
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    aput-object v1, v8, v3

    .line 184
    .line 185
    invoke-virtual {v4}, Lcom/tencent/mobileqq/springhb/entry/d$a;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    aput-object v1, v8, v2

    .line 190
    .line 191
    invoke-static {v6, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-static {v5, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 196
    .line 197
    .line 198
    move v1, v9

    .line 199
    goto :goto_0

    .line 200
    :cond_4
    const-string/jumbo v0, "SpringHb_SpringFestivalEntryManager"

    .line 201
    .line 202
    .line 203
    const-string/jumbo v1, "scheduleNextTask. delay time beyond 24 hour. do nothing."

    .line 204
    .line 205
    .line 206
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 207
    .line 208
    .line 209
    :cond_5
    :goto_1
    monitor-exit p0

    .line 210
    return-void

    .line 211
    :cond_6
    :goto_2
    :try_start_1
    const-string/jumbo v0, "SpringHb_SpringFestivalEntryManager"

    .line 212
    .line 213
    .line 214
    const-string/jumbo v1, "scheduleNextTask. task list is empty. return."

    .line 215
    .line 216
    .line 217
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 218
    .line 219
    .line 220
    monitor-exit p0

    .line 221
    return-void

    .line 222
    :catchall_0
    move-exception v0

    .line 223
    monitor-exit p0

    .line 224
    throw v0
.end method

.method private declared-synchronized u()V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->m:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->d:Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo v0, "SpringHb_SpringFestivalEntryManager"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "buildAndSortPartyTaskQueue entryConfig=null return"

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    :cond_0
    monitor-exit p0

    .line 28
    return-void

    .line 29
    :cond_1
    :try_start_1
    new-instance v0, Ljava/util/LinkedList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->d:Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;

    .line 35
    .line 36
    iget-object v1, v1, Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;->activities:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_6

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->getPeakDelayMs()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    const/16 v4, 0x3ea

    .line 59
    .line 60
    if-lez v3, :cond_2

    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->scheduleTaskAfterPeak()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-nez v3, :cond_2

    .line 67
    .line 68
    new-instance v3, Lcom/tencent/mobileqq/springhb/entry/d$a;

    .line 69
    .line 70
    invoke-virtual {v2}, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->getTaskTime()Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    iget-wide v5, v5, Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;->begin:J

    .line 75
    .line 76
    const/16 v7, 0x3e9

    .line 77
    .line 78
    invoke-direct {v3, v7, v5, v6, v2}, Lcom/tencent/mobileqq/springhb/entry/d$a;-><init>(IJLjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    new-instance v3, Lcom/tencent/mobileqq/springhb/entry/d$a;

    .line 85
    .line 86
    invoke-virtual {v2}, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->getTaskTime()Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    iget-wide v5, v5, Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;->begin:J

    .line 91
    .line 92
    invoke-virtual {v2}, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->getPeakDelayMs()I

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    int-to-long v7, v7

    .line 97
    add-long/2addr v5, v7

    .line 98
    invoke-direct {v3, v4, v5, v6, v2}, Lcom/tencent/mobileqq/springhb/entry/d$a;-><init>(IJLjava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    new-instance v3, Lcom/tencent/mobileqq/springhb/entry/d$a;

    .line 106
    .line 107
    invoke-virtual {v2}, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->getTaskTime()Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    iget-wide v5, v5, Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;->begin:J

    .line 112
    .line 113
    invoke-direct {v3, v4, v5, v6, v2}, Lcom/tencent/mobileqq/springhb/entry/d$a;-><init>(IJLjava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    :goto_1
    invoke-virtual {v2}, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->schedulePendant()Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_3

    .line 124
    .line 125
    iget-object v3, v2, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->pendantData:Lcom/tencent/mobileqq/springhb/entry/model/PendantData;

    .line 126
    .line 127
    if-eqz v3, :cond_3

    .line 128
    .line 129
    new-instance v4, Lcom/tencent/mobileqq/springhb/entry/d$a;

    .line 130
    .line 131
    invoke-virtual {v3}, Lcom/tencent/mobileqq/springhb/entry/model/PendantData;->getTaskTime()Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    iget-wide v5, v5, Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;->begin:J

    .line 136
    .line 137
    const/16 v7, 0x7d1

    .line 138
    .line 139
    invoke-direct {v4, v7, v5, v6, v2}, Lcom/tencent/mobileqq/springhb/entry/d$a;-><init>(IJLjava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    new-instance v4, Lcom/tencent/mobileqq/springhb/entry/d$a;

    .line 146
    .line 147
    invoke-virtual {v3}, Lcom/tencent/mobileqq/springhb/entry/model/PendantData;->getTaskTime()Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    iget-wide v5, v3, Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;->end:J

    .line 152
    .line 153
    const/16 v3, 0x7d2

    .line 154
    .line 155
    invoke-direct {v4, v3, v5, v6, v2}, Lcom/tencent/mobileqq/springhb/entry/d$a;-><init>(IJLjava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    :cond_3
    iget-object v3, v2, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->breathLightData:Lcom/tencent/mobileqq/springhb/entry/model/BreathLightData;

    .line 162
    .line 163
    if-eqz v3, :cond_4

    .line 164
    .line 165
    new-instance v4, Lcom/tencent/mobileqq/springhb/entry/d$a;

    .line 166
    .line 167
    invoke-virtual {v3}, Lcom/tencent/mobileqq/springhb/entry/model/BreathLightData;->getTaskTime()Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    iget-wide v5, v5, Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;->begin:J

    .line 172
    .line 173
    const/16 v7, 0xbb9

    .line 174
    .line 175
    invoke-direct {v4, v7, v5, v6, v2}, Lcom/tencent/mobileqq/springhb/entry/d$a;-><init>(IJLjava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    new-instance v4, Lcom/tencent/mobileqq/springhb/entry/d$a;

    .line 182
    .line 183
    invoke-virtual {v3}, Lcom/tencent/mobileqq/springhb/entry/model/BreathLightData;->getTaskTime()Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    iget-wide v5, v3, Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;->end:J

    .line 188
    .line 189
    const/16 v3, 0xbba

    .line 190
    .line 191
    invoke-direct {v4, v3, v5, v6, v2}, Lcom/tencent/mobileqq/springhb/entry/d$a;-><init>(IJLjava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    :cond_4
    invoke-virtual {v2}, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->getTaskAboutToOverDuration()I

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    if-lez v3, :cond_5

    .line 202
    .line 203
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->D(Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;)J

    .line 204
    .line 205
    .line 206
    move-result-wide v3

    .line 207
    new-instance v5, Lcom/tencent/mobileqq/springhb/entry/d$a;

    .line 208
    .line 209
    const/16 v6, 0x3eb

    .line 210
    .line 211
    invoke-direct {v5, v6, v3, v4, v2}, Lcom/tencent/mobileqq/springhb/entry/d$a;-><init>(IJLjava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    :cond_5
    new-instance v3, Lcom/tencent/mobileqq/springhb/entry/d$a;

    .line 218
    .line 219
    invoke-virtual {v2}, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->getTaskTime()Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    iget-wide v4, v4, Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;->end:J

    .line 224
    .line 225
    const/16 v6, 0x3ec

    .line 226
    .line 227
    invoke-direct {v3, v6, v4, v5, v2}, Lcom/tencent/mobileqq/springhb/entry/d$a;-><init>(IJLjava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    goto/16 :goto_0

    .line 234
    .line 235
    :cond_6
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->d:Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;

    .line 236
    .line 237
    iget-object v1, v1, Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;->msgTabBanners:Ljava/util/List;

    .line 238
    .line 239
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    if-eqz v2, :cond_7

    .line 248
    .line 249
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    check-cast v2, Lcom/tencent/mobileqq/springhb/entry/model/MsgTabBannerData;

    .line 254
    .line 255
    new-instance v3, Lcom/tencent/mobileqq/springhb/entry/d$a;

    .line 256
    .line 257
    invoke-virtual {v2}, Lcom/tencent/mobileqq/springhb/entry/model/MsgTabBannerData;->getTaskTime()Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    iget-wide v4, v4, Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;->begin:J

    .line 262
    .line 263
    const/16 v6, 0x1389

    .line 264
    .line 265
    invoke-direct {v3, v6, v4, v5, v2}, Lcom/tencent/mobileqq/springhb/entry/d$a;-><init>(IJLjava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    new-instance v3, Lcom/tencent/mobileqq/springhb/entry/d$a;

    .line 272
    .line 273
    invoke-virtual {v2}, Lcom/tencent/mobileqq/springhb/entry/model/MsgTabBannerData;->getTaskTime()Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    iget-wide v4, v4, Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;->end:J

    .line 278
    .line 279
    const/16 v6, 0x138a

    .line 280
    .line 281
    invoke-direct {v3, v6, v4, v5, v2}, Lcom/tencent/mobileqq/springhb/entry/d$a;-><init>(IJLjava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    goto :goto_2

    .line 288
    :cond_7
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->d:Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;

    .line 289
    .line 290
    iget-object v1, v1, Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;->commonData:Lcom/tencent/mobileqq/springhb/entry/model/CommonData;

    .line 291
    .line 292
    iget-object v1, v1, Lcom/tencent/mobileqq/springhb/entry/model/CommonData;->mainActivityData:Lcom/tencent/mobileqq/springhb/entry/model/MainActivityData;

    .line 293
    .line 294
    iget-object v2, v1, Lcom/tencent/mobileqq/springhb/entry/model/MainActivityData;->configTimeInfo:Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;

    .line 295
    .line 296
    iget-wide v3, v2, Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;->begin:J

    .line 297
    .line 298
    iget-wide v5, v2, Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;->end:J

    .line 299
    .line 300
    cmp-long v2, v5, v3

    .line 301
    .line 302
    if-lez v2, :cond_8

    .line 303
    .line 304
    new-instance v2, Lcom/tencent/mobileqq/springhb/entry/d$a;

    .line 305
    .line 306
    const/16 v7, 0x1772

    .line 307
    .line 308
    invoke-direct {v2, v7, v3, v4, v1}, Lcom/tencent/mobileqq/springhb/entry/d$a;-><init>(IJLjava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    new-instance v2, Lcom/tencent/mobileqq/springhb/entry/d$a;

    .line 315
    .line 316
    const/16 v3, 0x1773

    .line 317
    .line 318
    invoke-direct {v2, v3, v5, v6, v1}, Lcom/tencent/mobileqq/springhb/entry/d$a;-><init>(IJLjava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    :cond_8
    invoke-static {v0}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->W(Ljava/util/List;)Z

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    if-nez v1, :cond_9

    .line 329
    .line 330
    new-instance v1, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager$a;

    .line 331
    .line 332
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager$a;-><init>(Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;)V

    .line 333
    .line 334
    .line 335
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 336
    .line 337
    .line 338
    iget-object v1, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->m:Ljava/util/List;

    .line 339
    .line 340
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 341
    .line 342
    .line 343
    :cond_9
    const-string/jumbo v0, "SpringHb_SpringFestivalEntryManager"

    .line 344
    .line 345
    .line 346
    const-string/jumbo v1, "buildAndSortPartyTaskQueue list=%s"

    .line 347
    .line 348
    .line 349
    const/4 v2, 0x1

    .line 350
    new-array v3, v2, [Ljava/lang/Object;

    .line 351
    .line 352
    iget-object v4, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->m:Ljava/util/List;

    .line 353
    .line 354
    const/4 v5, 0x0

    .line 355
    aput-object v4, v3, v5

    .line 356
    .line 357
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 362
    .line 363
    .line 364
    monitor-exit p0

    .line 365
    return-void

    .line 366
    :catchall_0
    move-exception v0

    .line 367
    monitor-exit p0

    .line 368
    throw v0
.end method

.method private declared-synchronized v(Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;)V
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    if-eqz p1, :cond_4

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p1, Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;->activities:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    if-gtz v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->J()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    new-instance v3, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object p1, p1, Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;->activities:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v3, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 27
    .line 28
    .line 29
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    sub-int/2addr p1, v0

    .line 34
    :goto_0
    if-ltz p1, :cond_3

    .line 35
    .line 36
    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;

    .line 41
    .line 42
    invoke-virtual {v4}, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->getConfigTime()Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    iget-wide v5, v5, Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;->end:J

    .line 47
    .line 48
    invoke-virtual {v4}, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->getType()I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    const/4 v8, 0x2

    .line 53
    if-ne v7, v8, :cond_2

    .line 54
    .line 55
    cmp-long v5, v1, v5

    .line 56
    .line 57
    if-lez v5, :cond_2

    .line 58
    .line 59
    iget-object v5, v4, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->id:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p0, v5}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->P(Ljava/lang/String;)Lcom/tencent/mobileqq/springhb/entry/model/UserData$UserDataItem;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_1

    .line 70
    .line 71
    const-string/jumbo v6, "SpringHb_SpringFestivalEntryManager"

    .line 72
    .line 73
    .line 74
    new-instance v7, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v9, "checkAndReportAbnormalQuitBrushActivitys ,act.id = "

    .line 80
    .line 81
    .line 82
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-object v9, v4, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->id:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v9, ",isAbnormalQuit = "

    .line 91
    .line 92
    .line 93
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-boolean v9, v5, Lcom/tencent/mobileqq/springhb/entry/model/UserData$UserDataItem;->isAbnormalQuit:Z

    .line 97
    .line 98
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v9, ",hasReportedAbnormalQuit = "

    .line 102
    .line 103
    .line 104
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget-boolean v9, v5, Lcom/tencent/mobileqq/springhb/entry/model/UserData$UserDataItem;->hasReportedAbnormalQuit:Z

    .line 108
    .line 109
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    invoke-static {v6, v8, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_1
    iget-boolean v6, v5, Lcom/tencent/mobileqq/springhb/entry/model/UserData$UserDataItem;->isAbnormalQuit:Z

    .line 120
    .line 121
    if-eqz v6, :cond_2

    .line 122
    .line 123
    iget-boolean v6, v5, Lcom/tencent/mobileqq/springhb/entry/model/UserData$UserDataItem;->hasReportedAbnormalQuit:Z

    .line 124
    .line 125
    if-nez v6, :cond_2

    .line 126
    .line 127
    iget-object v4, v4, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->id:Ljava/lang/String;

    .line 128
    .line 129
    iget-wide v6, v5, Lcom/tencent/mobileqq/springhb/entry/model/UserData$UserDataItem;->leftCountDownDuration:J

    .line 130
    .line 131
    invoke-direct {p0, v4, v6, v7}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->o0(Ljava/lang/String;J)V

    .line 132
    .line 133
    .line 134
    iput-boolean v0, v5, Lcom/tencent/mobileqq/springhb/entry/model/UserData$UserDataItem;->hasReportedAbnormalQuit:Z

    .line 135
    .line 136
    invoke-virtual {p0}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->i0()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 137
    .line 138
    .line 139
    :cond_2
    add-int/lit8 p1, p1, -0x1

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :catchall_0
    move-exception p1

    .line 143
    :try_start_2
    const-string/jumbo v1, "SpringHb_SpringFestivalEntryManager"

    .line 144
    .line 145
    .line 146
    const-string/jumbo v2, "checkAndReportAbnormalQuitBrushActivities exception"

    .line 147
    .line 148
    .line 149
    invoke-static {v1, v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 150
    .line 151
    .line 152
    :cond_3
    monitor-exit p0

    .line 153
    return-void

    .line 154
    :cond_4
    :goto_1
    :try_start_3
    const-string/jumbo p1, "SpringHb_SpringFestivalEntryManager"

    .line 155
    .line 156
    .line 157
    const-string/jumbo v1, "checkAndReportAbnormalQuitBrushActivitys return"

    .line 158
    .line 159
    .line 160
    const/4 v2, 0x0

    .line 161
    new-array v2, v2, [Ljava/lang/Object;

    .line 162
    .line 163
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 168
    .line 169
    .line 170
    monitor-exit p0

    .line 171
    return-void

    .line 172
    :catchall_1
    move-exception p1

    .line 173
    monitor-exit p0

    .line 174
    throw p1
.end method

.method private v0(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->I:Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    if-nez p1, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->I:Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    return v1

    .line 24
    :cond_1
    const/4 p1, 0x0

    .line 25
    return p1
.end method

.method private w()V
    .locals 8

    .line 1
    const-string/jumbo v0, "SpringHb_SpringFestivalEntryManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "checkAndScheduleTask isZipResCheckSuc=%b"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    new-array v3, v2, [Ljava/lang/Object;

    .line 9
    .line 10
    iget-boolean v4, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->M:Z

    .line 11
    .line 12
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    const/4 v5, 0x0

    .line 17
    aput-object v4, v3, v5

    .line 18
    .line 19
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-boolean v0, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->M:Z

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->S:Ljava/lang/Object;

    .line 32
    .line 33
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34
    :try_start_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->J()J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    invoke-direct {p0, v3, v4}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->p0(J)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, v3, v4}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->y(J)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->t0()V

    .line 45
    .line 46
    .line 47
    monitor-exit v0

    .line 48
    goto :goto_1

    .line 49
    :catchall_0
    move-exception v1

    .line 50
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 52
    :catchall_1
    move-exception v0

    .line 53
    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    if-ne v1, v3, :cond_1

    .line 66
    .line 67
    move v1, v2

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    move v1, v5

    .line 70
    :goto_0
    sget-object v3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 71
    .line 72
    invoke-virtual {v3}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    if-eqz v3, :cond_2

    .line 77
    .line 78
    const-class v4, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;

    .line 79
    .line 80
    const-string/jumbo v6, "all"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v4, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;

    .line 88
    .line 89
    new-array v4, v2, [Ljava/lang/String;

    .line 90
    .line 91
    new-instance v6, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v7, "isMainThread="

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, "stack="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    aput-object v1, v4, v5

    .line 123
    .line 124
    const/16 v1, 0xcc

    .line 125
    .line 126
    invoke-interface {v3, v1, v0, v4}, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;->reportExCatch(ILjava/lang/Throwable;[Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 127
    .line 128
    .line 129
    :catchall_2
    :cond_2
    const-string/jumbo v1, "SpringHb_SpringFestivalEntryManager"

    .line 130
    .line 131
    .line 132
    new-instance v3, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v4, "checkAndScheduleTask ex. "

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    :goto_1
    return-void
.end method

.method private w0(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/springhb/entry/model/MainActivityData;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lcom/tencent/mobileqq/springhb/entry/model/MainActivityData;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->J:Lcom/tencent/mobileqq/springhb/entry/model/MainActivityData;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    if-nez p1, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->J:Lcom/tencent/mobileqq/springhb/entry/model/MainActivityData;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    return v1

    .line 24
    :cond_1
    const/4 p1, 0x0

    .line 25
    return p1
.end method

.method private x(J)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/utils/eq;->i(J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    aput-object v3, v1, v2

    .line 10
    .line 11
    const-string/jumbo v2, "clearAllTasks currentTime=%s"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string/jumbo v2, "SpringHb_SpringFestivalEntryManager"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->m:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->C:Landroid/os/Handler;

    .line 30
    .line 31
    const/16 v1, 0x3e9

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x4

    .line 37
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->y0(I)V

    .line 38
    .line 39
    .line 40
    const/16 v0, 0x7d2

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-direct {p0, v0, p1, p2, v1}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->h0(IJLjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    const/16 v0, 0xbba

    .line 47
    .line 48
    invoke-direct {p0, v0, p1, p2, v1}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->h0(IJLjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const/16 v0, 0x3ec

    .line 52
    .line 53
    invoke-direct {p0, v0, p1, p2, v1}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->h0(IJLjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    const/16 v0, 0x138a

    .line 57
    .line 58
    invoke-direct {p0, v0, p1, p2, v1}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->h0(IJLjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const/16 v0, 0x1773

    .line 62
    .line 63
    invoke-direct {p0, v0, p1, p2, v1}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->h0(IJLjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private x0(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/springhb/entry/model/MsgTabBannerData;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lcom/tencent/mobileqq/springhb/entry/model/MsgTabBannerData;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->H:Lcom/tencent/mobileqq/springhb/entry/model/MsgTabBannerData;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/springhb/entry/model/MsgTabBannerData;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    if-nez p1, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->H:Lcom/tencent/mobileqq/springhb/entry/model/MsgTabBannerData;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    return v1

    .line 24
    :cond_1
    const/4 p1, 0x0

    .line 25
    return p1
.end method

.method private declared-synchronized y(J)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v1, 0x2

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "SpringHb_SpringFestivalEntryManager"

    .line 10
    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "clearOutOfDataTask before:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v3, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->m:Ljava/util/List;

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->m:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    add-int/lit8 v0, v0, -0x1

    .line 42
    .line 43
    :goto_0
    if-ltz v0, :cond_2

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->m:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lcom/tencent/mobileqq/springhb/entry/d$a;

    .line 52
    .line 53
    iget-wide v2, v2, Lcom/tencent/mobileqq/springhb/entry/d$a;->b:J

    .line 54
    .line 55
    cmp-long v2, v2, p1

    .line 56
    .line 57
    if-gtz v2, :cond_1

    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->m:Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {v2, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    const-string/jumbo p1, "SpringHb_SpringFestivalEntryManager"

    .line 74
    .line 75
    .line 76
    new-instance p2, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v0, "clearOutOfDataTask end:"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->m:Ljava/util/List;

    .line 88
    .line 89
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    .line 98
    .line 99
    :cond_3
    monitor-exit p0

    .line 100
    return-void

    .line 101
    :catchall_0
    move-exception p1

    .line 102
    monitor-exit p0

    .line 103
    throw p1
.end method

.method private y0(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "updatePartyState "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->E:I

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/springhb/entry/d;->a(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, " ==> "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/springhb/entry/d;->a(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "SpringHb_SpringFestivalEntryManager"

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iput p1, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->E:I

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public A(J)Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2a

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->d:Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->R:Ljava/lang/Object;

    .line 27
    .line 28
    monitor-enter v0

    .line 29
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->d:Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;

    .line 30
    .line 31
    iget-object v2, v2, Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;->activities:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_3

    .line 42
    .line 43
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;

    .line 48
    .line 49
    invoke-virtual {v3}, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->getTaskTime()Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-static {v4, p1, p2}, Lcom/tencent/mobileqq/springhb/b;->d(Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;J)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    monitor-exit v0

    .line 60
    return-object v3

    .line 61
    :cond_3
    monitor-exit v0

    .line 62
    return-object v1

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    throw p1
.end method

.method public declared-synchronized B(J)Lcom/tencent/mobileqq/springhb/entry/model/MsgTabBannerData;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0x26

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/tencent/mobileqq/springhb/entry/model/MsgTabBannerData;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-object p1

    .line 22
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->d:Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    monitor-exit p0

    .line 28
    return-object v1

    .line 29
    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->d:Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;->msgTabBanners:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lcom/tencent/mobileqq/springhb/entry/model/MsgTabBannerData;

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/tencent/mobileqq/springhb/entry/model/MsgTabBannerData;->getTaskTime()Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-static {v3, p1, p2}, Lcom/tencent/mobileqq/springhb/b;->d(Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;J)Z

    .line 54
    .line 55
    .line 56
    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    monitor-exit p0

    .line 60
    return-object v2

    .line 61
    :cond_3
    monitor-exit p0

    .line 62
    return-object v1

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    monitor-exit p0

    .line 65
    throw p1
.end method

.method public F()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->d:Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->d:Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;->commonData:Lcom/tencent/mobileqq/springhb/entry/model/CommonData;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->d:Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;->commonData:Lcom/tencent/mobileqq/springhb/entry/model/CommonData;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/tencent/mobileqq/springhb/entry/model/CommonData;->activityType:Ljava/lang/String;

    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_1
    const-string/jumbo v0, ""

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public G()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->h:I

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    return v1

    .line 30
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->h:I

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    if-ne v0, v1, :cond_2

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    return v0

    .line 37
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->f:Z

    .line 38
    .line 39
    return v0
.end method

.method public H()Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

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
    check-cast v0, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->I:Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;

    .line 20
    .line 21
    return-object v0
.end method

.method public J()J
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->a0()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    iget-wide v2, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->U:J

    .line 35
    .line 36
    sub-long/2addr v0, v2

    .line 37
    iget v2, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->V:I

    .line 38
    .line 39
    int-to-long v2, v2

    .line 40
    mul-long/2addr v0, v2

    .line 41
    iget-wide v2, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->T:J

    .line 42
    .line 43
    add-long/2addr v0, v2

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    :goto_0
    return-wide v0
.end method

.method public K()Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->d:Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;

    .line 21
    .line 22
    return-object v0
.end method

.method public M()Lcom/tencent/mobileqq/springhb/entry/model/b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/springhb/entry/model/b;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->Q:Lcom/tencent/mobileqq/springhb/entry/model/b;

    .line 20
    .line 21
    return-object v0
.end method

.method public N()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x25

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
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->V:I

    .line 25
    .line 26
    return v0
.end method

.method public O()Lcom/tencent/mobileqq/springhb/entry/model/UserData;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/springhb/entry/model/UserData;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->e:Lcom/tencent/mobileqq/springhb/entry/model/UserData;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const-string/jumbo v0, "getUserData"

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->S(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->e:Lcom/tencent/mobileqq/springhb/entry/model/UserData;

    .line 31
    .line 32
    return-object v0
.end method

.method public P(Ljava/lang/String;)Lcom/tencent/mobileqq/springhb/entry/model/UserData$UserDataItem;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/springhb/entry/model/UserData$UserDataItem;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->O()Lcom/tencent/mobileqq/springhb/entry/model/UserData;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/springhb/entry/model/UserData;->getAndGenUserDataItem(Ljava/lang/String;)Lcom/tencent/mobileqq/springhb/entry/model/UserData$UserDataItem;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public declared-synchronized T()Z
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v2, 0x29

    .line 9
    .line 10
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 26
    monitor-exit p0

    .line 27
    return v0

    .line 28
    :cond_0
    const/4 v2, 0x1

    .line 29
    const/4 v3, 0x0

    .line 30
    :try_start_1
    iget-object v0, v1, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->d:Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;

    .line 31
    .line 32
    if-eqz v0, :cond_6

    .line 33
    .line 34
    iget-object v4, v0, Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;->activities:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    iget-object v4, v0, Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;->msgTabBanners:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    goto/16 :goto_0

    .line 51
    .line 52
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->J()J

    .line 53
    .line 54
    .line 55
    move-result-wide v4

    .line 56
    iget-object v6, v0, Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;->commonData:Lcom/tencent/mobileqq/springhb/entry/model/CommonData;

    .line 57
    .line 58
    iget v7, v6, Lcom/tencent/mobileqq/springhb/entry/model/CommonData;->forbidRefreshBeforeTime:I

    .line 59
    .line 60
    int-to-long v7, v7

    .line 61
    const-wide/16 v9, 0x3e8

    .line 62
    .line 63
    mul-long/2addr v7, v9

    .line 64
    iget v6, v6, Lcom/tencent/mobileqq/springhb/entry/model/CommonData;->forbidRefreshAfterTime:I

    .line 65
    .line 66
    int-to-long v11, v6

    .line 67
    mul-long/2addr v11, v9

    .line 68
    iget-object v6, v0, Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;->activities:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    const/4 v14, 0x2

    .line 75
    const/4 v15, 0x6

    .line 76
    if-nez v6, :cond_3

    .line 77
    .line 78
    new-instance v6, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 81
    .line 82
    .line 83
    iget-object v9, v0, Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;->activities:Ljava/util/List;

    .line 84
    .line 85
    invoke-interface {v6, v9}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 86
    .line 87
    .line 88
    sget-object v9, Lcom/tencent/mobileqq/springhb/b;->a:Ljava/util/Comparator;

    .line 89
    .line 90
    invoke-static {v6, v9}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    check-cast v6, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;

    .line 98
    .line 99
    iget-object v6, v6, Lcom/tencent/mobileqq/springhb/entry/model/BaseActivityData;->pendantData:Lcom/tencent/mobileqq/springhb/entry/model/PendantData;

    .line 100
    .line 101
    if-eqz v6, :cond_3

    .line 102
    .line 103
    iget-object v9, v6, Lcom/tencent/mobileqq/springhb/entry/model/PendantData;->taskTimeInfo:Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;

    .line 104
    .line 105
    invoke-static {v9, v7, v8}, Lcom/tencent/mobileqq/springhb/ad;->b(Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;J)Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    iget-object v10, v6, Lcom/tencent/mobileqq/springhb/entry/model/PendantData;->taskTimeInfo:Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;

    .line 110
    .line 111
    invoke-static {v10, v11, v12}, Lcom/tencent/mobileqq/springhb/ad;->a(Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;J)Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    invoke-static {v9, v4, v5}, Lcom/tencent/mobileqq/springhb/b;->c(Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;J)Z

    .line 116
    .line 117
    .line 118
    move-result v16

    .line 119
    if-nez v16, :cond_2

    .line 120
    .line 121
    invoke-static {v10, v4, v5}, Lcom/tencent/mobileqq/springhb/b;->c(Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;J)Z

    .line 122
    .line 123
    .line 124
    move-result v16

    .line 125
    if-eqz v16, :cond_3

    .line 126
    .line 127
    :cond_2
    const-string/jumbo v0, "SpringHb_SpringFestivalEntryManager"

    .line 128
    .line 129
    .line 130
    const-string/jumbo v13, "isForbidRefreshTime [%d,%d] curTime=%s [%s,%s] act=%s"

    .line 131
    .line 132
    .line 133
    new-array v15, v15, [Ljava/lang/Object;

    .line 134
    .line 135
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    aput-object v7, v15, v3

    .line 140
    .line 141
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    aput-object v7, v15, v2

    .line 146
    .line 147
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/utils/eq;->i(J)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    aput-object v4, v15, v14

    .line 152
    .line 153
    const/4 v4, 0x3

    .line 154
    aput-object v9, v15, v4

    .line 155
    .line 156
    const/4 v4, 0x4

    .line 157
    aput-object v10, v15, v4

    .line 158
    .line 159
    invoke-virtual {v6}, Lcom/tencent/mobileqq/springhb/entry/model/PendantData;->toSimpleString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    const/4 v5, 0x5

    .line 164
    aput-object v4, v15, v5

    .line 165
    .line 166
    invoke-static {v13, v15}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-static {v0, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 171
    .line 172
    .line 173
    monitor-exit p0

    .line 174
    return v2

    .line 175
    :cond_3
    :try_start_2
    iget-object v6, v0, Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;->msgTabBanners:Ljava/util/List;

    .line 176
    .line 177
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    if-nez v6, :cond_5

    .line 182
    .line 183
    new-instance v6, Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 186
    .line 187
    .line 188
    iget-object v0, v0, Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;->msgTabBanners:Ljava/util/List;

    .line 189
    .line 190
    invoke-interface {v6, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 191
    .line 192
    .line 193
    sget-object v0, Lcom/tencent/mobileqq/springhb/b;->a:Ljava/util/Comparator;

    .line 194
    .line 195
    invoke-static {v6, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 196
    .line 197
    .line 198
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    check-cast v0, Lcom/tencent/mobileqq/springhb/entry/model/MsgTabBannerData;

    .line 203
    .line 204
    iget-object v6, v0, Lcom/tencent/mobileqq/springhb/entry/model/MsgTabBannerData;->taskTimeInfo:Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;

    .line 205
    .line 206
    invoke-static {v6, v7, v8}, Lcom/tencent/mobileqq/springhb/ad;->b(Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;J)Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    iget-object v9, v0, Lcom/tencent/mobileqq/springhb/entry/model/MsgTabBannerData;->taskTimeInfo:Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;

    .line 211
    .line 212
    invoke-static {v9, v11, v12}, Lcom/tencent/mobileqq/springhb/ad;->a(Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;J)Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    invoke-static {v6, v4, v5}, Lcom/tencent/mobileqq/springhb/b;->c(Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;J)Z

    .line 217
    .line 218
    .line 219
    move-result v10

    .line 220
    if-nez v10, :cond_4

    .line 221
    .line 222
    invoke-static {v9, v4, v5}, Lcom/tencent/mobileqq/springhb/b;->c(Lcom/tencent/mobileqq/springhb/entry/model/TimeInfo;J)Z

    .line 223
    .line 224
    .line 225
    move-result v10

    .line 226
    if-eqz v10, :cond_5

    .line 227
    .line 228
    :cond_4
    const-string/jumbo v10, "SpringHb_SpringFestivalEntryManager"

    .line 229
    .line 230
    .line 231
    const-string/jumbo v13, "isForbidRefreshTime [%d,%d] curTime=%s [%s,%s] ban=%s"

    .line 232
    .line 233
    .line 234
    new-array v15, v15, [Ljava/lang/Object;

    .line 235
    .line 236
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    aput-object v7, v15, v3

    .line 241
    .line 242
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    aput-object v7, v15, v2

    .line 247
    .line 248
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/utils/eq;->i(J)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    aput-object v4, v15, v14

    .line 253
    .line 254
    const/4 v4, 0x3

    .line 255
    aput-object v6, v15, v4

    .line 256
    .line 257
    const/4 v4, 0x4

    .line 258
    aput-object v9, v15, v4

    .line 259
    .line 260
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/model/MsgTabBannerData;->toSimpleString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    const/4 v4, 0x5

    .line 265
    aput-object v0, v15, v4

    .line 266
    .line 267
    invoke-static {v13, v15}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-static {v10, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 272
    .line 273
    .line 274
    monitor-exit p0

    .line 275
    return v2

    .line 276
    :cond_5
    monitor-exit p0

    .line 277
    return v3

    .line 278
    :cond_6
    :goto_0
    monitor-exit p0

    .line 279
    return v3

    .line 280
    :catchall_0
    move-exception v0

    .line 281
    :try_start_3
    sget-object v4, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 282
    .line 283
    invoke-virtual {v4}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    if-eqz v4, :cond_7

    .line 288
    .line 289
    const-class v5, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;

    .line 290
    .line 291
    const-string/jumbo v6, "all"

    .line 292
    .line 293
    .line 294
    invoke-virtual {v4, v5, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    check-cast v4, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;

    .line 299
    .line 300
    new-array v5, v3, [Ljava/lang/String;

    .line 301
    .line 302
    const/16 v6, 0x20b

    .line 303
    .line 304
    invoke-interface {v4, v6, v0, v5}, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;->reportExCatch(ILjava/lang/Throwable;[Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    :cond_7
    const-string/jumbo v4, "SpringHb_SpringFestivalEntryManager"

    .line 308
    .line 309
    .line 310
    new-instance v5, Ljava/lang/StringBuilder;

    .line 311
    .line 312
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 313
    .line 314
    .line 315
    const-string/jumbo v6, "isForbidRefreshTime e:"

    .line 316
    .line 317
    .line 318
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-static {v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 329
    .line 330
    .line 331
    monitor-exit p0

    .line 332
    return v3

    .line 333
    :catchall_1
    move-exception v0

    .line 334
    monitor-exit p0

    .line 335
    throw v0
.end method

.method public V()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->d:Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->d:Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;->commonData:Lcom/tencent/mobileqq/springhb/entry/model/CommonData;

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    :cond_1
    const-string/jumbo v0, "SpringHb_SpringFestivalEntryManager"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "entryConfig invalid"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->d:Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->d:Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;->commonData:Lcom/tencent/mobileqq/springhb/entry/model/CommonData;

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->d:Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;->commonData:Lcom/tencent/mobileqq/springhb/entry/model/CommonData;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/model/CommonData;->isGameCenterActivity()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    const/4 v1, 0x0

    .line 66
    :goto_0
    return v1
.end method

.method public X()Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 25
    .line 26
    const-string/jumbo v1, "vas_mmkv_configurations"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "_2022_shuayishua_entrymanagerpendant_show_switch"

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeBool(Ljava/lang/String;Z)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v1, 0x2

    .line 42
    new-array v1, v1, [Ljava/lang/Object;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    const-string/jumbo v4, "isPendantShowSwitchOn "

    .line 46
    .line 47
    .line 48
    aput-object v4, v1, v3

    .line 49
    .line 50
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    aput-object v3, v1, v2

    .line 55
    .line 56
    const-string/jumbo v3, "SpringHb_SpringFestivalEntryManager"

    .line 57
    .line 58
    .line 59
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return v0
.end method

.method public Z()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->d:Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->d:Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;->commonData:Lcom/tencent/mobileqq/springhb/entry/model/CommonData;

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    :cond_1
    const-string/jumbo v0, "SpringHb_SpringFestivalEntryManager"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "entryConfig invalid"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->d:Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->d:Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;->commonData:Lcom/tencent/mobileqq/springhb/entry/model/CommonData;

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->d:Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;->commonData:Lcom/tencent/mobileqq/springhb/entry/model/CommonData;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/model/CommonData;->isSpringActivity()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    const/4 v1, 0x0

    .line 66
    :goto_0
    return v1
.end method

.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const-string/jumbo p1, ""

    .line 21
    .line 22
    .line 23
    return-object p1
.end method

.method public a0()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x24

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
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method public b0(J)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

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
    new-instance v0, Ljava/util/Date;

    .line 25
    .line 26
    invoke-direct {v0, p1, p2}, Ljava/util/Date;-><init>(J)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->Y:Ljava/text/SimpleDateFormat;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    sget-object p2, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->Y:Ljava/text/SimpleDateFormat;

    .line 36
    .line 37
    new-instance v0, Ljava/util/Date;

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->J()J

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    const/4 p1, 0x1

    .line 57
    return p1

    .line 58
    :cond_1
    const/4 p1, 0x0

    .line 59
    return p1
.end method

.method public c0()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->e:Lcom/tencent/mobileqq/springhb/entry/model/UserData;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    :goto_0
    return v0
.end method

.method public declared-synchronized e0(Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x7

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
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    const-string/jumbo v0, "SpringHb_SpringFestivalEntryManager"

    .line 25
    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "onEntryConfigReady config is: "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    const-string/jumbo v2, "null"

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;->toSimpleString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const/4 v2, 0x2

    .line 56
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    const-string/jumbo p1, "SpringHb_SpringFestivalEntryManager"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v0, "onEntryConfigReady enableTalkBack, return."

    .line 68
    .line 69
    .line 70
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    .line 72
    .line 73
    monitor-exit p0

    .line 74
    return-void

    .line 75
    :cond_3
    if-nez p1, :cond_4

    .line 76
    .line 77
    :try_start_2
    new-instance p1, Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;

    .line 78
    .line 79
    invoke-direct {p1}, Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v0, "SpringHb_SpringFestivalEntryManager"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v2, "onEntryConfigReady use empty entryConfig!!!!!!"

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->e:Lcom/tencent/mobileqq/springhb/entry/model/UserData;

    .line 92
    .line 93
    if-nez v0, :cond_5

    .line 94
    .line 95
    const-string/jumbo v0, "onEntryConfigReady"

    .line 96
    .line 97
    .line 98
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->S(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->e:Lcom/tencent/mobileqq/springhb/entry/model/UserData;

    .line 102
    .line 103
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/springhb/entry/model/UserData;->onGetEntryConfig(Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_6

    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->i0()V

    .line 110
    .line 111
    .line 112
    :cond_6
    iget v0, p1, Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;->version:I

    .line 113
    .line 114
    const/4 v2, 0x0

    .line 115
    invoke-virtual {p0, v2, v0}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->f0(Ljava/util/List;I)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_7

    .line 120
    .line 121
    move v0, v1

    .line 122
    goto :goto_1

    .line 123
    :cond_7
    const/4 v0, 0x0

    .line 124
    :goto_1
    iput-boolean v0, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->M:Z

    .line 125
    .line 126
    sget-object v0, Lcom/tencent/mobileqq/springhb/preload/r;->a:Lcom/tencent/mobileqq/springhb/preload/r;

    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/preload/r;->d()V

    .line 129
    .line 130
    .line 131
    iput-object p1, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->d:Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;

    .line 132
    .line 133
    iget-object p1, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->G:Lcom/tencent/mobileqq/springhb/entry/b;

    .line 134
    .line 135
    if-nez p1, :cond_8

    .line 136
    .line 137
    iput-boolean v1, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->L:Z

    .line 138
    .line 139
    const-string/jumbo p1, "SpringHb_SpringFestivalEntryManager"

    .line 140
    .line 141
    .line 142
    const-string/jumbo v0, "onEntryConfigReady earlier than setTaskCallback\uff0chold taskQueue"

    .line 143
    .line 144
    .line 145
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 146
    .line 147
    .line 148
    monitor-exit p0

    .line 149
    return-void

    .line 150
    :cond_8
    :try_start_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->C()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 151
    .line 152
    .line 153
    monitor-exit p0

    .line 154
    return-void

    .line 155
    :catchall_0
    move-exception p1

    .line 156
    monitor-exit p0

    .line 157
    throw p1
.end method

.method public f0(Ljava/util/List;I)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;I)Z"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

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
    const/4 p1, 0x0

    .line 25
    return p1
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p1, Landroid/os/Message;->what:I

    .line 25
    .line 26
    const/16 v1, 0x3e9

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    if-ne v0, v1, :cond_2

    .line 30
    .line 31
    :try_start_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->Q(Landroid/os/Message;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 37
    .line 38
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    const-class v1, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;

    .line 45
    .line 46
    const-string/jumbo v3, "all"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;

    .line 54
    .line 55
    const/16 v1, 0xcb

    .line 56
    .line 57
    new-array v3, v2, [Ljava/lang/String;

    .line 58
    .line 59
    invoke-interface {v0, v1, p1, v3}, Lcom/tencent/mobileqq/springhb/api/ISpringHbReportApi;->reportExCatch(ILjava/lang/Throwable;[Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    const/4 v0, 0x1

    .line 63
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-string/jumbo v3, "SpringHb_SpringFestivalEntryManager"

    .line 68
    .line 69
    .line 70
    invoke-static {v3, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    const/16 p1, 0x3ea

    .line 75
    .line 76
    if-ne v0, p1, :cond_3

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->C:Landroid/os/Handler;

    .line 79
    .line 80
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 81
    .line 82
    .line 83
    invoke-direct {p0}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->s0()V

    .line 84
    .line 85
    .line 86
    :cond_3
    :goto_0
    return v2
.end method

.method public i0()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->C:Landroid/os/Handler;

    .line 18
    .line 19
    const/16 v1, 0x3ea

    .line 20
    .line 21
    const-wide/16 v2, 0x3e8

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public j0()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->C:Landroid/os/Handler;

    .line 18
    .line 19
    const/16 v1, 0x3ea

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public m0()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2b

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
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->n0(Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public n0(Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2c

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "refreshScheduleTask force="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "SpringHb_SpringFestivalEntryManager"

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget v0, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->E:I

    .line 43
    .line 44
    const/4 v1, 0x3

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget v0, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->E:I

    .line 48
    .line 49
    if-eq v0, v1, :cond_2

    .line 50
    .line 51
    iget v0, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->E:I

    .line 52
    .line 53
    const/4 v3, 0x4

    .line 54
    if-ne v0, v3, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/4 v2, 0x0

    .line 58
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->d:Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;

    .line 59
    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    if-nez p1, :cond_5

    .line 64
    .line 65
    if-eqz v2, :cond_5

    .line 66
    .line 67
    iget p1, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->E:I

    .line 68
    .line 69
    if-ne p1, v1, :cond_4

    .line 70
    .line 71
    new-instance p1, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager$TaskCallbackNotNullWrapper;

    .line 72
    .line 73
    new-instance v0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager$17;

    .line 74
    .line 75
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager$17;-><init>(Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {p1, p0, v0}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager$TaskCallbackNotNullWrapper;-><init>(Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;Ljava/lang/Runnable;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->r0(Ljava/lang/Runnable;)V

    .line 82
    .line 83
    .line 84
    :cond_4
    return-void

    .line 85
    :cond_5
    new-instance p1, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager$18;

    .line 86
    .line 87
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager$18;-><init>(Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->q0(Ljava/lang/Runnable;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public onDestroy()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x2

    .line 17
    const-string/jumbo v1, "onDestroy."

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "SpringHb_SpringFestivalEntryManager"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->C:Landroid/os/Handler;

    .line 27
    .line 28
    const/16 v1, 0x3ea

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->s0()V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->C:Landroid/os/Handler;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->D:Landroid/os/Handler;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    const/4 v1, 0x1

    .line 53
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-static {v2, v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    return-void
.end method

.method public q0(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->C:Landroid/os/Handler;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public r0(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-ne v0, v1, :cond_1

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->D:Landroid/os/Handler;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception p1

    .line 42
    const/4 v0, 0x1

    .line 43
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string/jumbo v2, "SpringHb_SpringFestivalEntryManager"

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void
.end method

.method public s()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->d:Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->d:Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;->commonData:Lcom/tencent/mobileqq/springhb/entry/model/CommonData;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->d:Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;->commonData:Lcom/tencent/mobileqq/springhb/entry/model/CommonData;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/model/CommonData;->isGameCenterActivity()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->d:Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;->commonData:Lcom/tencent/mobileqq/springhb/entry/model/CommonData;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/entry/model/CommonData;->isSpringActivity()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    :cond_1
    const/4 v1, 0x1

    .line 56
    :cond_2
    return v1
.end method

.method public t(Lcom/tencent/mobileqq/springhb/entry/c$a;)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public declared-synchronized u0(Lcom/tencent/mobileqq/springhb/entry/b;)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x6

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
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    :try_start_1
    new-instance v2, Lcom/tencent/mobileqq/springhb/entry/h;

    .line 23
    .line 24
    invoke-direct {v2, p1}, Lcom/tencent/mobileqq/springhb/entry/h;-><init>(Lcom/tencent/mobileqq/springhb/entry/b;)V

    .line 25
    .line 26
    .line 27
    iput-object v2, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->G:Lcom/tencent/mobileqq/springhb/entry/b;

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const-string/jumbo v2, "SpringHb_SpringFestivalEntryManager"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "setTaskCallback clearAllTasks on callback=null isMain=%b"

    .line 34
    .line 35
    .line 36
    new-array v4, v1, [Ljava/lang/Object;

    .line 37
    .line 38
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-virtual {v6}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    if-ne v5, v6, :cond_2

    .line 51
    .line 52
    move v5, v1

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    move v5, v0

    .line 55
    :goto_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    aput-object v5, v4, v0

    .line 60
    .line 61
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget v2, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->E:I

    .line 69
    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    iget v2, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->E:I

    .line 73
    .line 74
    const/4 v3, 0x3

    .line 75
    if-eq v2, v3, :cond_3

    .line 76
    .line 77
    iget v2, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->E:I

    .line 78
    .line 79
    const/4 v3, 0x4

    .line 80
    if-eq v2, v3, :cond_3

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->J()J

    .line 83
    .line 84
    .line 85
    move-result-wide v2

    .line 86
    invoke-direct {p0, v2, v3}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->x(J)V

    .line 87
    .line 88
    .line 89
    iget-object v2, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->d:Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;

    .line 90
    .line 91
    if-eqz v2, :cond_3

    .line 92
    .line 93
    iput-boolean v1, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->L:Z

    .line 94
    .line 95
    :cond_3
    const/4 v2, 0x0

    .line 96
    iput-object v2, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->G:Lcom/tencent/mobileqq/springhb/entry/b;

    .line 97
    .line 98
    :goto_1
    const-string/jumbo v2, "SpringHb_SpringFestivalEntryManager"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v3, "setTaskCallback hasHoldTaskQueue=%b callback=%s"

    .line 102
    .line 103
    .line 104
    const/4 v4, 0x2

    .line 105
    new-array v4, v4, [Ljava/lang/Object;

    .line 106
    .line 107
    iget-boolean v5, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->L:Z

    .line 108
    .line 109
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    aput-object v5, v4, v0

    .line 114
    .line 115
    aput-object p1, v4, v1

    .line 116
    .line 117
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 122
    .line 123
    .line 124
    if-nez p1, :cond_4

    .line 125
    .line 126
    monitor-exit p0

    .line 127
    return-void

    .line 128
    :cond_4
    :try_start_2
    iget-boolean p1, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->L:Z

    .line 129
    .line 130
    if-eqz p1, :cond_5

    .line 131
    .line 132
    invoke-direct {p0}, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->C()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 133
    .line 134
    .line 135
    :cond_5
    monitor-exit p0

    .line 136
    return-void

    .line 137
    :catchall_0
    move-exception p1

    .line 138
    monitor-exit p0

    .line 139
    throw p1
.end method

.method public declared-synchronized z()Lcom/tencent/mobileqq/springhb/entry/model/MainActivityData;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0x27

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

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/mobileqq/springhb/entry/model/MainActivityData;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-object v0

    .line 22
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->d:Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    monitor-exit p0

    .line 27
    const/4 v0, 0x0

    .line 28
    return-object v0

    .line 29
    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/tencent/mobileqq/springhb/entry/SpringFestivalEntryManager;->d:Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/mobileqq/springhb/entry/model/EntryConfigBean;->commonData:Lcom/tencent/mobileqq/springhb/entry/model/CommonData;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/tencent/mobileqq/springhb/entry/model/CommonData;->mainActivityData:Lcom/tencent/mobileqq/springhb/entry/model/MainActivityData;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34
    .line 35
    monitor-exit p0

    .line 36
    return-object v0

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    monitor-exit p0

    .line 39
    throw v0
.end method
