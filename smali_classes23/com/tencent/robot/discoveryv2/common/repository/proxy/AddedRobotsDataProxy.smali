.class public final Lcom/tencent/robot/discoveryv2/common/repository/proxy/AddedRobotsDataProxy;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008#\u0010$J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u000e\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006J\u0006\u0010\n\u001a\u00020\u0008J\u0016\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\rJ\u000e\u0010\u0010\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000bJ\u001c\u0010\u0015\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u00112\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0013J\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0016J\u0006\u0010\u0019\u001a\u00020\u0008R\u0016\u0010\u001c\u001a\u00020\u00068\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0016\u0010\u001e\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u001dR,\u0010\"\u001a\u001a\u0012\u0004\u0012\u00020\u0011\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u00080 0\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010!\u00a8\u0006%"
    }
    d2 = {
        "Lcom/tencent/robot/discoveryv2/common/repository/proxy/AddedRobotsDataProxy;",
        "",
        "",
        "robotUinL",
        "",
        "c",
        "Lcom/tencent/robot/discoveryv2/common/repository/core/c;",
        "repositoryParams",
        "",
        "e",
        "f",
        "",
        "robotUin",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotBaseInfo;",
        "baseInfo",
        "g",
        "h",
        "",
        "maxRobotCount",
        "",
        "addedRobotList",
        "i",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lcom/tencent/robot/discoveryv2/troop/added/a;",
        "b",
        "d",
        "a",
        "Lcom/tencent/robot/discoveryv2/common/repository/core/c;",
        "mRepositoryParams",
        "Lcom/tencent/robot/discoveryv2/troop/added/a;",
        "mAddedRobotsData",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "Lkotlin/Function1;",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "mAddedRobotsDataChangedListener",
        "<init>",
        "()V",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private a:Lcom/tencent/robot/discoveryv2/common/repository/core/c;

.field private b:Lcom/tencent/robot/discoveryv2/troop/added/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/robot/discoveryv2/troop/added/a;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/robot/discoveryv2/troop/added/a;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v0, v3, v1, v2, v1}, Lcom/tencent/robot/discoveryv2/troop/added/a;-><init>(ILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/robot/discoveryv2/common/repository/proxy/AddedRobotsDataProxy;->b:Lcom/tencent/robot/discoveryv2/troop/added/a;

    .line 13
    .line 14
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/robot/discoveryv2/common/repository/proxy/AddedRobotsDataProxy;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/robot/discoveryv2/common/repository/proxy/AddedRobotsDataProxy;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/robot/discoveryv2/common/repository/proxy/AddedRobotsDataProxy;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method private final c(J)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/discoveryv2/common/repository/proxy/AddedRobotsDataProxy;->b:Lcom/tencent/robot/discoveryv2/troop/added/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/robot/discoveryv2/troop/added/a;->a()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    move-object v4, v1

    .line 26
    check-cast v4, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotBaseInfo;

    .line 27
    .line 28
    iget-wide v4, v4, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotBaseInfo;->robotUin:J

    .line 29
    .line 30
    cmp-long v4, v4, p1

    .line 31
    .line 32
    if-nez v4, :cond_1

    .line 33
    .line 34
    move v4, v2

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v4, v3

    .line 37
    :goto_0
    if-eqz v4, :cond_0

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    const/4 v1, 0x0

    .line 41
    :goto_1
    if-eqz v1, :cond_3

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_3
    move v2, v3

    .line 45
    :goto_2
    return v2
.end method


# virtual methods
.method public final b()Lkotlinx/coroutines/flow/Flow;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/tencent/robot/discoveryv2/troop/added/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/robot/discoveryv2/common/repository/proxy/AddedRobotsDataProxy$addedRobotsDataChangedNotificationFlow$1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/tencent/robot/discoveryv2/common/repository/proxy/AddedRobotsDataProxy$addedRobotsDataChangedNotificationFlow$1;-><init>(Lcom/tencent/robot/discoveryv2/common/repository/proxy/AddedRobotsDataProxy;Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->callbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/discoveryv2/common/repository/proxy/AddedRobotsDataProxy;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/robot/discoveryv2/common/repository/proxy/AddedRobotsDataProxy;->b:Lcom/tencent/robot/discoveryv2/troop/added/a;

    .line 30
    .line 31
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void
.end method

.method public final e(Lcom/tencent/robot/discoveryv2/common/repository/core/c;)V
    .locals 1
    .param p1    # Lcom/tencent/robot/discoveryv2/common/repository/core/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "repositoryParams"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/robot/discoveryv2/common/repository/proxy/AddedRobotsDataProxy;->a:Lcom/tencent/robot/discoveryv2/common/repository/core/c;

    .line 8
    .line 9
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotBaseInfo;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotBaseInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "robotUin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "baseInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    invoke-static {p1, v0, v1}, Lokhttp3/internal/Util;->toLongOrDefault(Ljava/lang/String;J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    invoke-direct {p0, v0, v1}, Lcom/tencent/robot/discoveryv2/common/repository/proxy/AddedRobotsDataProxy;->c(J)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    iget-object p2, p0, Lcom/tencent/robot/discoveryv2/common/repository/proxy/AddedRobotsDataProxy;->b:Lcom/tencent/robot/discoveryv2/troop/added/a;

    .line 35
    .line 36
    invoke-virtual {p2}, Lcom/tencent/robot/discoveryv2/troop/added/a;->a()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    check-cast p2, Ljava/util/Collection;

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 43
    .line 44
    .line 45
    iget-object p2, p0, Lcom/tencent/robot/discoveryv2/common/repository/proxy/AddedRobotsDataProxy;->b:Lcom/tencent/robot/discoveryv2/troop/added/a;

    .line 46
    .line 47
    invoke-virtual {p2}, Lcom/tencent/robot/discoveryv2/troop/added/a;->b()I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    invoke-virtual {p0, p2, p1}, Lcom/tencent/robot/discoveryv2/common/repository/proxy/AddedRobotsDataProxy;->i(ILjava/util/List;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/robot/discoveryv2/common/repository/proxy/AddedRobotsDataProxy;->d()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "robotUin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    invoke-static {p1, v0, v1}, Lokhttp3/internal/Util;->toLongOrDefault(Ljava/lang/String;J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-direct {p0, v0, v1}, Lcom/tencent/robot/discoveryv2/common/repository/proxy/AddedRobotsDataProxy;->c(J)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object p1, p0, Lcom/tencent/robot/discoveryv2/common/repository/proxy/AddedRobotsDataProxy;->b:Lcom/tencent/robot/discoveryv2/troop/added/a;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/robot/discoveryv2/troop/added/a;->a()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljava/lang/Iterable;

    .line 27
    .line 28
    new-instance v2, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_3

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    move-object v4, v3

    .line 48
    check-cast v4, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotBaseInfo;

    .line 49
    .line 50
    iget-wide v4, v4, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotBaseInfo;->robotUin:J

    .line 51
    .line 52
    cmp-long v4, v4, v0

    .line 53
    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    const/4 v4, 0x1

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    const/4 v4, 0x0

    .line 59
    :goto_1
    if-eqz v4, :cond_1

    .line 60
    .line 61
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    iget-object p1, p0, Lcom/tencent/robot/discoveryv2/common/repository/proxy/AddedRobotsDataProxy;->b:Lcom/tencent/robot/discoveryv2/troop/added/a;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/robot/discoveryv2/troop/added/a;->b()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    invoke-virtual {p0, p1, v2}, Lcom/tencent/robot/discoveryv2/common/repository/proxy/AddedRobotsDataProxy;->i(ILjava/util/List;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/tencent/robot/discoveryv2/common/repository/proxy/AddedRobotsDataProxy;->d()V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final i(ILjava/util/List;)V
    .locals 1
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotBaseInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "addedRobotList"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/robot/discoveryv2/troop/added/a;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2}, Lcom/tencent/robot/discoveryv2/troop/added/a;-><init>(ILjava/util/List;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/robot/discoveryv2/common/repository/proxy/AddedRobotsDataProxy;->b:Lcom/tencent/robot/discoveryv2/troop/added/a;

    .line 13
    .line 14
    return-void
.end method
