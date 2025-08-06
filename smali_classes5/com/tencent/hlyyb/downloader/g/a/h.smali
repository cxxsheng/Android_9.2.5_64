.class public Lcom/tencent/hlyyb/downloader/g/a/h;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/hlyyb/downloader/g/a/h$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/tencent/hlyyb/downloader/g/a/h$b;",
            "Landroid/os/Handler;",
            ">;"
        }
    .end annotation
.end field

.field public static b:Landroid/os/Handler;

.field public static c:Landroid/os/Handler;

.field public static d:Landroid/os/Handler;

.field public static e:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x49ae

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/hlyyb/downloader/g/a/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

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
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/hlyyb/downloader/g/a/h;->a:Ljava/util/Map;

    .line 28
    .line 29
    return-void
.end method

.method public static a()Landroid/os/Handler;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/g/a/h;->c:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/hlyyb/downloader/g/a/h$b;->b:Lcom/tencent/hlyyb/downloader/g/a/h$b;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/hlyyb/downloader/g/a/h;->b(Lcom/tencent/hlyyb/downloader/g/a/h$b;)Landroid/os/Handler;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/tencent/hlyyb/downloader/g/a/h;->c:Landroid/os/Handler;

    .line 12
    .line 13
    :cond_0
    sget-object v0, Lcom/tencent/hlyyb/downloader/g/a/h;->c:Landroid/os/Handler;

    .line 14
    .line 15
    return-object v0
.end method

.method public static b(Lcom/tencent/hlyyb/downloader/g/a/h$b;)Landroid/os/Handler;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/g/a/h;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/hlyyb/downloader/g/a/h;->a:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Landroid/os/Handler;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lcom/tencent/hlyyb/downloader/g/a/h$a;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-direct {v1, v0}, Lcom/tencent/hlyyb/downloader/g/a/h$a;-><init>(Landroid/os/Looper;)V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lcom/tencent/hlyyb/downloader/g/a/h;->a:Ljava/util/Map;

    .line 40
    .line 41
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-object v1
.end method

.method public static c()Landroid/os/Handler;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/g/a/h;->b:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/hlyyb/downloader/g/a/h$b;->a:Lcom/tencent/hlyyb/downloader/g/a/h$b;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/hlyyb/downloader/g/a/h;->b(Lcom/tencent/hlyyb/downloader/g/a/h$b;)Landroid/os/Handler;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/tencent/hlyyb/downloader/g/a/h;->b:Landroid/os/Handler;

    .line 12
    .line 13
    :cond_0
    sget-object v0, Lcom/tencent/hlyyb/downloader/g/a/h;->b:Landroid/os/Handler;

    .line 14
    .line 15
    return-object v0
.end method

.method public static d()Landroid/os/Handler;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/g/a/h;->e:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/hlyyb/downloader/g/a/h$b;->d:Lcom/tencent/hlyyb/downloader/g/a/h$b;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/hlyyb/downloader/g/a/h;->b(Lcom/tencent/hlyyb/downloader/g/a/h$b;)Landroid/os/Handler;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/tencent/hlyyb/downloader/g/a/h;->e:Landroid/os/Handler;

    .line 12
    .line 13
    :cond_0
    sget-object v0, Lcom/tencent/hlyyb/downloader/g/a/h;->e:Landroid/os/Handler;

    .line 14
    .line 15
    return-object v0
.end method

.method public static e()Landroid/os/Handler;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/hlyyb/downloader/g/a/h;->d:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/hlyyb/downloader/g/a/h$b;->c:Lcom/tencent/hlyyb/downloader/g/a/h$b;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/hlyyb/downloader/g/a/h;->b(Lcom/tencent/hlyyb/downloader/g/a/h$b;)Landroid/os/Handler;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/tencent/hlyyb/downloader/g/a/h;->d:Landroid/os/Handler;

    .line 12
    .line 13
    :cond_0
    sget-object v0, Lcom/tencent/hlyyb/downloader/g/a/h;->d:Landroid/os/Handler;

    .line 14
    .line 15
    return-object v0
.end method
