.class public Lcom/tencent/mobileqq/wxmini/servlet/WxMiniAppCmdUtil;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wxmini/servlet/WxMiniAppCmdUtil$NewIntent;
    }
.end annotation


# static fields
.field public static d:Ljava/lang/String; = "WxAppCmdUtil"

.field private static volatile e:Lcom/tencent/mobileqq/wxmini/servlet/WxMiniAppCmdUtil;

.field private static volatile f:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field private a:Lcom/tencent/mobileqq/wxmini/servlet/WxMiniAppObserver;

.field private b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$SenderListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/wxmini/servlet/WxMiniAppCmdUtil;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/wxmini/servlet/WxMiniAppCmdUtil;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/wxmini/servlet/WxMiniAppCmdUtil;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wxmini/servlet/WxMiniAppCmdUtil;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/wxmini/servlet/WxMiniAppCmdUtil;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/wxmini/servlet/WxMiniAppCmdUtil;->a:Lcom/tencent/mobileqq/wxmini/servlet/WxMiniAppObserver;

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/mobileqq/wxmini/servlet/WxMiniAppCmdUtil$a;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wxmini/servlet/WxMiniAppCmdUtil$a;-><init>(Lcom/tencent/mobileqq/wxmini/servlet/WxMiniAppCmdUtil;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/wxmini/servlet/WxMiniAppCmdUtil;->a:Lcom/tencent/mobileqq/wxmini/servlet/WxMiniAppObserver;

    .line 36
    .line 37
    :cond_2
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/wxmini/servlet/WxMiniAppCmdUtil;)Lcom/tencent/mobileqq/wxmini/servlet/WxMiniAppObserver;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wxmini/servlet/WxMiniAppCmdUtil;->a:Lcom/tencent/mobileqq/wxmini/servlet/WxMiniAppObserver;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/wxmini/servlet/WxMiniAppCmdUtil;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wxmini/servlet/WxMiniAppCmdUtil;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/wxmini/servlet/WxMiniAppCmdUtil;Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/wxmini/servlet/WxMiniAppCmdUtil;->d(Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private d(Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;Ljava/lang/String;)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wxmini/servlet/WxMiniAppCmdUtil;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/wxmini/servlet/WxMiniAppCmdUtil;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object p2, p0, Lcom/tencent/mobileqq/wxmini/servlet/WxMiniAppCmdUtil;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p2, v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/wxmini/servlet/WxMiniAppCmdUtil;->d:Ljava/lang/String;

    .line 34
    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo p2, " index error"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    const/4 v1, 0x1

    .line 54
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    return v0
.end method

.method public static e()Lcom/tencent/mobileqq/wxmini/servlet/WxMiniAppCmdUtil;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wxmini/servlet/WxMiniAppCmdUtil;->e:Lcom/tencent/mobileqq/wxmini/servlet/WxMiniAppCmdUtil;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/wxmini/servlet/WxMiniAppCmdUtil;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/wxmini/servlet/WxMiniAppCmdUtil;->e:Lcom/tencent/mobileqq/wxmini/servlet/WxMiniAppCmdUtil;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/wxmini/servlet/WxMiniAppCmdUtil;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/wxmini/servlet/WxMiniAppCmdUtil;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/mobileqq/wxmini/servlet/WxMiniAppCmdUtil;->e:Lcom/tencent/mobileqq/wxmini/servlet/WxMiniAppCmdUtil;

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
    sget-object v0, Lcom/tencent/mobileqq/wxmini/servlet/WxMiniAppCmdUtil;->e:Lcom/tencent/mobileqq/wxmini/servlet/WxMiniAppCmdUtil;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public f(Ljava/lang/String;Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V
    .locals 7

    .line 1
    new-instance v6, Lcom/tencent/mobileqq/wxmini/servlet/WxMiniAppCmdUtil$NewIntent;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const-class v3, Lcom/tencent/mobileqq/wxmini/servlet/d;

    .line 8
    .line 9
    const-string/jumbo v5, "getTeenagerConfig"

    .line 10
    .line 11
    .line 12
    move-object v0, v6

    .line 13
    move-object v1, p0

    .line 14
    move-object v4, p2

    .line 15
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/wxmini/servlet/WxMiniAppCmdUtil$NewIntent;-><init>(Lcom/tencent/mobileqq/wxmini/servlet/WxMiniAppCmdUtil;Landroid/content/Context;Ljava/lang/Class;Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p2, "requestExtInfo"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v6, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/wxmini/servlet/WxMiniAppCmdUtil;->a:Lcom/tencent/mobileqq/wxmini/servlet/WxMiniAppObserver;

    .line 25
    .line 26
    invoke-virtual {v6, p1}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1, v6}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
