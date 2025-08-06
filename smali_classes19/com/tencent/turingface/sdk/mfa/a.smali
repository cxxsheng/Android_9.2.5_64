.class public Lcom/tencent/turingface/sdk/mfa/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/turingface/sdk/mfa/a$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final c:Lcom/tencent/turingcam/IyjbE;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/turingcam/IyjbE<",
            "Lcom/tencent/turingface/sdk/mfa/a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Lcom/tencent/turingface/sdk/mfa/a$a;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x55f0

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/turingface/sdk/mfa/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/turingface/sdk/mfa/a$b;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/turingface/sdk/mfa/a$b;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/turingface/sdk/mfa/a;->c:Lcom/tencent/turingcam/IyjbE;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/turingface/sdk/mfa/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/turingface/sdk/mfa/a;->a:Lcom/tencent/turingface/sdk/mfa/a$a;

    .line 21
    .line 22
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/turingface/sdk/mfa/a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    return-void
.end method

.method public static a()Lcom/tencent/turingface/sdk/mfa/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/turingface/sdk/mfa/a;->c:Lcom/tencent/turingcam/IyjbE;

    invoke-virtual {v0}, Lcom/tencent/turingcam/IyjbE;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/turingface/sdk/mfa/a;

    return-object v0
.end method


# virtual methods
.method public declared-synchronized a(III[BJLcom/tencent/turingcam/NbXuL;)Lcom/tencent/turingface/sdk/mfa/j;
    .locals 8

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/tencent/turingface/sdk/mfa/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v4, 0x3

    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x7

    new-array v5, v5, [Ljava/lang/Object;

    aput-object p0, v5, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v5, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v5, v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v5, v4

    const/4 p1, 0x4

    aput-object p4, v5, p1

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x5

    aput-object p1, v5, p2

    const/4 p1, 0x6

    aput-object p7, v5, p1

    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/turingface/sdk/mfa/j;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit p0

    return-object p1

    .line 2
    :cond_0
    :try_start_1
    monitor-enter p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 3
    :try_start_2
    iget-object v0, p0, Lcom/tencent/turingface/sdk/mfa/a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 6
    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v5, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 7
    new-instance v3, Lcom/tencent/turingface/sdk/mfa/j$a;

    invoke-direct {v3}, Lcom/tencent/turingface/sdk/mfa/j$a;-><init>()V

    const/4 v6, -0x4

    .line 8
    iput v6, v3, Lcom/tencent/turingface/sdk/mfa/j$a;->a:I

    .line 9
    new-instance v6, Lcom/tencent/turingface/sdk/mfa/j;

    .line 10
    invoke-direct {v6, v3}, Lcom/tencent/turingface/sdk/mfa/j;-><init>(Lcom/tencent/turingface/sdk/mfa/j$a;)V

    .line 11
    invoke-virtual {v4, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 12
    new-instance v3, Lcom/tencent/turingface/sdk/mfa/k;

    invoke-direct {v3, v5, v4, v0}, Lcom/tencent/turingface/sdk/mfa/k;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;)V

    .line 13
    iget-object v6, p0, Lcom/tencent/turingface/sdk/mfa/a;->a:Lcom/tencent/turingface/sdk/mfa/a$a;

    new-instance v7, Lcom/tencent/turingface/sdk/mfa/c$b;

    invoke-direct {v7, p1, p2, p3}, Lcom/tencent/turingface/sdk/mfa/c$b;-><init>(III)V

    const/4 p1, 0x0

    .line 14
    iput-object p1, v7, Lcom/tencent/turingface/sdk/mfa/c$b;->d:Lcom/tencent/turingcam/UMDtK;

    .line 15
    iput-object p4, v7, Lcom/tencent/turingface/sdk/mfa/c$b;->e:[B

    .line 16
    iput-object p1, v7, Lcom/tencent/turingface/sdk/mfa/c$b;->f:Lcom/tencent/turingcam/UMDtK;

    .line 17
    iput-object v3, v7, Lcom/tencent/turingface/sdk/mfa/c$b;->a:Lcom/tencent/turingface/sdk/mfa/c$a;

    .line 18
    iput-object p7, v7, Lcom/tencent/turingface/sdk/mfa/c$b;->g:Lcom/tencent/turingcam/NbXuL;

    .line 19
    new-instance p1, Lcom/tencent/turingface/sdk/mfa/c;

    .line 20
    invoke-direct {p1, v7}, Lcom/tencent/turingface/sdk/mfa/c;-><init>(Lcom/tencent/turingface/sdk/mfa/c$b;)V

    .line 21
    invoke-static {v6, v1, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    .line 22
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 23
    monitor-enter v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 24
    :try_start_3
    invoke-virtual {v0, p5, p6}, Ljava/lang/Object;->wait(J)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 25
    :catch_0
    :goto_0
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 26
    :try_start_5
    invoke-virtual {v5, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 27
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/turingface/sdk/mfa/j;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    monitor-exit p0

    return-object p1

    .line 28
    :goto_1
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    throw p1

    .line 29
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    const-string/jumbo p2, "Must call after initialized"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception p1

    :try_start_9
    monitor-exit p0

    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception p1

    monitor-exit p0

    throw p1
.end method
