.class public final Lcom/tencent/luggage/wxa/b8/l;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/b8/l$a;
    }
.end annotation


# static fields
.field public static final m:Lcom/tencent/luggage/wxa/b8/l$a;

.field public static final synthetic n:[Lkotlin/reflect/KProperty;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lkotlin/properties/ReadWriteProperty;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public e:Lkotlin/jvm/functions/Function0;

.field public f:Lkotlin/jvm/functions/Function1;

.field public final g:Lrx/subscriptions/CompositeSubscription;

.field public final h:Lcom/tencent/luggage/wxa/b8/l$h;

.field public final i:Lcom/tencent/luggage/wxa/b8/l$c;

.field public j:Lrx/functions/Func1;

.field public final k:Lcom/tencent/luggage/wxa/aq/b;

.field public final l:Lkotlin/Lazy;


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
    const-class v2, Lcom/tencent/luggage/wxa/b8/l;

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
    sput-object v0, Lcom/tencent/luggage/wxa/b8/l;->n:[Lkotlin/reflect/KProperty;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/luggage/wxa/b8/l$a;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/b8/l$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/tencent/luggage/wxa/b8/l;->m:Lcom/tencent/luggage/wxa/b8/l$a;

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "category"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/b8/l;->a:Ljava/lang/String;

    .line 2
    sget-object p1, Lkotlin/properties/Delegates;->INSTANCE:Lkotlin/properties/Delegates;

    new-instance p1, Lcom/tencent/luggage/wxa/md/c;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/md/c;-><init>(Lcom/tencent/luggage/wxa/md/b;)V

    .line 3
    new-instance v0, Lcom/tencent/luggage/wxa/b8/l$l;

    invoke-direct {v0, p1, p0}, Lcom/tencent/luggage/wxa/b8/l$l;-><init>(Ljava/lang/Object;Lcom/tencent/luggage/wxa/b8/l;)V

    .line 4
    iput-object v0, p0, Lcom/tencent/luggage/wxa/b8/l;->b:Lkotlin/properties/ReadWriteProperty;

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/b8/l;->c:Ljava/util/ArrayList;

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/b8/l;->d:Ljava/util/ArrayList;

    .line 7
    new-instance p1, Lrx/subscriptions/CompositeSubscription;

    invoke-direct {p1}, Lrx/subscriptions/CompositeSubscription;-><init>()V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/b8/l;->g:Lrx/subscriptions/CompositeSubscription;

    .line 8
    new-instance p1, Lcom/tencent/luggage/wxa/b8/l$h;

    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/b8/l$h;-><init>(Lcom/tencent/luggage/wxa/b8/l;)V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/b8/l;->h:Lcom/tencent/luggage/wxa/b8/l$h;

    .line 9
    new-instance p1, Lcom/tencent/luggage/wxa/b8/l$c;

    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/b8/l$c;-><init>(Lcom/tencent/luggage/wxa/b8/l;)V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/b8/l;->i:Lcom/tencent/luggage/wxa/b8/l$c;

    .line 10
    sget-object p1, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    const-string/jumbo v0, "MicroMsg.MediaCastDeviceManager"

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/aq/i;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/aq/b;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/b8/l;->k:Lcom/tencent/luggage/wxa/aq/b;

    .line 11
    sget-object p1, Lcom/tencent/luggage/wxa/b8/l$e;->a:Lcom/tencent/luggage/wxa/b8/l$e;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/b8/l;->l:Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const-string/jumbo p1, ""

    .line 12
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/b8/l;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/b8/l;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/b8/l;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/b8/l;Lcom/tencent/luggage/wxa/md/c;)Z
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/b8/l;->a(Lcom/tencent/luggage/wxa/md/c;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic b(Lcom/tencent/luggage/wxa/b8/l;)Lcom/tencent/luggage/wxa/un/f0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/b8/l;->d()Lcom/tencent/luggage/wxa/un/f0;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/luggage/wxa/b8/l;Lcom/tencent/luggage/wxa/md/c;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/b8/l;->b(Lcom/tencent/luggage/wxa/md/c;)V

    return-void
.end method

.method public static final synthetic c(Lcom/tencent/luggage/wxa/b8/l;)Lcom/tencent/luggage/wxa/aq/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/b8/l;->k:Lcom/tencent/luggage/wxa/aq/b;

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 4

    const-string/jumbo v0, "MicroMsg.MediaCastDeviceManager"

    .line 13
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/b8/l;->g:Lrx/subscriptions/CompositeSubscription;

    invoke-virtual {v1}, Lrx/subscriptions/CompositeSubscription;->clear()V

    .line 14
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/b8/l;->b()V

    .line 15
    iget-object v1, p0, Lcom/tencent/luggage/wxa/b8/l;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 16
    iget-object v1, p0, Lcom/tencent/luggage/wxa/b8/l;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 17
    invoke-static {}, Lrx/plugins/RxJavaHooks;->getOnIOScheduler()Lrx/functions/Func1;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/luggage/wxa/b8/l;->j:Lrx/functions/Func1;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    .line 18
    invoke-static {v1}, Lrx/plugins/RxJavaHooks;->setOnIOScheduler(Lrx/functions/Func1;)V

    .line 19
    iput-object v1, p0, Lcom/tencent/luggage/wxa/b8/l;->j:Lrx/functions/Func1;

    goto :goto_0

    :cond_0
    const-string/jumbo v1, "clear, clearRxIOScheduler fail: scheduler instance is changed"

    .line 20
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "clear, Error happen while cleaning up "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final a(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/b8/l;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final a(Lkotlin/jvm/functions/Function1;)V
    .locals 4

    const-string/jumbo v0, "MicroMsg.MediaCastDeviceManager"

    const-string/jumbo v1, "onReconnectResult"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/b8/l;->g:Lrx/subscriptions/CompositeSubscription;

    invoke-virtual {v1}, Lrx/subscriptions/CompositeSubscription;->clear()V

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/b8/l;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "reconnect, Exception = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/b8/l;->p()Z

    move-result v1

    if-nez v1, :cond_0

    const-string/jumbo p1, "reconnect, not enableRouter"

    .line 8
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 9
    :cond_0
    iput-object p1, p0, Lcom/tencent/luggage/wxa/b8/l;->f:Lkotlin/jvm/functions/Function1;

    .line 10
    invoke-static {}, Lcom/tencent/luggage/wxa/md/a;->c()Lcom/tencent/luggage/wxa/md/a;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/l;->h:Lcom/tencent/luggage/wxa/b8/l$h;

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/md/a;->a(Lcom/tencent/luggage/wxa/md/a$a;)V

    .line 11
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/b8/l;->n()V

    .line 12
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/b8/l;->o()V

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/md/c;)Z
    .locals 5

    .line 22
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/b8/l;->d()Lcom/tencent/luggage/wxa/un/f0;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/md/c;->c()Lcom/tencent/luggage/wxa/md/b;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/tencent/luggage/wxa/md/b;->j:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/luggage/wxa/un/f0;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    goto :goto_1

    :cond_1
    move-wide v3, v1

    :goto_1
    cmp-long p1, v1, v3

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    return p1
.end method

.method public final b()V
    .locals 4

    .line 3
    invoke-static {}, Lcom/tencent/luggage/wxa/md/a;->c()Lcom/tencent/luggage/wxa/md/a;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/md/a;->d()V

    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/md/a;->b()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/md/c;

    .line 6
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/md/c;->k()V

    .line 7
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/md/c;->l()V

    const/4 v3, 0x0

    .line 8
    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/md/c;->a(Lcom/tencent/luggage/wxa/md/d;)V

    goto :goto_0

    .line 9
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/b8/l;->i:Lcom/tencent/luggage/wxa/b8/l$c;

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/md/a;->b(Lcom/tencent/luggage/wxa/md/a$a;)V

    .line 10
    iget-object v1, p0, Lcom/tencent/luggage/wxa/b8/l;->h:Lcom/tencent/luggage/wxa/b8/l$h;

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/md/a;->b(Lcom/tencent/luggage/wxa/md/a$a;)V

    .line 11
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/md/a;->a()V

    .line 12
    :try_start_0
    invoke-static {}, Lcom/tencent/luggage/wxa/nd/k;->d()Lcom/tencent/luggage/wxa/nd/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/nd/k;->b()Z
    :try_end_0
    .catch Lcom/tencent/luggage/wxa/qd/a; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "deinitDlna, RouterException = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string/jumbo v3, "MicroMsg.MediaCastDeviceManager"

    invoke-static {v3, v0, v1, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    :goto_1
    invoke-static {}, Lcom/tencent/luggage/wxa/nd/e;->d()Lcom/tencent/luggage/wxa/nd/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/nd/e;->b()Z

    return-void
.end method

.method public final b(Lcom/tencent/luggage/wxa/md/c;)V
    .locals 2

    .line 15
    sget-object v0, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    new-instance v1, Lcom/tencent/luggage/wxa/b8/l$i;

    invoke-direct {v1, p0, p1}, Lcom/tencent/luggage/wxa/b8/l$i;-><init>(Lcom/tencent/luggage/wxa/b8/l;Lcom/tencent/luggage/wxa/md/c;)V

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/aq/i;->execute(Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/kq/c;

    return-void
.end method

.method public final c()Lcom/tencent/luggage/wxa/md/c;
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/l;->b:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/tencent/luggage/wxa/b8/l;->n:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/md/c;

    return-object v0
.end method

.method public final c(Lcom/tencent/luggage/wxa/md/c;)V
    .locals 3

    const-string/jumbo v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/l;->b:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/tencent/luggage/wxa/b8/l;->n:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final d()Lcom/tencent/luggage/wxa/un/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/l;->l:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/luggage/wxa/un/f0;

    .line 8
    .line 9
    return-object v0
.end method

.method public final e()Lkotlin/jvm/functions/Function0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/l;->e:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Lkotlin/jvm/functions/Function1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/l;->f:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Ljava/util/ArrayList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/l;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Ljava/util/ArrayList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/l;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()Lrx/subscriptions/CompositeSubscription;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/l;->g:Lrx/subscriptions/CompositeSubscription;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string/jumbo v1, "MicroMsg.MediaCazt."

    .line 3
    .line 4
    .line 5
    new-instance v2, Lcom/tencent/luggage/wxa/b8/l$d;

    .line 6
    .line 7
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/b8/l$d;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/kd/a;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/kd/b;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/luggage/wxa/nd/k;->d()Lcom/tencent/luggage/wxa/nd/k;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/nd/k;->c()Z

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/luggage/wxa/nd/e;->d()Lcom/tencent/luggage/wxa/nd/e;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/nd/e;->c()Z
    :try_end_0
    .catch Lcom/tencent/luggage/wxa/qd/a; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    return v0

    .line 28
    :catch_0
    move-exception v1

    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "initDlna, RouterException = "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    new-array v0, v0, [Ljava/lang/Object;

    .line 52
    .line 53
    const-string/jumbo v3, "MicroMsg.MediaCastDeviceManager"

    .line 54
    .line 55
    .line 56
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    return v0
.end method

.method public final k()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/b8/l$f;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/b8/l$f;-><init>(Lcom/tencent/luggage/wxa/b8/l;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/luggage/wxa/b8/l;->c:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/b8/l;->d:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/l;->e:Lkotlin/jvm/functions/Function0;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void
.end method

.method public final l()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/b8/l$g;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/b8/l$g;-><init>(Lcom/tencent/luggage/wxa/b8/l;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/luggage/wxa/b8/l;->c:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/b8/l;->d:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/l;->e:Lkotlin/jvm/functions/Function0;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void
.end method

.method public final m()V
    .locals 2

    .line 1
    const-string/jumbo v0, "MicroMsg.MediaCastDeviceManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "prepareAndSearchDevice"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/b8/l;->p()Z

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
    iget-object v1, p0, Lcom/tencent/luggage/wxa/b8/l;->i:Lcom/tencent/luggage/wxa/b8/l$c;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/md/a;->a(Lcom/tencent/luggage/wxa/md/a$a;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/b8/l;->n()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/b8/l;->o()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final n()V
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
    const-string/jumbo v0, "MicroMsg.MediaCastDeviceManager"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "search, selfIp = [%s], wifiIp = [%s], ipv6 = [%b]"

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/l;->g:Lrx/subscriptions/CompositeSubscription;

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
    new-instance v3, Lcom/tencent/luggage/wxa/b8/l$j;

    .line 76
    .line 77
    invoke-direct {v3, v2}, Lcom/tencent/luggage/wxa/b8/l$j;-><init>(Z)V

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

.method public final o()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/l;->g:Lrx/subscriptions/CompositeSubscription;

    .line 2
    .line 3
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 4
    .line 5
    const-wide/16 v2, 0xa

    .line 6
    .line 7
    invoke-static {v2, v3, v1}, Lrx/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lrx/Observable;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Lcom/tencent/luggage/wxa/b8/l$k;

    .line 12
    .line 13
    invoke-direct {v2, p0}, Lcom/tencent/luggage/wxa/b8/l$k;-><init>(Lcom/tencent/luggage/wxa/b8/l;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lrx/Observable;->subscribe(Lrx/functions/Action1;)Lrx/Subscription;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lrx/subscriptions/CompositeSubscription;->add(Lrx/Subscription;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final p()Z
    .locals 1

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
    new-instance v0, Lcom/tencent/luggage/wxa/b8/l$m;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/b8/l$m;-><init>(Lcom/tencent/luggage/wxa/b8/l;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/luggage/wxa/b8/l;->j:Lrx/functions/Func1;

    .line 13
    .line 14
    invoke-static {v0}, Lrx/plugins/RxJavaHooks;->setOnIOScheduler(Lrx/functions/Func1;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/b8/l;->j()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    return v0

    .line 25
    :cond_1
    const/4 v0, 0x1

    .line 26
    return v0
.end method
