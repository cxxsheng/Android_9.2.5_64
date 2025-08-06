.class public Lcom/tencent/mobileqq/msf/core/net/u/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/msf/core/net/u/a$b;,
        Lcom/tencent/mobileqq/msf/core/net/u/a$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final c:Ljava/lang/String; = "MsfQuickUdpClient"

.field private static final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/msf/core/net/u/b/c;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile e:Lcom/tencent/mobileqq/msf/core/net/u/a;


# instance fields
.field private final a:Lcom/tencent/mobileqq/msf/core/quicksend/b;

.field private final b:Lcom/tencent/mobileqq/msf/core/net/u/c/f;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x3e2f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/msf/core/net/u/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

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
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/mobileqq/msf/core/net/u/a;->d:Ljava/util/List;

    .line 28
    .line 29
    return-void
.end method

.method constructor <init>(Lcom/tencent/mobileqq/msf/core/quicksend/b;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/u/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/msf/core/net/u/a;->a:Lcom/tencent/mobileqq/msf/core/quicksend/b;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/mobileqq/msf/core/net/u/c/f;->a(Lcom/tencent/mobileqq/msf/core/quicksend/b;)Lcom/tencent/mobileqq/msf/core/net/u/c/f;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/u/a;->b:Lcom/tencent/mobileqq/msf/core/net/u/c/f;

    .line 26
    .line 27
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/u/a;->d:Ljava/util/List;

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/u/b/i;->a()Lcom/tencent/mobileqq/msf/core/net/u/b/i;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    new-instance v1, Lcom/tencent/mobileqq/msf/core/net/u/b/j;

    .line 37
    .line 38
    invoke-direct {v1}, Lcom/tencent/mobileqq/msf/core/net/u/b/j;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    new-instance v1, Lcom/tencent/mobileqq/msf/core/net/u/b/g;

    .line 45
    .line 46
    invoke-direct {v1}, Lcom/tencent/mobileqq/msf/core/net/u/b/g;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Lcom/tencent/mobileqq/msf/core/net/u/b/e;->a(Lcom/tencent/mobileqq/msf/core/quicksend/b;)Lcom/tencent/mobileqq/msf/core/net/u/b/e;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, Lcom/tencent/mobileqq/msf/core/net/u/b/k;->a(Lcom/tencent/mobileqq/msf/core/quicksend/b;)Lcom/tencent/mobileqq/msf/core/net/u/b/k;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    new-instance p1, Lcom/tencent/mobileqq/msf/core/net/u/b/a;

    .line 67
    .line 68
    invoke-direct {p1}, Lcom/tencent/mobileqq/msf/core/net/u/b/a;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public static a(Lcom/tencent/mobileqq/msf/core/quicksend/b;)Lcom/tencent/mobileqq/msf/core/net/u/a;
    .locals 2

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/u/a;->e:Lcom/tencent/mobileqq/msf/core/net/u/a;

    if-nez v0, :cond_1

    .line 3
    const-class v0, Lcom/tencent/mobileqq/msf/core/net/u/a;

    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/msf/core/net/u/a;->e:Lcom/tencent/mobileqq/msf/core/net/u/a;

    if-nez v1, :cond_0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/msf/core/net/u/a;

    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/msf/core/net/u/a;-><init>(Lcom/tencent/mobileqq/msf/core/quicksend/b;)V

    sput-object v1, Lcom/tencent/mobileqq/msf/core/net/u/a;->e:Lcom/tencent/mobileqq/msf/core/net/u/a;

    .line 6
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 7
    :cond_1
    :goto_0
    sget-object p0, Lcom/tencent/mobileqq/msf/core/net/u/a;->e:Lcom/tencent/mobileqq/msf/core/net/u/a;

    return-object p0
.end method

.method static synthetic a()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/u/a;->d:Ljava/util/List;

    return-object v0
.end method


# virtual methods
.method public a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/mobileqq/msf/core/net/u/a$a;)V
    .locals 7

    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/u/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const-string/jumbo v2, "[sendMessage] message before filter: "

    const/4 v3, 0x0

    aput-object v2, v1, v3

    .line 8
    invoke-static {p1}, Lcom/tencent/mobileqq/msf/core/y/a;->b(Lcom/tencent/qphone/base/remote/ToServiceMsg;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-string/jumbo v2, "MsfQuickUdpClient"

    .line 9
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 10
    sget-object v1, Lcom/tencent/mobileqq/msf/core/net/u/a;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tencent/mobileqq/msf/core/net/u/b/c;

    .line 11
    instance-of v6, v5, Lcom/tencent/mobileqq/msf/core/net/u/b/d;

    if-eqz v6, :cond_1

    .line 12
    check-cast v5, Lcom/tencent/mobileqq/msf/core/net/u/b/d;

    invoke-interface {v5, p1}, Lcom/tencent/mobileqq/msf/core/net/u/b/d;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_2
    if-nez p1, :cond_3

    const-string/jumbo p1, "[sendMessage] after filter message is null."

    .line 13
    invoke-static {v2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_3
    new-array v1, v0, [Ljava/lang/Object;

    const-string/jumbo v5, "[sendMessage] send message after filter: "

    aput-object v5, v1, v3

    .line 14
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v4

    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 15
    sget-object v0, Lcom/tencent/mobileqq/msf/core/MsfCore;->sCore:Lcom/tencent/mobileqq/msf/core/MsfCore;

    invoke-static {p1, v0}, Lcom/tencent/mobileqq/msf/core/net/utils/a;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/mobileqq/msf/core/MsfCore;)[B

    move-result-object v0

    .line 16
    new-instance v1, Lcom/tencent/mobileqq/msf/core/net/u/c/g$a;

    invoke-direct {v1}, Lcom/tencent/mobileqq/msf/core/net/u/c/g$a;-><init>()V

    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/msf/core/net/u/c/g$a;->a([B)Lcom/tencent/mobileqq/msf/core/net/u/c/g$a;

    move-result-object v1

    array-length v0, v0

    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/msf/core/net/u/c/g$a;->a(I)Lcom/tencent/mobileqq/msf/core/net/u/c/g$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/net/u/c/g$a;->a()Lcom/tencent/mobileqq/msf/core/net/u/c/g;

    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/net/u/a;->b:Lcom/tencent/mobileqq/msf/core/net/u/c/f;

    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/msf/core/net/u/c/f;->a(Lcom/tencent/mobileqq/msf/core/net/u/c/g;)Lcom/tencent/mobileqq/msf/core/net/u/c/d;

    move-result-object v0

    new-instance v1, Lcom/tencent/mobileqq/msf/core/net/u/a$b;

    invoke-direct {v1, p1, p2}, Lcom/tencent/mobileqq/msf/core/net/u/a$b;-><init>(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/mobileqq/msf/core/net/u/a$a;)V

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/msf/core/net/u/c/d;->a(Lcom/tencent/mobileqq/msf/core/net/u/c/e;)V

    return-void
.end method
