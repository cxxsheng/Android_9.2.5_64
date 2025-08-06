.class Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy$10;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;->z(ILcom/tencent/mobileqq/app/proxy/DataLineMsgProxy$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:J

.field final synthetic e:I

.field final synthetic f:Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy$a;

.field final synthetic this$0:Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;JILcom/tencent/mobileqq/app/proxy/DataLineMsgProxy$a;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy$10;->this$0:Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy$10;->d:J

    .line 4
    .line 5
    iput p4, p0, Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy$10;->e:I

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy$10;->f:Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy$a;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy$10;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    aput-object p2, v2, p1

    .line 44
    .line 45
    const/4 p1, 0x4

    .line 46
    aput-object p5, v2, p1

    .line 47
    .line 48
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy$10;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy$10;->this$0:Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/app/proxy/BaseProxy;->app:Lmqq/app/AppRuntime;

    .line 19
    .line 20
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/EntityManagerFactory;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy$10;->this$0:Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;

    .line 29
    .line 30
    iget-object v2, v1, Lcom/tencent/mobileqq/app/proxy/BaseProxy;->proxyManager:Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;

    .line 31
    .line 32
    iget-object v1, v1, Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;->c:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;->A(Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy$10;->this$0:Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;

    .line 41
    .line 42
    iget-object v1, v1, Lcom/tencent/mobileqq/app/proxy/BaseProxy;->proxyManager:Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;->transSaveToDatabase(Lcom/tencent/mobileqq/persistence/EntityManager;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy$10;->this$0:Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;

    .line 48
    .line 49
    iget-wide v2, p0, Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy$10;->d:J

    .line 50
    .line 51
    iget v4, p0, Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy$10;->e:I

    .line 52
    .line 53
    invoke-static {v1, v2, v3, v4}, Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;->b(Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;JI)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const/4 v2, 0x1

    .line 58
    new-array v2, v2, [Ljava/lang/String;

    .line 59
    .line 60
    iget-wide v3, p0, Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy$10;->d:J

    .line 61
    .line 62
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    const/4 v4, 0x0

    .line 67
    aput-object v3, v2, v4

    .line 68
    .line 69
    const-class v3, Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 70
    .line 71
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/perf/block/DBMethodProxy;->rawQuery(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->close()V

    .line 76
    .line 77
    .line 78
    new-instance v0, Landroid/os/Handler;

    .line 79
    .line 80
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 85
    .line 86
    .line 87
    new-instance v2, Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy$10$1;

    .line 88
    .line 89
    invoke-direct {v2, p0, v1}, Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy$10$1;-><init>(Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy$10;Ljava/util/List;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 93
    .line 94
    .line 95
    return-void
.end method
