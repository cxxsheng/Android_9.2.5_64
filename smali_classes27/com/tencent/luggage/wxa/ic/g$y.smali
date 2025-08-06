.class public Lcom/tencent/luggage/wxa/ic/g$y;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/ic/g$w;
.implements Lcom/tencent/luggage/wxa/wo/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/ic/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "y"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public volatile b:Z

.field public final synthetic c:Lcom/tencent/luggage/wxa/ic/g;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ic/g;)V
    .locals 5

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ic/g$y;->c:Lcom/tencent/luggage/wxa/ic/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "MicroMsg.AppBrandRuntime_$_RuntimePrepareAllDoneInitNotify"

    .line 2
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ic/g$y;->a:Ljava/lang/String;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    .line 3
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-string/jumbo v2, "<init> appId[%s] hash[%d]"

    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p1, p0}, Lcom/tencent/luggage/wxa/ic/g;->b(Lcom/tencent/luggage/wxa/wo/a;)V

    .line 5
    iput-boolean v3, p0, Lcom/tencent/luggage/wxa/ic/g$y;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/ic/g;Lcom/tencent/luggage/wxa/ic/g$k;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/ic/g$y;-><init>(Lcom/tencent/luggage/wxa/ic/g;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/ic/g$y;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/ic/g$y;->b:Z

    return p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/ic/g$y;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g$y;->b()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 9

    .line 2
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/ic/g$y;->b:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g$y;->c:Lcom/tencent/luggage/wxa/ic/g;

    new-array v3, v2, [Ljava/lang/Object;

    const-string/jumbo v4, "RuntimePrepareAllDoneInitNotify enqueue"

    invoke-virtual {v0, v4, v3}, Lcom/tencent/luggage/wxa/ic/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/ic/g$y$a;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/ic/g$y$a;-><init>(Lcom/tencent/luggage/wxa/ic/g$y;)V

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g$y;->b()V

    .line 6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "AppBrandRuntimeProfile|dump main thread stacktrace tid  "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-virtual {v4}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->getId()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "MicroMsg.AppBrandRuntime"

    invoke-static {v4, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v3

    array-length v4, v3

    :goto_0
    if-ge v2, v4, :cond_0

    aget-object v5, v3, v2

    .line 8
    iget-object v6, p0, Lcom/tencent/luggage/wxa/ic/g$y;->c:Lcom/tencent/luggage/wxa/ic/g;

    invoke-static {v6}, Lcom/tencent/luggage/wxa/ic/g;->a(Lcom/tencent/luggage/wxa/ic/g;)Landroid/util/Printer;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "AppBrandRuntimeProfile|dump main thread stacktrace    "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6, v5}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 9
    :cond_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ic/g$y;->c:Lcom/tencent/luggage/wxa/ic/g;

    invoke-static {v2}, Lcom/tencent/luggage/wxa/ic/g;->b(Lcom/tencent/luggage/wxa/ic/g;)Lcom/tencent/luggage/wxa/ic/p0;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lcom/tencent/luggage/wxa/ic/p0;->a(Ljava/lang/Runnable;Z)V

    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g$y;->c:Lcom/tencent/luggage/wxa/ic/g;

    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/ic/g;->a(Lcom/tencent/luggage/wxa/wo/a;)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    iget-object v2, p0, Lcom/tencent/luggage/wxa/ic/g$y;->c:Lcom/tencent/luggage/wxa/ic/g;

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const-string/jumbo v1, "MicroMsg.AppBrandRuntime_$_RuntimePrepareAllDoneInitNotify"

    const-string/jumbo v2, "PrepareAllDoneInitNotify.done() hash[%d] check1 dead appId[%s]"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public final b()V
    .locals 3

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g$y;->c:Lcom/tencent/luggage/wxa/ic/g;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/ic/g;->b(Lcom/tencent/luggage/wxa/ic/g;)Lcom/tencent/luggage/wxa/ic/p0;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/g$y;->c:Lcom/tencent/luggage/wxa/ic/g;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/ic/g;->a(Lcom/tencent/luggage/wxa/ic/g;)Landroid/util/Printer;

    move-result-object v1

    const-string/jumbo v2, "AppBrandRuntimeProfile|dump mUiHandler"

    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/ic/p0;->a(Landroid/util/Printer;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string/jumbo v0, "MicroMsg.AppBrandRuntime_$_RuntimePrepareAllDoneInitNotify"

    const-string/jumbo v2, "dumpUiThreadInQueueMessages get exception:%s"

    .line 3
    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public g()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/ic/g$y;->b:Z

    .line 3
    .line 4
    return-void
.end method
