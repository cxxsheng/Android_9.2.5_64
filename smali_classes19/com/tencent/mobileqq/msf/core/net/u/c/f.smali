.class public final Lcom/tencent/mobileqq/msf/core/net/u/c/f;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final c:Ljava/lang/String; = "UdpClient"

.field public static final d:Ljava/lang/String; = "14.18.180.90"

.field private static volatile e:Lcom/tencent/mobileqq/msf/core/net/u/c/f;


# instance fields
.field public a:Lcom/tencent/mobileqq/msf/core/net/u/c/b;

.field private final b:Lcom/tencent/mobileqq/msf/core/quicksend/b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/msf/core/quicksend/b;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/u/c/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/msf/core/net/u/c/b;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/mobileqq/msf/core/net/u/c/b;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/u/c/f;->a:Lcom/tencent/mobileqq/msf/core/net/u/c/b;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/msf/core/net/u/c/f;->b:Lcom/tencent/mobileqq/msf/core/quicksend/b;

    .line 27
    .line 28
    return-void
.end method

.method public static a(Lcom/tencent/mobileqq/msf/core/quicksend/b;)Lcom/tencent/mobileqq/msf/core/net/u/c/f;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/u/c/f;->e:Lcom/tencent/mobileqq/msf/core/net/u/c/f;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/tencent/mobileqq/msf/core/net/u/c/f;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/msf/core/net/u/c/f;->e:Lcom/tencent/mobileqq/msf/core/net/u/c/f;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/tencent/mobileqq/msf/core/net/u/c/f;

    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/msf/core/net/u/c/f;-><init>(Lcom/tencent/mobileqq/msf/core/quicksend/b;)V

    sput-object v1, Lcom/tencent/mobileqq/msf/core/net/u/c/f;->e:Lcom/tencent/mobileqq/msf/core/net/u/c/f;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 6
    :cond_1
    :goto_0
    sget-object p0, Lcom/tencent/mobileqq/msf/core/net/u/c/f;->e:Lcom/tencent/mobileqq/msf/core/net/u/c/f;

    return-object p0
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/msf/core/net/u/c/g;)Lcom/tencent/mobileqq/msf/core/net/u/c/d;
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/u/c/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/msf/core/net/u/c/d;

    return-object p1

    .line 7
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/msf/core/net/u/c/d;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/msf/core/net/u/c/d;-><init>(Lcom/tencent/mobileqq/msf/core/net/u/c/f;Lcom/tencent/mobileqq/msf/core/net/u/c/g;)V

    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/net/u/c/f;->b:Lcom/tencent/mobileqq/msf/core/quicksend/b;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/msf/core/quicksend/b;->b()Lcom/tencent/mobileqq/msf/core/e0/d/a;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/net/u/c/f;->b:Lcom/tencent/mobileqq/msf/core/quicksend/b;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/msf/core/quicksend/b;->b()Lcom/tencent/mobileqq/msf/core/e0/d/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->s()Lcom/tencent/mobileqq/msf/core/w/q;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 10
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/u/c/j;->a()Lcom/tencent/mobileqq/msf/core/net/u/c/j;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/msf/core/net/u/c/j;->b(Lcom/tencent/mobileqq/msf/core/w/q;)Lcom/tencent/mobileqq/msf/core/d;

    move-result-object p1

    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/msf/core/net/u/c/d;->a(Lcom/tencent/mobileqq/msf/core/d;)V

    :cond_1
    return-object v0
.end method
