.class public abstract Lcom/tencent/mobileqq/leba/redtouch/LebaRedTouchBase;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected a:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field protected b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/tencent/mobileqq/leba/entity/g;",
            ">;"
        }
    .end annotation
.end field

.field protected c:Lcom/tencent/mobileqq/leba/business/h;

.field protected d:Z

.field private final e:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/leba/redtouch/LebaRedTouchBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/util/HashSet;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/leba/redtouch/LebaRedTouchBase;->a:Ljava/util/HashSet;

    .line 25
    .line 26
    new-instance v0, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/leba/redtouch/LebaRedTouchBase;->b:Ljava/util/Map;

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/mobileqq/leba/business/h;

    .line 34
    .line 35
    invoke-direct {v0}, Lcom/tencent/mobileqq/leba/business/h;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/leba/redtouch/LebaRedTouchBase;->c:Lcom/tencent/mobileqq/leba/business/h;

    .line 39
    .line 40
    iput-boolean v1, p0, Lcom/tencent/mobileqq/leba/redtouch/LebaRedTouchBase;->d:Z

    .line 41
    .line 42
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/mobileqq/leba/redtouch/LebaRedTouchBase;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/mobileqq/leba/redtouch/LebaRedTouchBase;->e()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private b(Lmqq/app/AppRuntime;JLcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;Z)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/leba/redtouch/LebaRedTouchBase;->a:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    if-eqz p4, :cond_0

    .line 14
    .line 15
    iget-object p1, p4, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;->iNewFlag:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/leba/redtouch/LebaRedTouchBase;->a:Ljava/util/HashSet;

    .line 24
    .line 25
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    sget-object p1, Lcom/tencent/mobileqq/leba/redtouch/a;->a:Lcom/tencent/mobileqq/leba/redtouch/a;

    .line 33
    .line 34
    const/16 v0, 0x1e

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {p1, p4, v0, v1}, Lcom/tencent/mobileqq/leba/redtouch/a;->c(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;IZ)V

    .line 38
    .line 39
    .line 40
    const-wide/16 v2, 0x1e9

    .line 41
    .line 42
    cmp-long p1, p2, v2

    .line 43
    .line 44
    if-nez p1, :cond_0

    .line 45
    .line 46
    new-instance p1, Lcom/tencent/mobileqq/leba/redtouch/LebaRedTouchBase$1;

    .line 47
    .line 48
    invoke-direct {p1, p0, p4, p5}, Lcom/tencent/mobileqq/leba/redtouch/LebaRedTouchBase$1;-><init>(Lcom/tencent/mobileqq/leba/redtouch/LebaRedTouchBase;Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;Z)V

    .line 49
    .line 50
    .line 51
    const/16 p2, 0x10

    .line 52
    .line 53
    const/4 p3, 0x0

    .line 54
    invoke-static {p1, p2, p3, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method private g(JLcom/tencent/mobileqq/tianshu/ui/RedTouch;)V
    .locals 2

    .line 1
    invoke-static {p3}, Lcom/tencent/mobileqq/leba/m;->b(Lcom/tencent/mobileqq/tianshu/ui/RedTouch;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/redtouch/LebaRedTouchBase;->b:Ljava/util/Map;

    .line 8
    .line 9
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance p2, Lcom/tencent/mobileqq/leba/entity/g;

    .line 14
    .line 15
    invoke-static {p3}, Lcom/tencent/mobileqq/leba/m;->a(Lcom/tencent/mobileqq/tianshu/ui/RedTouch;)I

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    invoke-direct {p2, v0, p3}, Lcom/tencent/mobileqq/leba/entity/g;-><init>(II)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/leba/entity/o;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/redtouch/LebaRedTouchBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    move-result-object v2

    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    const-string/jumbo v0, "updateRedTouch appRuntime = null"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "Q.lebatab.LebaRedTouchBase"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    iget-wide v3, p1, Lcom/tencent/mobileqq/leba/entity/o;->e:J

    .line 37
    .line 38
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p0, v2, v0}, Lcom/tencent/mobileqq/leba/redtouch/LebaRedTouchBase;->c(Lmqq/app/AppRuntime;Ljava/lang/String;)Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    iget-boolean v6, p1, Lcom/tencent/mobileqq/leba/entity/o;->h:Z

    .line 47
    .line 48
    move-object v1, p0

    .line 49
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/leba/redtouch/LebaRedTouchBase;->b(Lmqq/app/AppRuntime;JLcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;Z)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public abstract c(Lmqq/app/AppRuntime;Ljava/lang/String;)Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;
.end method

.method public abstract d(Lcom/tencent/mobileqq/tianshu/ui/RedTouch;Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)V
.end method

.method public e()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/redtouch/LebaRedTouchBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/redtouch/LebaRedTouchBase;->c:Lcom/tencent/mobileqq/leba/business/h;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/leba/business/h;->a()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public f(Lmqq/app/AppRuntime;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "Q.lebatab.LebaRedTouchBase"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/leba/redtouch/LebaRedTouchBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/16 v2, 0x8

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
    invoke-interface {v1, v2, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/leba/redtouch/LebaRedTouchBase;->a:Ljava/util/HashSet;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    :try_start_0
    sget v2, Lcom/tencent/mobileqq/leba/core/f;->e:I

    .line 30
    .line 31
    or-int/lit8 v2, v2, 0x2

    .line 32
    .line 33
    sput v2, Lcom/tencent/mobileqq/leba/core/f;->e:I

    .line 34
    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "onPause update"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    sget v3, Lcom/tencent/mobileqq/leba/core/f;->e:I

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-class v2, Lcom/tencent/mobileqq/tianshu/api/IRedTouchServer;

    .line 59
    .line 60
    const-string/jumbo v3, ""

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lcom/tencent/mobileqq/tianshu/api/IRedTouchServer;

    .line 68
    .line 69
    const/4 v2, 0x4

    .line 70
    const/4 v3, 0x0

    .line 71
    invoke-interface {p1, v2, v1, v3}, Lcom/tencent/mobileqq/tianshu/api/IRuntimeHandler;->notifyUI(IZLjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catch_0
    move-exception p1

    .line 76
    const-string/jumbo v2, "onPause"

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/leba/redtouch/LebaRedTouchBase;->a:Ljava/util/HashSet;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/mobileqq/leba/redtouch/LebaRedTouchBase;->b:Ljava/util/Map;

    .line 88
    .line 89
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public h(Lcom/tencent/mobileqq/leba/entity/o;Lcom/tencent/mobileqq/leba/business/LebaPluginProxy;)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/redtouch/LebaRedTouchBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 17
    .line 18
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    const-string/jumbo p2, "updateRedTouch appRuntime = null"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "Q.lebatab.LebaRedTouchBase"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object v3, p1, Lcom/tencent/mobileqq/leba/entity/o;->a:Landroid/content/Context;

    .line 36
    .line 37
    iget-object v6, p1, Lcom/tencent/mobileqq/leba/entity/o;->c:Lcom/tencent/mobileqq/leba/redtouch/LebaRedTouch;

    .line 38
    .line 39
    iget-wide v4, p1, Lcom/tencent/mobileqq/leba/entity/o;->e:J

    .line 40
    .line 41
    iget-object v7, p1, Lcom/tencent/mobileqq/leba/entity/o;->f:Ljava/lang/String;

    .line 42
    .line 43
    iget v9, p1, Lcom/tencent/mobileqq/leba/entity/o;->g:I

    .line 44
    .line 45
    iget-boolean v10, p1, Lcom/tencent/mobileqq/leba/entity/o;->h:Z

    .line 46
    .line 47
    iget-object v8, p0, Lcom/tencent/mobileqq/leba/redtouch/LebaRedTouchBase;->b:Ljava/util/Map;

    .line 48
    .line 49
    move-object v1, p2

    .line 50
    invoke-virtual/range {v1 .. v10}, Lcom/tencent/mobileqq/leba/business/LebaPluginProxy;->h(Lmqq/app/AppRuntime;Landroid/content/Context;JLcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;Ljava/lang/String;Ljava/util/Map;IZ)Z

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public i(Lcom/tencent/mobileqq/leba/entity/o;Lcom/tencent/mobileqq/leba/business/LebaPluginProxy;)V
    .locals 20

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/mobileqq/leba/redtouch/LebaRedTouchBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v7, 0x6

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-interface {v1, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    move-object/from16 v8, p2

    .line 17
    .line 18
    invoke-interface {v1, v7, v6, v0, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    move-object/from16 v8, p2

    .line 23
    .line 24
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 25
    .line 26
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 27
    .line 28
    .line 29
    move-result-object v9

    .line 30
    const/4 v15, 0x1

    .line 31
    const-string/jumbo v14, "Q.lebatab.LebaRedTouchBase"

    .line 32
    .line 33
    .line 34
    if-nez v9, :cond_1

    .line 35
    .line 36
    const-string/jumbo v0, "updateRedTouch appRuntime = null"

    .line 37
    .line 38
    .line 39
    invoke-static {v14, v15, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iget-object v10, v0, Lcom/tencent/mobileqq/leba/entity/o;->a:Landroid/content/Context;

    .line 44
    .line 45
    iget-object v13, v0, Lcom/tencent/mobileqq/leba/entity/o;->b:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 46
    .line 47
    iget-wide v11, v0, Lcom/tencent/mobileqq/leba/entity/o;->e:J

    .line 48
    .line 49
    iget-object v5, v0, Lcom/tencent/mobileqq/leba/entity/o;->f:Ljava/lang/String;

    .line 50
    .line 51
    iget v4, v0, Lcom/tencent/mobileqq/leba/entity/o;->g:I

    .line 52
    .line 53
    iget-boolean v2, v0, Lcom/tencent/mobileqq/leba/entity/o;->h:Z

    .line 54
    .line 55
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v6, v9, v1}, Lcom/tencent/mobileqq/leba/redtouch/LebaRedTouchBase;->c(Lmqq/app/AppRuntime;Ljava/lang/String;)Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iget-boolean v1, v0, Lcom/tencent/mobileqq/leba/entity/o;->h:Z

    .line 64
    .line 65
    move-object/from16 v0, p0

    .line 66
    .line 67
    move/from16 v16, v1

    .line 68
    .line 69
    move-object v1, v9

    .line 70
    move/from16 v17, v2

    .line 71
    .line 72
    move-object/from16 p1, v3

    .line 73
    .line 74
    move-wide v2, v11

    .line 75
    move/from16 v18, v4

    .line 76
    .line 77
    move-object/from16 v4, p1

    .line 78
    .line 79
    move-object/from16 v19, v5

    .line 80
    .line 81
    move/from16 v5, v16

    .line 82
    .line 83
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/leba/redtouch/LebaRedTouchBase;->b(Lmqq/app/AppRuntime;JLcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;Z)V

    .line 84
    .line 85
    .line 86
    iget-object v0, v6, Lcom/tencent/mobileqq/leba/redtouch/LebaRedTouchBase;->b:Ljava/util/Map;

    .line 87
    .line 88
    move-object/from16 v8, p2

    .line 89
    .line 90
    move-wide v1, v11

    .line 91
    move-object v3, v13

    .line 92
    move-object v4, v14

    .line 93
    move-object/from16 v14, v19

    .line 94
    .line 95
    move v5, v15

    .line 96
    move-object v15, v0

    .line 97
    move/from16 v16, v18

    .line 98
    .line 99
    invoke-virtual/range {v8 .. v17}, Lcom/tencent/mobileqq/leba/business/LebaPluginProxy;->i(Lmqq/app/AppRuntime;Landroid/content/Context;JLcom/tencent/mobileqq/tianshu/ui/RedTouch;Ljava/lang/String;Ljava/util/Map;IZ)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    const/16 v8, 0x8

    .line 104
    .line 105
    new-array v8, v8, [Ljava/lang/Object;

    .line 106
    .line 107
    const/4 v9, 0x0

    .line 108
    const-string/jumbo v10, "updateRedTouch,resID="

    .line 109
    .line 110
    .line 111
    aput-object v10, v8, v9

    .line 112
    .line 113
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    aput-object v9, v8, v5

    .line 118
    .line 119
    const/4 v5, 0x2

    .line 120
    const-string/jumbo v9, ",resPkgName="

    .line 121
    .line 122
    .line 123
    aput-object v9, v8, v5

    .line 124
    .line 125
    const/4 v5, 0x3

    .line 126
    aput-object v19, v8, v5

    .line 127
    .line 128
    const-string/jumbo v5, ",isHandledRedTouch="

    .line 129
    .line 130
    .line 131
    const/4 v9, 0x4

    .line 132
    aput-object v5, v8, v9

    .line 133
    .line 134
    const/4 v5, 0x5

    .line 135
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    aput-object v10, v8, v5

    .line 140
    .line 141
    const-string/jumbo v5, ",leba_red_touch_spcific_enable->mSpecificEnable="

    .line 142
    .line 143
    .line 144
    aput-object v5, v8, v7

    .line 145
    .line 146
    iget-boolean v5, v6, Lcom/tencent/mobileqq/leba/redtouch/LebaRedTouchBase;->d:Z

    .line 147
    .line 148
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    const/4 v7, 0x7

    .line 153
    aput-object v5, v8, v7

    .line 154
    .line 155
    invoke-static {v4, v9, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    if-nez v0, :cond_2

    .line 159
    .line 160
    move-object/from16 v0, p1

    .line 161
    .line 162
    invoke-virtual {v6, v3, v0}, Lcom/tencent/mobileqq/leba/redtouch/LebaRedTouchBase;->d(Lcom/tencent/mobileqq/tianshu/ui/RedTouch;Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)V

    .line 163
    .line 164
    .line 165
    invoke-direct {v6, v1, v2, v3}, Lcom/tencent/mobileqq/leba/redtouch/LebaRedTouchBase;->g(JLcom/tencent/mobileqq/tianshu/ui/RedTouch;)V

    .line 166
    .line 167
    .line 168
    :cond_2
    return-void
.end method
