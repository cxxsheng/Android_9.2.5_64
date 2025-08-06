.class public final Lcom/tencent/luggage/wxa/ci/i;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/ci/i$a;
    }
.end annotation


# static fields
.field public static final l:Lcom/tencent/luggage/wxa/ci/i$a;

.field public static final synthetic m:[Lkotlin/reflect/KProperty;


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/aq/b;

.field public final b:Lcom/tencent/luggage/wxa/md/c;

.field public c:Lrx/functions/Func1;

.field public final d:Lkotlin/properties/ReadWriteProperty;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public g:Lkotlin/jvm/functions/Function0;

.field public final h:Lrx/subscriptions/CompositeSubscription;

.field public i:Lkotlin/jvm/functions/Function1;

.field public final j:Lcom/tencent/luggage/wxa/ci/i$c;

.field public final k:Lcom/tencent/luggage/wxa/ci/i$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 3
    .line 4
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 5
    .line 6
    const-class v2, Lcom/tencent/luggage/wxa/ci/i;

    .line 7
    .line 8
    const-string/jumbo v3, "currentSelectedDevice"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "getCurrentSelectedDevice()Lcom/tencent/mm/plugin/appbrand/dlna/device/MRDevice;"

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    aput-object v1, v0, v5

    .line 23
    .line 24
    sput-object v0, Lcom/tencent/luggage/wxa/ci/i;->m:[Lkotlin/reflect/KProperty;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/luggage/wxa/ci/i$a;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/ci/i$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/tencent/luggage/wxa/ci/i;->l:Lcom/tencent/luggage/wxa/ci/i$a;

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    .line 5
    .line 6
    const-string/jumbo v1, "MicroMsg.VideoCast.VideoCastDeviceManager"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/aq/i;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/aq/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ci/i;->a:Lcom/tencent/luggage/wxa/aq/b;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/luggage/wxa/md/c;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/md/c;-><init>(Lcom/tencent/luggage/wxa/md/b;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ci/i;->b:Lcom/tencent/luggage/wxa/md/c;

    .line 22
    .line 23
    sget-object v1, Lkotlin/properties/Delegates;->INSTANCE:Lkotlin/properties/Delegates;

    .line 24
    .line 25
    new-instance v1, Lcom/tencent/luggage/wxa/ci/i$g;

    .line 26
    .line 27
    invoke-direct {v1, v0, p0}, Lcom/tencent/luggage/wxa/ci/i$g;-><init>(Ljava/lang/Object;Lcom/tencent/luggage/wxa/ci/i;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/tencent/luggage/wxa/ci/i;->d:Lkotlin/properties/ReadWriteProperty;

    .line 31
    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ci/i;->e:Ljava/util/ArrayList;

    .line 38
    .line 39
    new-instance v0, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ci/i;->f:Ljava/util/ArrayList;

    .line 45
    .line 46
    new-instance v0, Lrx/subscriptions/CompositeSubscription;

    .line 47
    .line 48
    invoke-direct {v0}, Lrx/subscriptions/CompositeSubscription;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ci/i;->h:Lrx/subscriptions/CompositeSubscription;

    .line 52
    .line 53
    new-instance v0, Lcom/tencent/luggage/wxa/ci/i$c;

    .line 54
    .line 55
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/ci/i$c;-><init>(Lcom/tencent/luggage/wxa/ci/i;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ci/i;->j:Lcom/tencent/luggage/wxa/ci/i$c;

    .line 59
    .line 60
    new-instance v0, Lcom/tencent/luggage/wxa/ci/i$b;

    .line 61
    .line 62
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/ci/i$b;-><init>(Lcom/tencent/luggage/wxa/ci/i;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ci/i;->k:Lcom/tencent/luggage/wxa/ci/i$b;

    .line 66
    .line 67
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/ci/i;)Lcom/tencent/luggage/wxa/aq/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/ci/i;->a:Lcom/tencent/luggage/wxa/aq/b;

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/ci/i;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 3
    sget-object p1, Lcom/tencent/luggage/wxa/ci/i$e;->a:Lcom/tencent/luggage/wxa/ci/i$e;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ci/i;->a(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    const-string/jumbo v0, "MicroMsg.VideoCast.VideoCastDeviceManager"

    .line 26
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ci/i;->h:Lrx/subscriptions/CompositeSubscription;

    invoke-virtual {v1}, Lrx/subscriptions/CompositeSubscription;->clear()V

    .line 27
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ci/i;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 28
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ci/i;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 29
    invoke-static {}, Lcom/tencent/luggage/wxa/md/a;->c()Lcom/tencent/luggage/wxa/md/a;

    move-result-object v1

    .line 30
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/md/a;->d()V

    .line 31
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/md/a;->b()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/luggage/wxa/md/c;

    .line 32
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/md/c;->k()V

    .line 33
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/md/c;->l()V

    .line 34
    invoke-virtual {v3, v4}, Lcom/tencent/luggage/wxa/md/c;->a(Lcom/tencent/luggage/wxa/md/d;)V

    goto :goto_0

    .line 35
    :cond_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ci/i;->k:Lcom/tencent/luggage/wxa/ci/i$b;

    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/md/a;->b(Lcom/tencent/luggage/wxa/md/a$a;)V

    .line 36
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ci/i;->j:Lcom/tencent/luggage/wxa/ci/i$c;

    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/md/a;->b(Lcom/tencent/luggage/wxa/md/a$a;)V

    .line 37
    invoke-static {}, Lrx/plugins/RxJavaHooks;->getOnIOScheduler()Lrx/functions/Func1;

    move-result-object v2

    iget-object v3, p0, Lcom/tencent/luggage/wxa/ci/i;->c:Lrx/functions/Func1;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 38
    invoke-static {v4}, Lrx/plugins/RxJavaHooks;->setOnIOScheduler(Lrx/functions/Func1;)V

    .line 39
    iput-object v4, p0, Lcom/tencent/luggage/wxa/ci/i;->c:Lrx/functions/Func1;

    goto :goto_1

    :cond_1
    const-string/jumbo v2, "clearRxIOScheduler fail: scheduler instance is changed"

    .line 40
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    :goto_1
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/md/a;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 42
    :try_start_1
    invoke-static {}, Lcom/tencent/luggage/wxa/nd/k;->d()Lcom/tencent/luggage/wxa/nd/k;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/nd/k;->b()Z
    :try_end_1
    .catch Lcom/tencent/luggage/wxa/qd/a; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_0
    move-exception v1

    .line 43
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 44
    :goto_2
    invoke-static {}, Lcom/tencent/luggage/wxa/nd/e;->d()Lcom/tencent/luggage/wxa/nd/e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/nd/e;->b()Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    :catch_1
    move-exception v1

    .line 45
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Error happen while cleaning up "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/md/c;)V
    .locals 3

    const-string/jumbo v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ci/i;->d:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/tencent/luggage/wxa/ci/i;->m:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    .line 4
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0xa

    invoke-static {v0, v1, p1}, Lrx/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lrx/Observable;

    move-result-object p1

    new-instance v0, Lcom/tencent/luggage/wxa/ci/i$f;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/ci/i$f;-><init>(Lcom/tencent/luggage/wxa/ci/i;)V

    invoke-virtual {p1, v0}, Lrx/Observable;->subscribe(Lrx/functions/Action1;)Lrx/Subscription;

    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ci/i;->h:Lrx/subscriptions/CompositeSubscription;

    invoke-virtual {v0, p1}, Lrx/subscriptions/CompositeSubscription;->add(Lrx/Subscription;)V

    return-void
.end method

.method public final a(Lkotlin/jvm/functions/Function1;)V
    .locals 5

    const-string/jumbo v0, "MicroMsg.VideoCast.VideoCastDeviceManager"

    const-string/jumbo v1, "callback"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 6
    :try_start_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ci/i;->h:Lrx/subscriptions/CompositeSubscription;

    invoke-virtual {v2}, Lrx/subscriptions/CompositeSubscription;->clear()V

    .line 7
    invoke-static {}, Lcom/tencent/luggage/wxa/md/a;->c()Lcom/tencent/luggage/wxa/md/a;

    move-result-object v2

    .line 8
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/md/a;->d()V

    .line 9
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/md/a;->b()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/luggage/wxa/md/c;

    .line 10
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/md/c;->k()V

    .line 11
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/md/c;->l()V

    .line 12
    invoke-virtual {v4, v1}, Lcom/tencent/luggage/wxa/md/c;->a(Lcom/tencent/luggage/wxa/md/d;)V

    goto :goto_0

    .line 13
    :cond_0
    iget-object v3, p0, Lcom/tencent/luggage/wxa/ci/i;->k:Lcom/tencent/luggage/wxa/ci/i$b;

    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/md/a;->b(Lcom/tencent/luggage/wxa/md/a$a;)V

    .line 14
    iget-object v3, p0, Lcom/tencent/luggage/wxa/ci/i;->j:Lcom/tencent/luggage/wxa/ci/i$c;

    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/md/a;->b(Lcom/tencent/luggage/wxa/md/a$a;)V

    .line 15
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/md/a;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 16
    :try_start_1
    invoke-static {}, Lcom/tencent/luggage/wxa/nd/k;->d()Lcom/tencent/luggage/wxa/nd/k;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/nd/k;->b()Z
    :try_end_1
    .catch Lcom/tencent/luggage/wxa/qd/a; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_0
    move-exception v2

    .line 17
    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 18
    :goto_1
    invoke-static {}, Lcom/tencent/luggage/wxa/nd/e;->d()Lcom/tencent/luggage/wxa/nd/e;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/nd/e;->b()Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_1
    move-exception v2

    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "Error happen while cleaning up "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    :goto_2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ci/i;->l()Z

    move-result v2

    if-nez v2, :cond_1

    const-string/jumbo p1, "reconnect: not enableRouter"

    .line 21
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 22
    :cond_1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ci/i;->i:Lkotlin/jvm/functions/Function1;

    .line 23
    invoke-static {}, Lcom/tencent/luggage/wxa/md/a;->c()Lcom/tencent/luggage/wxa/md/a;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/luggage/wxa/ci/i;->j:Lcom/tencent/luggage/wxa/ci/i$c;

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/md/a;->a(Lcom/tencent/luggage/wxa/md/a$a;)V

    .line 24
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ci/i;->k()V

    const/4 p1, 0x1

    .line 25
    invoke-static {p0, v1, p1, v1}, Lcom/tencent/luggage/wxa/ci/i;->a(Lcom/tencent/luggage/wxa/ci/i;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method

.method public final b()Lcom/tencent/luggage/wxa/md/c;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ci/i;->d:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/tencent/luggage/wxa/ci/i;->m:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/md/c;

    return-object v0
.end method

.method public final b(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ci/i;->g:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final c()Lkotlin/jvm/functions/Function0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ci/i;->g:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Ljava/util/ArrayList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ci/i;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Lkotlin/jvm/functions/Function1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ci/i;->i:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Ljava/util/ArrayList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ci/i;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Lrx/subscriptions/CompositeSubscription;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ci/i;->h:Lrx/subscriptions/CompositeSubscription;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ci/i;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/luggage/wxa/ci/e;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ci/e;->a()Lcom/tencent/luggage/wxa/md/c;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/md/c;->c()Lcom/tencent/luggage/wxa/md/b;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    iget-object v5, v5, Lcom/tencent/luggage/wxa/md/b;->j:Ljava/lang/String;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-object v5, v4

    .line 36
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ci/i;->b()Lcom/tencent/luggage/wxa/md/c;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/md/c;->c()Lcom/tencent/luggage/wxa/md/b;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    if-eqz v6, :cond_2

    .line 45
    .line 46
    iget-object v4, v6, Lcom/tencent/luggage/wxa/md/b;->j:Ljava/lang/String;

    .line 47
    .line 48
    :cond_2
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_0

    .line 53
    .line 54
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ci/e;->b(Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ci/e;->a(Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/ci/e;->c(Z)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ci/i;->f:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_7

    .line 75
    .line 76
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lcom/tencent/luggage/wxa/ci/e;

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ci/e;->a()Lcom/tencent/luggage/wxa/md/c;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/md/c;->c()Lcom/tencent/luggage/wxa/md/b;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    if-eqz v5, :cond_5

    .line 91
    .line 92
    iget-object v5, v5, Lcom/tencent/luggage/wxa/md/b;->j:Ljava/lang/String;

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_5
    move-object v5, v4

    .line 96
    :goto_3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ci/i;->b()Lcom/tencent/luggage/wxa/md/c;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/md/c;->c()Lcom/tencent/luggage/wxa/md/b;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    if-eqz v6, :cond_6

    .line 105
    .line 106
    iget-object v6, v6, Lcom/tencent/luggage/wxa/md/b;->j:Ljava/lang/String;

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_6
    move-object v6, v4

    .line 110
    :goto_4
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-eqz v5, :cond_4

    .line 115
    .line 116
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ci/e;->b(Z)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ci/e;->a(Z)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/ci/e;->c(Z)V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ci/i;->g:Lkotlin/jvm/functions/Function0;

    .line 127
    .line 128
    if-eqz v0, :cond_8

    .line 129
    .line 130
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    :cond_8
    return-void
.end method

.method public final i()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ci/i;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/luggage/wxa/ci/e;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ci/e;->a()Lcom/tencent/luggage/wxa/md/c;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/md/c;->c()Lcom/tencent/luggage/wxa/md/b;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    iget-object v5, v5, Lcom/tencent/luggage/wxa/md/b;->j:Ljava/lang/String;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-object v5, v4

    .line 36
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ci/i;->b()Lcom/tencent/luggage/wxa/md/c;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/md/c;->c()Lcom/tencent/luggage/wxa/md/b;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    if-eqz v6, :cond_2

    .line 45
    .line 46
    iget-object v4, v6, Lcom/tencent/luggage/wxa/md/b;->j:Ljava/lang/String;

    .line 47
    .line 48
    :cond_2
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_0

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/ci/e;->b(Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ci/e;->a(Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ci/e;->c(Z)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ci/i;->f:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_7

    .line 75
    .line 76
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lcom/tencent/luggage/wxa/ci/e;

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ci/e;->a()Lcom/tencent/luggage/wxa/md/c;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/md/c;->c()Lcom/tencent/luggage/wxa/md/b;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    if-eqz v5, :cond_5

    .line 91
    .line 92
    iget-object v5, v5, Lcom/tencent/luggage/wxa/md/b;->j:Ljava/lang/String;

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_5
    move-object v5, v4

    .line 96
    :goto_3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ci/i;->b()Lcom/tencent/luggage/wxa/md/c;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/md/c;->c()Lcom/tencent/luggage/wxa/md/b;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    if-eqz v6, :cond_6

    .line 105
    .line 106
    iget-object v6, v6, Lcom/tencent/luggage/wxa/md/b;->j:Ljava/lang/String;

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_6
    move-object v6, v4

    .line 110
    :goto_4
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-eqz v5, :cond_4

    .line 115
    .line 116
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/ci/e;->b(Z)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ci/e;->a(Z)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/ci/e;->c(Z)V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ci/i;->g:Lkotlin/jvm/functions/Function0;

    .line 127
    .line 128
    if-eqz v0, :cond_8

    .line 129
    .line 130
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    :cond_8
    return-void
.end method

.method public final j()V
    .locals 2

    .line 1
    const-string/jumbo v0, "MicroMsg.VideoCast.VideoCastDeviceManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "prepare"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ci/i;->l()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/md/a;->c()Lcom/tencent/luggage/wxa/md/a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ci/i;->k:Lcom/tencent/luggage/wxa/ci/i$b;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/md/a;->a(Lcom/tencent/luggage/wxa/md/a$a;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ci/i;->k()V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-static {p0, v1, v0, v1}, Lcom/tencent/luggage/wxa/ci/i;->a(Lcom/tencent/luggage/wxa/ci/i;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final k()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/h6/j;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/tencent/luggage/wxa/h6/j;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/q;->a(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, 0x0

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/luggage/wxa/un/q;->a(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    move v2, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v4

    .line 26
    :goto_0
    const/4 v5, 0x3

    .line 27
    new-array v5, v5, [Ljava/lang/Object;

    .line 28
    .line 29
    aput-object v0, v5, v4

    .line 30
    .line 31
    aput-object v1, v5, v3

    .line 32
    .line 33
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x2

    .line 38
    aput-object v0, v5, v1

    .line 39
    .line 40
    const-string/jumbo v0, "MicroMsg.VideoCast.VideoCastDeviceManager"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "searchDevice: selfIp = [%s], wifiIp = [%s], ipv6 = [%b]"

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ci/i;->h:Lrx/subscriptions/CompositeSubscription;

    .line 50
    .line 51
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 52
    .line 53
    const-wide/16 v3, 0x0

    .line 54
    .line 55
    const-wide/16 v5, 0x3e8

    .line 56
    .line 57
    invoke-static {v3, v4, v5, v6, v1}, Lrx/Observable;->interval(JJLjava/util/concurrent/TimeUnit;)Lrx/Observable;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const/16 v3, 0xa

    .line 62
    .line 63
    invoke-virtual {v1, v3}, Lrx/Observable;->take(I)Lrx/Observable;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {}, Lcom/tencent/luggage/wxa/rd/a;->a()Lrx/Scheduler;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v1, v3}, Lrx/Observable;->observeOn(Lrx/Scheduler;)Lrx/Observable;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    new-instance v3, Lcom/tencent/luggage/wxa/ci/i$d;

    .line 76
    .line 77
    invoke-direct {v3, v2}, Lcom/tencent/luggage/wxa/ci/i$d;-><init>(Z)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v3}, Lrx/Observable;->subscribe(Lrx/functions/Action1;)Lrx/Subscription;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v0, v1}, Lrx/subscriptions/CompositeSubscription;->add(Lrx/Subscription;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final l()Z
    .locals 3

    .line 1
    invoke-static {}, Lrx/plugins/RxJavaHooks;->getOnIOScheduler()Lrx/functions/Func1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/luggage/wxa/ci/i$h;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/ci/i$h;-><init>(Lcom/tencent/luggage/wxa/ci/i;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ci/i;->c:Lrx/functions/Func1;

    .line 13
    .line 14
    invoke-static {v0}, Lrx/plugins/RxJavaHooks;->setOnIOScheduler(Lrx/functions/Func1;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    :try_start_0
    const-string/jumbo v0, "MicroMsg.VideoCast."

    .line 18
    .line 19
    .line 20
    new-instance v1, Lcom/tencent/luggage/wxa/ci/i$i;

    .line 21
    .line 22
    invoke-direct {v1}, Lcom/tencent/luggage/wxa/ci/i$i;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/kd/a;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/kd/b;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/luggage/wxa/nd/k;->d()Lcom/tencent/luggage/wxa/nd/k;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/nd/k;->c()Z

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/luggage/wxa/nd/e;->d()Lcom/tencent/luggage/wxa/nd/e;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/nd/e;->c()Z
    :try_end_0
    .catch Lcom/tencent/luggage/wxa/qd/a; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    return v0

    .line 44
    :catch_0
    move-exception v0

    .line 45
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 46
    .line 47
    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, "prepareAndSearchDevice: RouterException = "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string/jumbo v1, "MicroMsg.VideoCast.VideoCastDeviceManager"

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    return v0
.end method
