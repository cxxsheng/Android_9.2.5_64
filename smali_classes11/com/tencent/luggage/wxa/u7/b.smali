.class public final Lcom/tencent/luggage/wxa/u7/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/u7/b$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/u7/b;

.field public static final b:Landroid/util/LongSparseArray;

.field public static final c:Landroidx/collection/ArraySet;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/u7/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/u7/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/u7/b;->a:Lcom/tencent/luggage/wxa/u7/b;

    .line 7
    .line 8
    new-instance v0, Landroid/util/LongSparseArray;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/luggage/wxa/u7/b;->b:Landroid/util/LongSparseArray;

    .line 14
    .line 15
    new-instance v0, Landroidx/collection/ArraySet;

    .line 16
    .line 17
    invoke-direct {v0}, Landroidx/collection/ArraySet;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/tencent/luggage/wxa/u7/b;->c:Landroidx/collection/ArraySet;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/u7/b;JLjava/lang/String;Ljava/lang/String;ILcom/tencent/luggage/wxaapi/d;ILjava/lang/Object;)V
    .locals 9

    and-int/lit8 v0, p7, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object v5, p3

    :goto_0
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_1

    move-object v6, v1

    goto :goto_1

    :cond_1
    move-object v6, p4

    :goto_1
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    move v7, v0

    goto :goto_2

    :cond_2
    move v7, p5

    :goto_2
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_3

    move-object v8, v1

    goto :goto_3

    :cond_3
    move-object v8, p6

    :goto_3
    move-object v2, p0

    move-wide v3, p1

    .line 9
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/luggage/wxa/u7/b;->a(JLjava/lang/String;Ljava/lang/String;ILcom/tencent/luggage/wxaapi/d;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/u7/b;JLcom/tencent/luggage/wxaapi/LaunchWxaAppResult;Ljava/lang/String;ILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 22
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/u7/b;->a(JLcom/tencent/luggage/wxaapi/LaunchWxaAppResult;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(J)Lcom/tencent/luggage/wxa/u7/b$a;
    .locals 2

    .line 15
    sget-object v0, Lcom/tencent/luggage/wxa/u7/b;->b:Landroid/util/LongSparseArray;

    monitor-enter v0

    .line 16
    :try_start_0
    invoke-virtual {v0, p1, p2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v1

    .line 17
    invoke-virtual {v0, p1, p2}, Landroid/util/LongSparseArray;->remove(J)V

    .line 18
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    monitor-exit v0

    .line 20
    check-cast v1, Lcom/tencent/luggage/wxa/u7/b$a;

    return-object v1

    :catchall_0
    move-exception p1

    .line 21
    monitor-exit v0

    throw p1
.end method

.method public final a(JLcom/tencent/luggage/wxa/i3/x$e;Lcom/tencent/luggage/wxa/i3/x$d;Ljava/lang/String;)V
    .locals 3

    const-string/jumbo v0, "eventGroup"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "event"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    sget-object v0, Lcom/tencent/luggage/wxa/i3/x$e;->g:Lcom/tencent/luggage/wxa/i3/x$e;

    const/4 v1, 0x0

    if-ne p3, v0, :cond_0

    sget-object v0, Lcom/tencent/luggage/wxa/i3/x$d;->c:Lcom/tencent/luggage/wxa/i3/x$d;

    if-ne p4, v0, :cond_0

    .line 26
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/u7/b;->c(J)V

    goto :goto_1

    .line 27
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/i3/x$d;->d:Lcom/tencent/luggage/wxa/i3/x$d;

    const/4 v2, 0x1

    if-ne p4, v0, :cond_1

    .line 28
    sget-object v0, Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;->Fail:Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;

    invoke-virtual {p0, p1, p2, v0, p5}, Lcom/tencent/luggage/wxa/u7/b;->a(JLcom/tencent/luggage/wxaapi/LaunchWxaAppResult;Ljava/lang/String;)Z

    :goto_0
    move v1, v2

    goto :goto_1

    .line 29
    :cond_1
    sget-object v0, Lcom/tencent/luggage/wxa/i3/x$d;->e:Lcom/tencent/luggage/wxa/i3/x$d;

    if-ne p4, v0, :cond_2

    .line 30
    sget-object v0, Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;->Cancel:Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;

    invoke-virtual {p0, p1, p2, v0, p5}, Lcom/tencent/luggage/wxa/u7/b;->a(JLcom/tencent/luggage/wxaapi/LaunchWxaAppResult;Ljava/lang/String;)Z

    goto :goto_0

    .line 31
    :cond_2
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "publishTraceEvent timestampNs:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", group:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", event:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", message:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", hasCallback:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "Luggage.WxaAppLaunchListenersStore"

    invoke-static {p2, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(JLjava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/u7/b;->b:Landroid/util/LongSparseArray;

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-virtual {v0, p1, p2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/u7/b$a;

    const-string/jumbo v2, "Luggage.WxaAppLaunchListenersStore"

    .line 3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "fixRequest old="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, " timestampNs="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v4, " wxaAppID="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, " userName="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_1

    if-nez p4, :cond_0

    .line 4
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/u7/b$a;->e()Ljava/lang/String;

    move-result-object p4

    .line 5
    :cond_0
    new-instance v2, Lcom/tencent/luggage/wxa/u7/b$a;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/u7/b$a;->f()I

    move-result v3

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/u7/b$a;->d()Lcom/tencent/luggage/wxaapi/d;

    move-result-object v1

    invoke-direct {v2, p3, p4, v3, v1}, Lcom/tencent/luggage/wxa/u7/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;ILcom/tencent/luggage/wxaapi/d;)V

    .line 6
    invoke-virtual {v0, p1, p2, v2}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 7
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final a(JLjava/lang/String;Ljava/lang/String;ILcom/tencent/luggage/wxaapi/d;)V
    .locals 3

    .line 10
    sget-object v0, Lcom/tencent/luggage/wxa/u7/b;->b:Landroid/util/LongSparseArray;

    monitor-enter v0

    .line 11
    :try_start_0
    invoke-virtual {v0, p1, p2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/u7/b$a;

    .line 12
    new-instance v2, Lcom/tencent/luggage/wxa/u7/b$a;

    if-nez p6, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/u7/b$a;->d()Lcom/tencent/luggage/wxaapi/d;

    move-result-object p6

    goto :goto_0

    :cond_0
    const/4 p6, 0x0

    :cond_1
    :goto_0
    invoke-direct {v2, p3, p4, p5, p6}, Lcom/tencent/luggage/wxa/u7/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;ILcom/tencent/luggage/wxaapi/d;)V

    invoke-virtual {v0, p1, p2, v2}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 13
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final a(JLjava/lang/String;Z)V
    .locals 9

    const-string/jumbo v0, "reason"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-nez p4, :cond_2

    .line 32
    sget-object v1, Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;->Fail:Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;

    .line 33
    invoke-static {}, Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;->values()[Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;

    move-result-object v2

    .line 34
    array-length v3, v2

    move v4, v0

    :goto_0
    if-ge v4, v3, :cond_1

    aget-object v5, v2, v4

    .line 35
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static {p3, v6, v0, v7, v8}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    move-object v1, v5

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {p0, p1, p2, v1, p3}, Lcom/tencent/luggage/wxa/u7/b;->a(JLcom/tencent/luggage/wxaapi/LaunchWxaAppResult;Ljava/lang/String;)Z

    move-result v0

    .line 37
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "publishExtraEvent timestampNs:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", reason:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", success:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", hasCallback:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "Luggage.WxaAppLaunchListenersStore"

    invoke-static {p2, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/u7/a;)V
    .locals 13

    const-string/jumbo v0, "initReadyMetrics"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "publishColdLaunchInitReady "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "Luggage.WxaAppLaunchListenersStore"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/u7/a;->d()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/u7/b;->a(J)Lcom/tencent/luggage/wxa/u7/b$a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/u7/b$a;->a()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/u7/b$a;->b()I

    move-result v9

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/u7/b$a;->c()Lcom/tencent/luggage/wxaapi/d;

    move-result-object v0

    .line 40
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/u7/a;->a()J

    move-result-wide v10

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/u7/a;->b()Z

    move-result v6

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/u7/a;->c()Z

    move-result v7

    .line 41
    sget-object p1, Lcom/tencent/luggage/wxa/u7/b;->a:Lcom/tencent/luggage/wxa/u7/b;

    new-instance v12, Lcom/tencent/luggage/wxa/u7/b$b;

    move-object v1, v12

    move-object v2, v8

    move v3, v9

    move-wide v4, v10

    invoke-direct/range {v1 .. v7}, Lcom/tencent/luggage/wxa/u7/b$b;-><init>(Ljava/lang/String;IJZZ)V

    invoke-virtual {p1, v12}, Lcom/tencent/luggage/wxa/u7/b;->a(Lkotlin/jvm/functions/Function1;)V

    if-eqz v0, :cond_0

    .line 42
    sget-object v6, Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;->OK:Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;

    const/4 v7, 0x0

    move-object v1, v0

    move-object v2, v8

    move v3, v9

    move-wide v4, v10

    invoke-interface/range {v1 .. v7}, Lcom/tencent/luggage/wxaapi/d;->onLaunchResult(Ljava/lang/String;IJLcom/tencent/luggage/wxaapi/LaunchWxaAppResult;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxaapi/c;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 43
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/u7/b;->c:Landroidx/collection/ArraySet;

    monitor-enter v0

    .line 44
    :try_start_0
    invoke-virtual {v0, p1}, Landroidx/collection/ArraySet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final a(Lkotlin/jvm/functions/Function1;)V
    .locals 3

    .line 46
    sget-object v0, Lcom/tencent/luggage/wxa/u7/b;->c:Landroidx/collection/ArraySet;

    monitor-enter v0

    .line 47
    :try_start_0
    invoke-virtual {v0}, Landroidx/collection/ArraySet;->isEmpty()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    .line 48
    monitor-exit v0

    return-void

    .line 49
    :cond_0
    :try_start_1
    new-instance v1, Landroidx/collection/ArraySet;

    invoke-direct {v1, v0}, Landroidx/collection/ArraySet;-><init>(Landroidx/collection/ArraySet;)V

    .line 50
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    monitor-exit v0

    .line 52
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxaapi/c;

    .line 53
    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    .line 54
    monitor-exit v0

    throw p1
.end method

.method public final a(JLcom/tencent/luggage/wxaapi/LaunchWxaAppResult;Ljava/lang/String;)Z
    .locals 8

    const-string/jumbo v0, "result"

    .line 23
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/u7/b;->a(J)Lcom/tencent/luggage/wxa/u7/b$a;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/u7/b$a;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/u7/b$a;->b()I

    move-result v3

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/u7/b$a;->c()Lcom/tencent/luggage/wxaapi/d;

    move-result-object v1

    if-eqz v1, :cond_0

    move-wide v4, p1

    move-object v6, p3

    move-object v7, p4

    .line 24
    invoke-interface/range {v1 .. v7}, Lcom/tencent/luggage/wxaapi/d;->onLaunchResult(Ljava/lang/String;IJLcom/tencent/luggage/wxaapi/LaunchWxaAppResult;Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final b(J)V
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "publishMiniGameUnsupported timestampNs:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "Luggage.WxaAppLaunchListenersStore"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    sget-object v5, Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;->FailMiniGameNotSupported:Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v2, p0

    move-wide v3, p1

    invoke-static/range {v2 .. v8}, Lcom/tencent/luggage/wxa/u7/b;->a(Lcom/tencent/luggage/wxa/u7/b;JLcom/tencent/luggage/wxaapi/LaunchWxaAppResult;Ljava/lang/String;ILjava/lang/Object;)Z

    return-void
.end method

.method public final b(Lcom/tencent/luggage/wxaapi/c;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 3
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/u7/b;->c:Landroidx/collection/ArraySet;

    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {v0, p1}, Landroidx/collection/ArraySet;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final c(J)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/u7/b;->b:Landroid/util/LongSparseArray;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {v0, p1, p2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Lcom/tencent/luggage/wxa/u7/b$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/u7/b$a;->a()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/u7/b$a;->b()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/u7/b$a;->c()Lcom/tencent/luggage/wxaapi/d;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    instance-of v3, v1, Lcom/tencent/luggage/wxaapi/e;

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    check-cast v1, Lcom/tencent/luggage/wxaapi/e;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v1, 0x0

    .line 33
    :goto_0
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-interface {v1, v0, v2, p1, p2}, Lcom/tencent/luggage/wxaapi/e;->onLaunchResourcePrepareCompleted(Ljava/lang/String;IJ)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    monitor-exit v0

    .line 41
    throw p1
.end method

.method public final d(J)V
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "publishWarmLaunchCompleted timestampNs:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v2, "Luggage.WxaAppLaunchListenersStore"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/u7/b;->c(J)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/u7/b;->a(J)Lcom/tencent/luggage/wxa/u7/b$a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/u7/b$a;->a()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/u7/b$a;->b()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/u7/b$a;->c()Lcom/tencent/luggage/wxaapi/d;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, " wxaAppID:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    sget-object v0, Lcom/tencent/luggage/wxa/u7/b;->a:Lcom/tencent/luggage/wxa/u7/b;

    .line 74
    .line 75
    new-instance v1, Lcom/tencent/luggage/wxa/u7/b$c;

    .line 76
    .line 77
    invoke-direct {v1, v4, v5, p1, p2}, Lcom/tencent/luggage/wxa/u7/b$c;-><init>(Ljava/lang/String;IJ)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/u7/b;->a(Lkotlin/jvm/functions/Function1;)V

    .line 81
    .line 82
    .line 83
    if-eqz v3, :cond_0

    .line 84
    .line 85
    sget-object v8, Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;->OK:Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;

    .line 86
    .line 87
    const/4 v9, 0x0

    .line 88
    move-wide v6, p1

    .line 89
    invoke-interface/range {v3 .. v9}, Lcom/tencent/luggage/wxaapi/d;->onLaunchResult(Ljava/lang/String;IJLcom/tencent/luggage/wxaapi/LaunchWxaAppResult;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_0
    return-void
.end method
