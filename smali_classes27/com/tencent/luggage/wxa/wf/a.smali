.class public abstract Lcom/tencent/luggage/wxa/wf/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/wf/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/wf/a$b;
    }
.end annotation


# static fields
.field public static final h:Lcom/tencent/luggage/wxa/wf/a$b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/tencent/luggage/wxa/vk/r;

.field public volatile c:Lkotlin/jvm/functions/Function3;

.field public final d:Ljava/util/Set;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public f:Z

.field public final g:Lcom/tencent/luggage/wxa/wf/a$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/wf/a$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/wf/a$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/wf/a;->h:Lcom/tencent/luggage/wxa/wf/a$b;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/vk/r;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "appId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "activityProvider"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/luggage/wxa/wf/a;->a:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/luggage/wxa/wf/a;->b:Lcom/tencent/luggage/wxa/vk/r;

    .line 19
    .line 20
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/tencent/luggage/wxa/wf/a;->d:Ljava/util/Set;

    .line 30
    .line 31
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/luggage/wxa/wf/a;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/luggage/wxa/wf/a$c;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/wf/a$c;-><init>(Lcom/tencent/luggage/wxa/wf/a;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/luggage/wxa/wf/a;->g:Lcom/tencent/luggage/wxa/wf/a$c;

    .line 45
    .line 46
    invoke-interface {p2}, Lcom/tencent/luggage/wxa/vk/r;->a()Landroid/app/Activity;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    if-eqz p2, :cond_0

    .line 51
    .line 52
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    if-eqz p2, :cond_0

    .line 57
    .line 58
    new-instance v1, Landroid/content/IntentFilter;

    .line 59
    .line 60
    const-string/jumbo v2, "android.nfc.action.ADAPTER_STATE_CHANGED"

    .line 61
    .line 62
    .line 63
    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    :cond_0
    new-instance p2, Lcom/tencent/luggage/wxa/wf/a$a;

    .line 70
    .line 71
    invoke-direct {p2, p0}, Lcom/tencent/luggage/wxa/wf/a$a;-><init>(Lcom/tencent/luggage/wxa/wf/a;)V

    .line 72
    .line 73
    .line 74
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/ic/e;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ic/e$c;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/wf/a;)Lcom/tencent/luggage/wxa/wf/a$c;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/luggage/wxa/wf/a;->g:Lcom/tencent/luggage/wxa/wf/a$c;

    return-object p0
.end method


# virtual methods
.method public final a()Lcom/tencent/luggage/wxa/wf/b$a;
    .locals 3

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/wf/a;->f:Z

    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/wf/a;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_0

    .line 6
    sget-object v0, Lcom/tencent/luggage/wxa/wf/b$a;->d:Lcom/tencent/luggage/wxa/wf/b$a;

    return-object v0

    .line 7
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/wf/a;->e()V

    .line 8
    iget-object v1, p0, Lcom/tencent/luggage/wxa/wf/a;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 9
    sget-object v0, Lcom/tencent/luggage/wxa/wf/b$a;->a:Lcom/tencent/luggage/wxa/wf/b$a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "stopDiscovery failed since "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "MicroMsg.AppBrand.AbsNFCDiscoverable"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    sget-object v0, Lcom/tencent/luggage/wxa/wf/b$a;->b:Lcom/tencent/luggage/wxa/wf/b$a;

    :goto_0
    return-object v0
.end method

.method public a(Lkotlin/jvm/functions/Function3;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/wf/a;->c:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()Lcom/tencent/luggage/wxa/wf/b$a;
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wf/a;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    sget-object v0, Lcom/tencent/luggage/wxa/wf/b$a;->c:Lcom/tencent/luggage/wxa/wf/b$a;

    return-object v0

    .line 4
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/wf/a;->d()V

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wf/a;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 6
    sget-object v0, Lcom/tencent/luggage/wxa/wf/b$a;->a:Lcom/tencent/luggage/wxa/wf/b$a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "startDiscovery failed since "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "MicroMsg.AppBrand.AbsNFCDiscoverable"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    sget-object v0, Lcom/tencent/luggage/wxa/wf/b$a;->b:Lcom/tencent/luggage/wxa/wf/b$a;

    :goto_0
    return-object v0
.end method

.method public final b(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/wf/a;->f:Z

    return-void
.end method

.method public c()Ljava/util/Set;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wf/a;->d:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract d()V
.end method

.method public abstract e()V
.end method

.method public final f()Lcom/tencent/luggage/wxa/vk/r;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wf/a;->b:Lcom/tencent/luggage/wxa/vk/r;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()Lkotlin/jvm/functions/Function3;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wf/a;->c:Lkotlin/jvm/functions/Function3;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wf/a;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/wf/a;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public j()V
    .locals 0

    .line 1
    return-void
.end method

.method public k()V
    .locals 0

    .line 1
    return-void
.end method

.method public l()V
    .locals 0

    .line 1
    return-void
.end method
