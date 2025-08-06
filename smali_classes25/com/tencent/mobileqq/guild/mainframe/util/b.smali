.class public Lcom/tencent/mobileqq/guild/mainframe/util/b;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:J

.field private d:Lzp2/n;

.field private final e:Lmqq/os/MqqHandler;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmqq/os/MqqHandler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Lcom/tencent/mobileqq/guild/mainframe/util/a;

    .line 11
    .line 12
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/mainframe/util/a;-><init>(Lcom/tencent/mobileqq/guild/mainframe/util/b;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lmqq/os/MqqHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/util/b;->e:Lmqq/os/MqqHandler;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/util/b;->a:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/mainframe/util/b;->b:Ljava/lang/String;

    .line 23
    .line 24
    iput-wide p3, p0, Lcom/tencent/mobileqq/guild/mainframe/util/b;->c:J

    .line 25
    .line 26
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/guild/mainframe/util/b;Landroid/os/Message;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/mainframe/util/b;->f(Landroid/os/Message;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/guild/mainframe/util/b;)Lzp2/n;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/mainframe/util/b;->d:Lzp2/n;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/guild/mainframe/util/b;)Lmqq/os/MqqHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/mainframe/util/b;->e:Lmqq/os/MqqHandler;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic f(Landroid/os/Message;)Z
    .locals 3

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/util/b;->d:Lzp2/n;

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    const-string/jumbo v1, "\u7f51\u7edc\u4e0d\u7ed9\u529b\uff0c\u8bf7\u7a0d\u540e\u518d\u8bd5"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-interface {p1, v0, v1, v2}, Lzp2/n;->a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V

    .line 14
    .line 15
    .line 16
    iput-object v2, p0, Lcom/tencent/mobileqq/guild/mainframe/util/b;->d:Lzp2/n;

    .line 17
    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return p1
.end method


# virtual methods
.method public d(ILzp2/n;)V
    .locals 6
    .param p2    # Lzp2/n;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/util/b;->e:Lmqq/os/MqqHandler;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->hasMessages(I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-string/jumbo v2, "Guild.MF.GuildChannelListTimeoutWrapper"

    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo p1, "the helper is working!!"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 21
    .line 22
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const-string/jumbo p1, "appRuntime is null"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    const-class v2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 36
    .line 37
    const-string/jumbo v3, ""

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 45
    .line 46
    iget-wide v2, p0, Lcom/tencent/mobileqq/guild/mainframe/util/b;->c:J

    .line 47
    .line 48
    const-wide/16 v4, 0x0

    .line 49
    .line 50
    cmp-long v4, v2, v4

    .line 51
    .line 52
    if-gtz v4, :cond_2

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/mainframe/util/b;->a:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/mainframe/util/b;->b:Ljava/lang/String;

    .line 57
    .line 58
    new-instance v3, Lcom/tencent/mobileqq/guild/mainframe/util/b$a;

    .line 59
    .line 60
    invoke-direct {v3, p0, p2}, Lcom/tencent/mobileqq/guild/mainframe/util/b$a;-><init>(Lcom/tencent/mobileqq/guild/mainframe/util/b;Lzp2/n;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v1, v2, p1, v3}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->fetchChannelInfoWithCategory(Ljava/lang/String;Ljava/lang/String;ILzp2/n;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/mainframe/util/b;->d:Lzp2/n;

    .line 68
    .line 69
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/mainframe/util/b;->e:Lmqq/os/MqqHandler;

    .line 70
    .line 71
    invoke-virtual {p2, v1, v2, v3}, Lmqq/os/MqqHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 72
    .line 73
    .line 74
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/mainframe/util/b;->a:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/mainframe/util/b;->b:Ljava/lang/String;

    .line 77
    .line 78
    new-instance v2, Lcom/tencent/mobileqq/guild/mainframe/util/b$b;

    .line 79
    .line 80
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/mainframe/util/b$b;-><init>(Lcom/tencent/mobileqq/guild/mainframe/util/b;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v0, p2, v1, p1, v2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->fetchChannelInfoWithCategory(Ljava/lang/String;Ljava/lang/String;ILzp2/n;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public e(Lzp2/n;)V
    .locals 1
    .param p1    # Lzp2/n;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/guild/mainframe/util/b;->d(ILzp2/n;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
