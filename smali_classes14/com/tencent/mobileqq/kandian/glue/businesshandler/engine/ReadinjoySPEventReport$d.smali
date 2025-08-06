.class public Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport$d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# static fields
.field private static a:I = -0x1

.field private static b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lge2/b;",
            ">;"
        }
    .end annotation
.end field

.field private static c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lge2/b;",
            ">;"
        }
    .end annotation
.end field

.field public static d:I

.field public static e:J

.field public static f:J

.field public static g:J

.field public static h:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport$d;->b:Ljava/util/Map;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport$d;->c:Ljava/util/List;

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    sput v0, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport$d;->d:I

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport$d;->e()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static declared-synchronized a(Lge2/b;)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport$d;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport$d;->c:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    sget-object v1, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport$d;->c:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    :cond_1
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    monitor-exit v0

    .line 25
    throw p0
.end method

.method public static declared-synchronized b()V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport$d;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x2

    .line 5
    :try_start_0
    sput v1, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport$d;->d:I

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport$d;->f()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    sget-object v1, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport$d;->b:Ljava/util/Map;

    .line 14
    .line 15
    sget v2, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport$d;->a:I

    .line 16
    .line 17
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lge2/b;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-interface {v1}, Lge2/b;->a()V

    .line 30
    .line 31
    .line 32
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport$d;->c:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lge2/b;

    .line 49
    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    invoke-interface {v2}, Lge2/b;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    monitor-exit v0

    .line 57
    return-void

    .line 58
    :catchall_0
    move-exception v1

    .line 59
    monitor-exit v0

    .line 60
    throw v1
.end method

.method public static c()V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    sput v0, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport$d;->a:I

    .line 3
    .line 4
    return-void
.end method

.method public static declared-synchronized d()V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport$d;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    sput v1, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport$d;->d:I

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport;->p(J)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport$d;->f()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    sget-object v1, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport$d;->b:Ljava/util/Map;

    .line 21
    .line 22
    sget v2, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport$d;->a:I

    .line 23
    .line 24
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lge2/b;

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-interface {v1}, Lge2/b;->b()V

    .line 37
    .line 38
    .line 39
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport$d;->c:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lge2/b;

    .line 56
    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    invoke-interface {v2}, Lge2/b;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    monitor-exit v0

    .line 64
    return-void

    .line 65
    :catchall_0
    move-exception v1

    .line 66
    monitor-exit v0

    .line 67
    throw v1
.end method

.method private static e()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport$d;->b:Ljava/util/Map;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    new-instance v2, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport$d$a;

    .line 9
    .line 10
    invoke-direct {v2}, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport$d$a;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport$d;->b:Ljava/util/Map;

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport$d$b;

    .line 24
    .line 25
    invoke-direct {v2}, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport$d$b;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    sget-object v0, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport$d;->b:Ljava/util/Map;

    .line 32
    .line 33
    const/16 v1, 0x19

    .line 34
    .line 35
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v2, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport$d$c;

    .line 40
    .line 41
    invoke-direct {v2}, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport$d$c;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    sget-object v0, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport$d;->b:Ljava/util/Map;

    .line 48
    .line 49
    const/4 v1, 0x4

    .line 50
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    new-instance v2, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport$d$d;

    .line 55
    .line 56
    invoke-direct {v2}, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport$d$d;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private static f()Z
    .locals 2

    .line 1
    sget v0, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport$d;->a:I

    .line 2
    .line 3
    if-lez v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    const/16 v1, 0x19

    .line 15
    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x1

    .line 20
    return v0

    .line 21
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method public static declared-synchronized g(Lge2/b;)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport$d;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport$d;->c:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    monitor-exit v0

    .line 14
    throw p0

    .line 15
    :cond_0
    :goto_0
    monitor-exit v0

    .line 16
    return-void
.end method

.method public static h(I)V
    .locals 2

    .line 1
    sput p0, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport$d;->a:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-eq p0, v0, :cond_3

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    if-eq p0, v0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    if-eq p0, v0, :cond_1

    .line 11
    .line 12
    const/16 v0, 0x19

    .line 13
    .line 14
    if-eq p0, v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    sput-wide v0, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport$d;->g:J

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    sput-wide v0, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport$d;->h:J

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    sput-wide v0, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport$d;->f:J

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    sput-wide v0, Lcom/tencent/mobileqq/kandian/glue/businesshandler/engine/ReadinjoySPEventReport$d;->e:J

    .line 43
    .line 44
    :goto_0
    return-void
.end method
