.class public final Lcom/tencent/luggage/ui/WmpfPresentationActivityHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/ui/WmpfPresentationActivityHelper$IPCOperatePresentationStack;,
        Lcom/tencent/luggage/ui/WmpfPresentationActivityHelper$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/luggage/ui/WmpfPresentationActivityHelper;

.field public static final b:Ljava/util/WeakHashMap;

.field public static final c:Ljava/util/LinkedList;

.field public static final d:Ljava/util/HashSet;

.field public static e:Ljava/util/concurrent/BlockingQueue;

.field public static final f:Ljava/lang/Thread;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/ui/WmpfPresentationActivityHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/ui/WmpfPresentationActivityHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/ui/WmpfPresentationActivityHelper;->a:Lcom/tencent/luggage/ui/WmpfPresentationActivityHelper;

    .line 7
    .line 8
    new-instance v0, Ljava/util/WeakHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/luggage/ui/WmpfPresentationActivityHelper;->b:Ljava/util/WeakHashMap;

    .line 14
    .line 15
    new-instance v0, Ljava/util/LinkedList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/tencent/luggage/ui/WmpfPresentationActivityHelper;->c:Ljava/util/LinkedList;

    .line 21
    .line 22
    new-instance v0, Ljava/util/HashSet;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/luggage/ui/WmpfPresentationActivityHelper;->d:Ljava/util/HashSet;

    .line 28
    .line 29
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/tencent/luggage/ui/WmpfPresentationActivityHelper;->e:Ljava/util/concurrent/BlockingQueue;

    .line 35
    .line 36
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    .line 37
    .line 38
    sget-object v1, Lcom/tencent/luggage/ui/WmpfPresentationActivityHelper$b;->a:Lcom/tencent/luggage/ui/WmpfPresentationActivityHelper$b;

    .line 39
    .line 40
    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lcom/tencent/luggage/ui/WmpfPresentationActivityHelper;->f:Ljava/lang/Thread;

    .line 44
    .line 45
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a()Ljava/util/WeakHashMap;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/ui/WmpfPresentationActivityHelper;->b:Ljava/util/WeakHashMap;

    return-object v0
.end method

.method public static final synthetic a(Lcom/tencent/luggage/ui/WmpfPresentationActivityHelper;Lcom/tencent/luggage/ui/WmpfPresentationActivityHelper$a;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/ui/WmpfPresentationActivityHelper;->a(Lcom/tencent/luggage/ui/WmpfPresentationActivityHelper$a;)V

    return-void
.end method

.method public static final synthetic b()Ljava/util/concurrent/BlockingQueue;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/ui/WmpfPresentationActivityHelper;->e:Ljava/util/concurrent/BlockingQueue;

    return-object v0
.end method

.method public static final synthetic b(Lcom/tencent/luggage/ui/WmpfPresentationActivityHelper;Lcom/tencent/luggage/ui/WmpfPresentationActivityHelper$a;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/ui/WmpfPresentationActivityHelper;->b(Lcom/tencent/luggage/ui/WmpfPresentationActivityHelper$a;)V

    return-void
.end method

.method public static final synthetic c(Lcom/tencent/luggage/ui/WmpfPresentationActivityHelper;Lcom/tencent/luggage/ui/WmpfPresentationActivityHelper$a;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/ui/WmpfPresentationActivityHelper;->c(Lcom/tencent/luggage/ui/WmpfPresentationActivityHelper$a;)V

    return-void
.end method

.method public static final synthetic d(Lcom/tencent/luggage/ui/WmpfPresentationActivityHelper;Lcom/tencent/luggage/ui/WmpfPresentationActivityHelper$a;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/ui/WmpfPresentationActivityHelper;->d(Lcom/tencent/luggage/ui/WmpfPresentationActivityHelper$a;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/ui/WmpfPresentationActivityHelper$a;)V
    .locals 4

    .line 3
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->m()Z

    move-result v0

    const-string/jumbo v1, "token"

    const-string/jumbo v2, "command"

    if-eqz v0, :cond_0

    .line 4
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v3, "onBackground"

    .line 5
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 7
    new-instance v3, Lcom/tencent/luggage/ui/WmpfPresentationActivityHelper$c;

    invoke-direct {v3, p1, v0}, Lcom/tencent/luggage/ui/WmpfPresentationActivityHelper$c;-><init>(Lcom/tencent/luggage/ui/WmpfPresentationActivityHelper$a;Landroid/os/Bundle;)V

    invoke-virtual {p0, v3}, Lcom/tencent/luggage/ui/WmpfPresentationActivityHelper;->a(Lkotlin/jvm/functions/Function0;)V

    .line 8
    sget-object v0, Lcom/tencent/luggage/ui/WmpfPresentationActivityHelper;->c:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 9
    sget-object v3, Lcom/tencent/luggage/ui/WmpfPresentationActivityHelper;->d:Ljava/util/HashSet;

    invoke-virtual {v3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 10
    invoke-virtual {v0}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/ui/WmpfPresentationActivityHelper$a;

    if-eqz p1, :cond_1

    .line 11
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v3, "onForeground"

    .line 12
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 14
    new-instance v1, Lcom/tencent/luggage/ui/WmpfPresentationActivityHelper$d;

    invoke-direct {v1, p1, v0}, Lcom/tencent/luggage/ui/WmpfPresentationActivityHelper$d;-><init>(Lcom/tencent/luggage/ui/WmpfPresentationActivityHelper$a;Landroid/os/Bundle;)V

    invoke-virtual {p0, v1}, Lcom/tencent/luggage/ui/WmpfPresentationActivityHelper;->a(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v3, "dismiss"

    .line 16
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 18
    new-instance p1, Lcom/tencent/luggage/ui/WmpfPresentationActivityHelper$e;

    invoke-direct {p1, v0}, Lcom/tencent/luggage/ui/WmpfPresentationActivityHelper$e;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/ui/WmpfPresentationActivityHelper;->a(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    .line 19
    sget-object v0, Lcom/tencent/luggage/ui/WmpfPresentationActivityHelper;->f:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    if-nez v1, :cond_0

    const-string/jumbo v1, "presentation-ipc-thread"

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 21
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 22
    :cond_0
    sget-object v0, Lcom/tencent/luggage/ui/WmpfPresentationActivityHelper;->e:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0, p1}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Lcom/tencent/luggage/ui/WmpfPresentationActivityHelper$a;)V
    .locals 6

    .line 3
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->m()Z

    move-result v0

    const-string/jumbo v1, "token"

    const-string/jumbo v2, "command"

    if-eqz v0, :cond_2

    .line 4
    sget-object v0, Lcom/tencent/luggage/ui/WmpfPresentationActivityHelper;->c:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    sget-object v3, Lcom/tencent/luggage/ui/WmpfPresentationActivityHelper;->d:Ljava/util/HashSet;

    invoke-virtual {v3, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    invoke-virtual {p1}, Lcom/tencent/luggage/ui/WmpfPresentationActivityHelper$a;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string/jumbo p1, "WMPF.WmpfPresentationActivityHelper"

    const-string/jumbo v1, "remove token [%s] fail"

    invoke-static {p1, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/luggage/ui/WmpfPresentationActivityHelper$a;

    if-eqz v3, :cond_1

    .line 7
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v5, "onBackground"

    .line 8
    invoke-virtual {v4, v2, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-virtual {v4, v1, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 10
    new-instance v5, Lcom/tencent/luggage/ui/WmpfPresentationActivityHelper$f;

    invoke-direct {v5, v3, v4}, Lcom/tencent/luggage/ui/WmpfPresentationActivityHelper$f;-><init>(Lcom/tencent/luggage/ui/WmpfPresentationActivityHelper$a;Landroid/os/Bundle;)V

    invoke-virtual {p0, v5}, Lcom/tencent/luggage/ui/WmpfPresentationActivityHelper;->a(Lkotlin/jvm/functions/Function0;)V

    .line 11
    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->push(Ljava/lang/Object;)V

    .line 12
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v3, "onForeground"

    .line 13
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 15
    new-instance v1, Lcom/tencent/luggage/ui/WmpfPresentationActivityHelper$g;

    invoke-direct {v1, p1, v0}, Lcom/tencent/luggage/ui/WmpfPresentationActivityHelper$g;-><init>(Lcom/tencent/luggage/ui/WmpfPresentationActivityHelper$a;Landroid/os/Bundle;)V

    invoke-virtual {p0, v1}, Lcom/tencent/luggage/ui/WmpfPresentationActivityHelper;->a(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    .line 16
    :cond_2
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v3, "show"

    .line 17
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 19
    new-instance p1, Lcom/tencent/luggage/ui/WmpfPresentationActivityHelper$h;

    invoke-direct {p1, v0}, Lcom/tencent/luggage/ui/WmpfPresentationActivityHelper$h;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/ui/WmpfPresentationActivityHelper;->a(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    return-void
.end method

.method public final c(Lcom/tencent/luggage/ui/WmpfPresentationActivityHelper$a;)V
    .locals 3

    .line 2
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    sget-object v0, Lcom/tencent/luggage/ui/WmpfPresentationActivityHelper;->c:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->push(Ljava/lang/Object;)V

    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v1, "command"

    const-string/jumbo v2, "registerToMainProc"

    .line 5
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "token"

    .line 6
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 7
    new-instance p1, Lcom/tencent/luggage/ui/WmpfPresentationActivityHelper$i;

    invoke-direct {p1, v0}, Lcom/tencent/luggage/ui/WmpfPresentationActivityHelper$i;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/ui/WmpfPresentationActivityHelper;->a(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    return-void
.end method

.method public final d(Lcom/tencent/luggage/ui/WmpfPresentationActivityHelper$a;)V
    .locals 3

    .line 2
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->m()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    sget-object v0, Lcom/tencent/luggage/ui/WmpfPresentationActivityHelper;->c:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    move-result v0

    const-string/jumbo v1, "WMPF.WmpfPresentationActivityHelper"

    if-nez v0, :cond_0

    sget-object v0, Lcom/tencent/luggage/ui/WmpfPresentationActivityHelper;->d:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string/jumbo p1, "unregisterToMainProc: remove failed"

    .line 4
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "unregisterToMainProc: success"

    .line 5
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 6
    :cond_1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v1, "command"

    const-string/jumbo v2, "unregisterToMainProc"

    .line 7
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "token"

    .line 8
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 9
    new-instance p1, Lcom/tencent/luggage/ui/WmpfPresentationActivityHelper$j;

    invoke-direct {p1, v0}, Lcom/tencent/luggage/ui/WmpfPresentationActivityHelper$j;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/ui/WmpfPresentationActivityHelper;->a(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    return-void
.end method
