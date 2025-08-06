.class public Lcom/tencent/luggage/wxa/ka/s$a$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ka/s$a$a;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Runnable;

.field public final synthetic b:Lcom/tencent/luggage/wxa/ka/s$a$a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ka/s$a$a;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ka/s$a$a$a;->b:Lcom/tencent/luggage/wxa/ka/s$a$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ka/s$a$a$a;->a:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/sa/a;

    .line 2
    .line 3
    const-class v1, Landroid/os/Looper;

    .line 4
    .line 5
    const-string/jumbo v2, "sThreadLocal"

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/sa/a;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/sa/a;->a()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/ThreadLocal;

    .line 16
    .line 17
    const-string/jumbo v1, "IPC.ExecutorServiceCreatorImpl"

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    new-array v2, v2, [Ljava/lang/Object;

    .line 30
    .line 31
    const-string/jumbo v3, "create a new Looper ThreadLocal variable."

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v3, v2}, Lcom/tencent/luggage/wxa/ta/c;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ka/s$a$a$a;->b:Lcom/tencent/luggage/wxa/ka/s$a$a;

    .line 38
    .line 39
    iget-object v1, v1, Lcom/tencent/luggage/wxa/ka/s$a$a;->b:Lcom/tencent/luggage/wxa/ka/s$a;

    .line 40
    .line 41
    iget-object v1, v1, Lcom/tencent/luggage/wxa/ka/s$a;->b:Landroid/os/HandlerThread;

    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v3, 0x1

    .line 52
    new-array v3, v3, [Ljava/lang/Object;

    .line 53
    .line 54
    aput-object v0, v3, v2

    .line 55
    .line 56
    const-string/jumbo v0, "ThreadLocal Looper variable is null or has set.(%s)"

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v0, v3}, Lcom/tencent/luggage/wxa/ta/c;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ka/s$a$a$a;->a:Ljava/lang/Runnable;

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 65
    .line 66
    .line 67
    return-void
.end method
