.class public Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/msf/sdk/handler/INetEventHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$DownLoadParams;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/transfile/HttpNetReq;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$DownLoadParams;Lcom/tencent/mobileqq/transfile/HttpNetReq;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$b;->d:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$b;->e:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$b;Lmqq/app/AppRuntime;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$b;->b(Lmqq/app/AppRuntime;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic b(Lmqq/app/AppRuntime;)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

    .line 2
    .line 3
    const-string/jumbo v1, "all"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$b;->e:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/mobileqq/transfile/NetReq;

    .line 19
    .line 20
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;->cancelReq(Lcom/tencent/mobileqq/transfile/NetReq;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public onNetChangeEvent(Z)V
    .locals 2

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$b;->d:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$b;->d:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$DownLoadParams;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$DownLoadParams;->a(Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$DownLoadParams;)Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$c;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$DownLoadParams;->a(Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$DownLoadParams;)Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$c;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$c;->onStatusChange(Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$DownLoadParams;->f()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/utils/FileUtils;->delete(Ljava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$b;->e:Ljava/lang/ref/WeakReference;

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cq;->U0()Lmqq/app/AppRuntime;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/share/s;

    .line 60
    .line 61
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/feed/share/s;-><init>(Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$b;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/feed/util/av;->J(Ljava/lang/Object;Landroidx/core/util/Consumer;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method
