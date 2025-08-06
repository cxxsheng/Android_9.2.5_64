.class public final Lcom/tencent/zplan/record/manager/ZPlanResourceManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010%\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008*\u0010+J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u001c\u0010\t\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0006H\u0002J\u0012\u0010\n\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0012\u0010\u000b\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0018\u0010\u000c\u001a\u0004\u0018\u00010\u0002*\u0004\u0018\u00010\u00062\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u000e\u0010\u000e\u001a\u00020\r*\u0004\u0018\u00010\u0006H\u0002J\u0016\u0010\u0011\u001a\u00020\u00042\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u000fH\u0002J\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0007\u001a\u00020\u0006J?\u0010\u0018\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0007\u001a\u00020\u00062\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00132\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0008\u0008\u0002\u0010\u0017\u001a\u00020\rH\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J-\u0010\u001a\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0017\u001a\u00020\rH\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0006\u0010\u001c\u001a\u00020\u0004R \u0010 \u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00020\u001d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u001d\u0010%\u001a\u0004\u0018\u00010!8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\"\u001a\u0004\u0008#\u0010$R\u001b\u0010)\u001a\u00020&8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\"\u001a\u0004\u0008\'\u0010(\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006,"
    }
    d2 = {
        "Lcom/tencent/zplan/record/manager/ZPlanResourceManager;",
        "",
        "Lcom/tencent/zplan/record/model/ZPlanRecordResource;",
        "resource",
        "",
        "d",
        "",
        "key",
        "localPath",
        "f",
        "e",
        "n",
        "o",
        "",
        "m",
        "Lkotlin/Function0;",
        "block",
        "l",
        "i",
        "Lcom/tencent/zplan/record/model/ExpireConfig;",
        "expire",
        "Ldz4/c$e;",
        "forceDeleteConfig",
        "downloadFromNetIfLocalAbsent",
        "g",
        "(Ljava/lang/String;Lcom/tencent/zplan/record/model/ExpireConfig;Ldz4/c$e;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "b",
        "(Ljava/lang/String;Lcom/tencent/zplan/record/model/ZPlanRecordResource;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "c",
        "",
        "a",
        "Ljava/util/Map;",
        "resourceCache",
        "Lcz4/a;",
        "Lkotlin/Lazy;",
        "j",
        "()Lcz4/a;",
        "resourceDao",
        "Lcom/tencent/zplan/common/utils/FileCache;",
        "k",
        "()Lcom/tencent/zplan/common/utils/FileCache;",
        "resourcePool",
        "<init>",
        "()V",
        "record_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field private static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/zplan/record/model/ZPlanRecordResource;",
            ">;"
        }
    .end annotation
.end field

.field private static final b:Lkotlin/Lazy;

.field private static final c:Lkotlin/Lazy;

.field public static final d:Lcom/tencent/zplan/record/manager/ZPlanResourceManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/zplan/record/manager/ZPlanResourceManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/zplan/record/manager/ZPlanResourceManager;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/zplan/record/manager/ZPlanResourceManager;->d:Lcom/tencent/zplan/record/manager/ZPlanResourceManager;

    .line 7
    .line 8
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/zplan/record/manager/ZPlanResourceManager;->a:Ljava/util/Map;

    .line 14
    .line 15
    sget-object v0, Lcom/tencent/zplan/record/manager/ZPlanResourceManager$resourceDao$2;->INSTANCE:Lcom/tencent/zplan/record/manager/ZPlanResourceManager$resourceDao$2;

    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lcom/tencent/zplan/record/manager/ZPlanResourceManager;->b:Lkotlin/Lazy;

    .line 22
    .line 23
    sget-object v0, Lcom/tencent/zplan/record/manager/ZPlanResourceManager$resourcePool$2;->INSTANCE:Lcom/tencent/zplan/record/manager/ZPlanResourceManager$resourcePool$2;

    .line 24
    .line 25
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/tencent/zplan/record/manager/ZPlanResourceManager;->c:Lkotlin/Lazy;

    .line 30
    .line 31
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/zplan/record/manager/ZPlanResourceManager;)Lcz4/a;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/zplan/record/manager/ZPlanResourceManager;->j()Lcz4/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final d(Lcom/tencent/zplan/record/model/ZPlanRecordResource;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/zplan/record/manager/ZPlanResourceManager;->a:Ljava/util/Map;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/zplan/record/model/ZPlanRecordResource;->i()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/tencent/zplan/record/model/ZPlanRecordResource;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    new-instance v0, Lcom/tencent/zplan/record/manager/ZPlanResourceManager$deleteResource$2;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Lcom/tencent/zplan/record/manager/ZPlanResourceManager$deleteResource$2;-><init>(Lcom/tencent/zplan/record/model/ZPlanRecordResource;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v0}, Lcom/tencent/zplan/record/manager/ZPlanResourceManager;->l(Lkotlin/jvm/functions/Function0;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lcom/tencent/zplan/common/utils/c;->a:Lcom/tencent/zplan/common/utils/c;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/zplan/record/model/ZPlanRecordResource;->j()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, p1}, Lcom/tencent/zplan/common/utils/c;->g(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    monitor-exit v0

    .line 35
    throw p1
.end method

.method private final e(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/zplan/record/manager/ZPlanResourceManager;->k()Lcom/tencent/zplan/common/utils/FileCache;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/zplan/common/utils/FileCache;->c(Ljava/lang/String;)Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    :goto_0
    return-object p1
.end method

.method private final declared-synchronized f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/zplan/record/manager/ZPlanResourceManager;->k()Lcom/tencent/zplan/common/utils/FileCache;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/zplan/common/utils/FileCache;->c(Ljava/lang/String;)Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    monitor-exit p0

    .line 23
    return-object p1

    .line 24
    :cond_0
    if-eqz p2, :cond_2

    .line 25
    .line 26
    :try_start_1
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 27
    .line 28
    .line 29
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 36
    :goto_1
    const/4 v1, 0x0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    monitor-exit p0

    .line 40
    return-object v1

    .line 41
    :cond_3
    :try_start_2
    invoke-direct {p0, p2}, Lcom/tencent/zplan/record/manager/ZPlanResourceManager;->m(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_4

    .line 46
    .line 47
    invoke-direct {p0}, Lcom/tencent/zplan/record/manager/ZPlanResourceManager;->k()Lcom/tencent/zplan/common/utils/FileCache;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0, p2, p1}, Lcom/tencent/zplan/common/utils/FileCache;->f(Ljava/lang/String;Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_4
    invoke-direct {p0}, Lcom/tencent/zplan/record/manager/ZPlanResourceManager;->k()Lcom/tencent/zplan/common/utils/FileCache;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0, p2, p1}, Lcom/tencent/zplan/common/utils/FileCache;->g(Ljava/lang/String;Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    :goto_2
    invoke-direct {p0}, Lcom/tencent/zplan/record/manager/ZPlanResourceManager;->k()Lcom/tencent/zplan/common/utils/FileCache;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p2, p1}, Lcom/tencent/zplan/common/utils/FileCache;->c(Ljava/lang/String;)Ljava/io/File;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-eqz p1, :cond_5

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 76
    :cond_5
    monitor-exit p0

    .line 77
    return-object v1

    .line 78
    :catchall_0
    move-exception p1

    .line 79
    monitor-exit p0

    .line 80
    throw p1
.end method

.method public static synthetic h(Lcom/tencent/zplan/record/manager/ZPlanResourceManager;Ljava/lang/String;Lcom/tencent/zplan/record/model/ExpireConfig;Ldz4/c$e;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    and-int/lit8 p7, p6, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p7, :cond_0

    .line 5
    .line 6
    move-object v3, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object v3, p2

    .line 9
    :goto_0
    and-int/lit8 p2, p6, 0x4

    .line 10
    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move-object v4, p3

    .line 16
    :goto_1
    and-int/lit8 p2, p6, 0x8

    .line 17
    .line 18
    if-eqz p2, :cond_2

    .line 19
    .line 20
    const/4 p4, 0x1

    .line 21
    :cond_2
    move v5, p4

    .line 22
    move-object v1, p0

    .line 23
    move-object v2, p1

    .line 24
    move-object v6, p5

    .line 25
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/zplan/record/manager/ZPlanResourceManager;->g(Ljava/lang/String;Lcom/tencent/zplan/record/model/ExpireConfig;Ldz4/c$e;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method private final j()Lcz4/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/zplan/record/manager/ZPlanResourceManager;->b:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcz4/a;

    .line 8
    .line 9
    return-object v0
.end method

.method private final k()Lcom/tencent/zplan/common/utils/FileCache;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/zplan/record/manager/ZPlanResourceManager;->c:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/zplan/common/utils/FileCache;

    .line 8
    .line 9
    return-object v0
.end method

.method private final l(Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catchall_0
    move-exception p1

    .line 6
    sget-object v0, Lcom/tencent/zplan/common/utils/LogUtil;->b:Lcom/tencent/zplan/common/utils/LogUtil;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/zplan/common/utils/LogUtil;->a()Lqy4/d;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    const-string/jumbo v2, "invoke db function exception:"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "[ZPlanRRC]ZPlanResourceManager"

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v3, v1, v2, p1}, Lqy4/d;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    :goto_0
    return-void
.end method

.method private final m(Ljava/lang/String;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v1, v0

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 14
    :goto_1
    if-eqz v1, :cond_2

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_2
    sget-object v1, Lcom/tencent/zplan/meme/Constant;->c:Lcom/tencent/zplan/meme/Constant;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/zplan/meme/Constant;->a()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x2

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-static {p1, v1, v0, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    :goto_2
    return v0
.end method

.method private final n(Ljava/lang/String;)Lcom/tencent/zplan/record/model/ZPlanRecordResource;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/zplan/record/manager/ZPlanResourceManager;->j()Lcz4/a;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-interface {v1, p1}, Lcz4/a;->get(Ljava/lang/String;)Lcom/tencent/zplan/record/model/ZPlanRecordResource;

    .line 9
    .line 10
    .line 11
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    sget-object v1, Lcom/tencent/zplan/common/utils/LogUtil;->b:Lcom/tencent/zplan/common/utils/LogUtil;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/zplan/common/utils/LogUtil;->a()Lqy4/d;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    const-string/jumbo v3, "queryDbWithCatch exception:"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, "[ZPlanRRC]ZPlanResourceManager"

    .line 27
    .line 28
    .line 29
    invoke-interface {v1, v4, v2, v3, p1}, Lqy4/d;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    :goto_0
    return-object v0
.end method

.method private final o(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/zplan/record/model/ZPlanRecordResource;
    .locals 12

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    :goto_1
    if-eqz v0, :cond_2

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    goto :goto_2

    .line 17
    :cond_2
    new-instance v11, Lcom/tencent/zplan/record/model/ZPlanRecordResource;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const-wide/16 v4, 0x0

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v8, 0x0

    .line 25
    const/16 v9, 0x7c

    .line 26
    .line 27
    const/4 v10, 0x0

    .line 28
    move-object v0, v11

    .line 29
    move-object v1, p2

    .line 30
    move-object v2, p1

    .line 31
    invoke-direct/range {v0 .. v10}, Lcom/tencent/zplan/record/model/ZPlanRecordResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 32
    .line 33
    .line 34
    move-object p1, v11

    .line 35
    :goto_2
    return-object p1
.end method


# virtual methods
.method public final b(Ljava/lang/String;Lcom/tencent/zplan/record/model/ZPlanRecordResource;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/zplan/record/model/ZPlanRecordResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/zplan/record/model/ZPlanRecordResource;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    instance-of v2, v0, Lcom/tencent/zplan/record/manager/ZPlanResourceManager$addResource$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lcom/tencent/zplan/record/manager/ZPlanResourceManager$addResource$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/tencent/zplan/record/manager/ZPlanResourceManager$addResource$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/tencent/zplan/record/manager/ZPlanResourceManager$addResource$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/tencent/zplan/record/manager/ZPlanResourceManager$addResource$1;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lcom/tencent/zplan/record/manager/ZPlanResourceManager$addResource$1;-><init>(Lcom/tencent/zplan/record/manager/ZPlanResourceManager;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lcom/tencent/zplan/record/manager/ZPlanResourceManager$addResource$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lcom/tencent/zplan/record/manager/ZPlanResourceManager$addResource$1;->label:I

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    if-ne v4, v5, :cond_1

    .line 41
    .line 42
    iget-object v3, v2, Lcom/tencent/zplan/record/manager/ZPlanResourceManager$addResource$1;->L$2:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v3, Lcom/tencent/zplan/record/model/ZPlanRecordResource;

    .line 45
    .line 46
    iget-object v4, v2, Lcom/tencent/zplan/record/manager/ZPlanResourceManager$addResource$1;->L$1:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v4, Ljava/lang/String;

    .line 49
    .line 50
    iget-object v2, v2, Lcom/tencent/zplan/record/manager/ZPlanResourceManager$addResource$1;->L$0:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Lcom/tencent/zplan/record/manager/ZPlanResourceManager;

    .line 53
    .line 54
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    .line 63
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v0

    .line 67
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    const/4 v7, 0x0

    .line 71
    const/4 v8, 0x0

    .line 72
    const/4 v9, 0x0

    .line 73
    const-wide/16 v10, 0x0

    .line 74
    .line 75
    const/4 v12, 0x0

    .line 76
    const/4 v13, 0x0

    .line 77
    const/4 v14, 0x0

    .line 78
    const/16 v15, 0x7f

    .line 79
    .line 80
    const/16 v16, 0x0

    .line 81
    .line 82
    move-object/from16 v6, p2

    .line 83
    .line 84
    invoke-static/range {v6 .. v16}, Lcom/tencent/zplan/record/model/ZPlanRecordResource;->f(Lcom/tencent/zplan/record/model/ZPlanRecordResource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;ILjava/lang/Object;)Lcom/tencent/zplan/record/model/ZPlanRecordResource;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-eqz p3, :cond_4

    .line 89
    .line 90
    sget-object v4, Lcom/tencent/zplan/record/manager/ZPlanResourceDownloader;->c:Lcom/tencent/zplan/record/manager/ZPlanResourceDownloader;

    .line 91
    .line 92
    iput-object v1, v2, Lcom/tencent/zplan/record/manager/ZPlanResourceManager$addResource$1;->L$0:Ljava/lang/Object;

    .line 93
    .line 94
    move-object/from16 v6, p1

    .line 95
    .line 96
    iput-object v6, v2, Lcom/tencent/zplan/record/manager/ZPlanResourceManager$addResource$1;->L$1:Ljava/lang/Object;

    .line 97
    .line 98
    iput-object v0, v2, Lcom/tencent/zplan/record/manager/ZPlanResourceManager$addResource$1;->L$2:Ljava/lang/Object;

    .line 99
    .line 100
    iput v5, v2, Lcom/tencent/zplan/record/manager/ZPlanResourceManager$addResource$1;->label:I

    .line 101
    .line 102
    move-object/from16 v5, p2

    .line 103
    .line 104
    invoke-virtual {v4, v5, v2}, Lcom/tencent/zplan/record/manager/ZPlanResourceDownloader;->b(Lcom/tencent/zplan/record/model/ZPlanRecordResource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    if-ne v2, v3, :cond_3

    .line 109
    .line 110
    return-object v3

    .line 111
    :cond_3
    move-object v3, v0

    .line 112
    move-object v0, v2

    .line 113
    move-object v4, v6

    .line 114
    move-object v2, v1

    .line 115
    :goto_1
    check-cast v0, Ljava/lang/String;

    .line 116
    .line 117
    invoke-direct {v2, v4, v0}, Lcom/tencent/zplan/record/manager/ZPlanResourceManager;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v3, v0}, Lcom/tencent/zplan/record/model/ZPlanRecordResource;->q(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    move-object v0, v3

    .line 125
    goto :goto_2

    .line 126
    :cond_4
    move-object/from16 v6, p1

    .line 127
    .line 128
    move-object v2, v1

    .line 129
    move-object v4, v6

    .line 130
    :goto_2
    sget-object v3, Lcom/tencent/zplan/record/manager/ZPlanResourceManager;->a:Ljava/util/Map;

    .line 131
    .line 132
    monitor-enter v3

    .line 133
    :try_start_0
    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    .line 138
    monitor-exit v3

    .line 139
    new-instance v3, Lcom/tencent/zplan/record/manager/ZPlanResourceManager$addResource$3;

    .line 140
    .line 141
    invoke-direct {v3, v0}, Lcom/tencent/zplan/record/manager/ZPlanResourceManager$addResource$3;-><init>(Lcom/tencent/zplan/record/model/ZPlanRecordResource;)V

    .line 142
    .line 143
    .line 144
    invoke-direct {v2, v3}, Lcom/tencent/zplan/record/manager/ZPlanResourceManager;->l(Lkotlin/jvm/functions/Function0;)V

    .line 145
    .line 146
    .line 147
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 148
    .line 149
    return-object v0

    .line 150
    :catchall_0
    move-exception v0

    .line 151
    monitor-exit v3

    .line 152
    throw v0
.end method

.method public final declared-synchronized c()V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/zplan/common/utils/LogUtil;->b:Lcom/tencent/zplan/common/utils/LogUtil;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/tencent/zplan/common/utils/LogUtil;->a()Lqy4/d;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v2, "[ZPlanRRC]ZPlanResourceManager"

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    const-string/jumbo v4, "clear!!"

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const/16 v6, 0x8

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    invoke-static/range {v1 .. v7}, Lqy4/d$a;->d(Lqy4/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    sget-object v0, Lcom/tencent/zplan/record/manager/ZPlanResourceManager;->a:Ljava/util/Map;

    .line 25
    .line 26
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 27
    :try_start_1
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 28
    .line 29
    .line 30
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    .line 32
    :try_start_2
    monitor-exit v0

    .line 33
    sget-object v0, Lcom/tencent/zplan/record/manager/ZPlanResourceManager$clear$2;->INSTANCE:Lcom/tencent/zplan/record/manager/ZPlanResourceManager$clear$2;

    .line 34
    .line 35
    invoke-direct {p0, v0}, Lcom/tencent/zplan/record/manager/ZPlanResourceManager;->l(Lkotlin/jvm/functions/Function0;)V

    .line 36
    .line 37
    .line 38
    sget-object v0, Lcom/tencent/zplan/common/utils/c;->a:Lcom/tencent/zplan/common/utils/c;

    .line 39
    .line 40
    sget-object v1, Lcom/tencent/zplan/meme/Constant;->c:Lcom/tencent/zplan/meme/Constant;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tencent/zplan/meme/Constant;->b()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/zplan/common/utils/c;->e(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 47
    .line 48
    .line 49
    monitor-exit p0

    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception v1

    .line 52
    :try_start_3
    monitor-exit v0

    .line 53
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 54
    :catchall_1
    move-exception v0

    .line 55
    monitor-exit p0

    .line 56
    throw v0
.end method

.method public final g(Ljava/lang/String;Lcom/tencent/zplan/record/model/ExpireConfig;Ldz4/c$e;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 23
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/zplan/record/model/ExpireConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ldz4/c$e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/zplan/record/model/ExpireConfig;",
            "Ldz4/c$e;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/zplan/record/model/ZPlanRecordResource;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    instance-of v6, v5, Lcom/tencent/zplan/record/manager/ZPlanResourceManager$getResource$1;

    .line 14
    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    move-object v6, v5

    .line 18
    check-cast v6, Lcom/tencent/zplan/record/manager/ZPlanResourceManager$getResource$1;

    .line 19
    .line 20
    iget v7, v6, Lcom/tencent/zplan/record/manager/ZPlanResourceManager$getResource$1;->label:I

    .line 21
    .line 22
    const/high16 v8, -0x80000000

    .line 23
    .line 24
    and-int v9, v7, v8

    .line 25
    .line 26
    if-eqz v9, :cond_0

    .line 27
    .line 28
    sub-int/2addr v7, v8

    .line 29
    iput v7, v6, Lcom/tencent/zplan/record/manager/ZPlanResourceManager$getResource$1;->label:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v6, Lcom/tencent/zplan/record/manager/ZPlanResourceManager$getResource$1;

    .line 33
    .line 34
    invoke-direct {v6, v1, v5}, Lcom/tencent/zplan/record/manager/ZPlanResourceManager$getResource$1;-><init>(Lcom/tencent/zplan/record/manager/ZPlanResourceManager;Lkotlin/coroutines/Continuation;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v5, v6, Lcom/tencent/zplan/record/manager/ZPlanResourceManager$getResource$1;->result:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    iget v8, v6, Lcom/tencent/zplan/record/manager/ZPlanResourceManager$getResource$1;->label:I

    .line 44
    .line 45
    const/4 v9, 0x1

    .line 46
    const/4 v10, 0x0

    .line 47
    if-eqz v8, :cond_2

    .line 48
    .line 49
    if-ne v8, v9, :cond_1

    .line 50
    .line 51
    iget-boolean v0, v6, Lcom/tencent/zplan/record/manager/ZPlanResourceManager$getResource$1;->Z$0:Z

    .line 52
    .line 53
    iget-object v2, v6, Lcom/tencent/zplan/record/manager/ZPlanResourceManager$getResource$1;->L$6:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v2, Ljava/lang/String;

    .line 56
    .line 57
    iget-object v3, v6, Lcom/tencent/zplan/record/manager/ZPlanResourceManager$getResource$1;->L$5:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v3, Lcom/tencent/zplan/record/manager/ZPlanResourceManager;

    .line 60
    .line 61
    iget-object v4, v6, Lcom/tencent/zplan/record/manager/ZPlanResourceManager$getResource$1;->L$4:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v4, Lcom/tencent/zplan/record/model/ZPlanRecordResource;

    .line 64
    .line 65
    iget-object v7, v6, Lcom/tencent/zplan/record/manager/ZPlanResourceManager$getResource$1;->L$3:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v7, Lcom/tencent/zplan/record/model/ZPlanRecordResource;

    .line 68
    .line 69
    iget-object v8, v6, Lcom/tencent/zplan/record/manager/ZPlanResourceManager$getResource$1;->L$2:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v8, Lcom/tencent/zplan/record/model/ZPlanRecordResource;

    .line 72
    .line 73
    iget-object v11, v6, Lcom/tencent/zplan/record/manager/ZPlanResourceManager$getResource$1;->L$1:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v11, Ljava/lang/String;

    .line 76
    .line 77
    iget-object v6, v6, Lcom/tencent/zplan/record/manager/ZPlanResourceManager$getResource$1;->L$0:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v6, Lcom/tencent/zplan/record/manager/ZPlanResourceManager;

    .line 80
    .line 81
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    move-object/from16 v22, v4

    .line 85
    .line 86
    move v4, v0

    .line 87
    move-object v0, v2

    .line 88
    move-object v2, v5

    .line 89
    move-object/from16 v5, v22

    .line 90
    .line 91
    goto/16 :goto_3

    .line 92
    .line 93
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 94
    .line 95
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 96
    .line 97
    .line 98
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw v0

    .line 102
    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    sget-object v5, Lcom/tencent/zplan/record/manager/ZPlanResourceManager;->a:Ljava/util/Map;

    .line 106
    .line 107
    monitor-enter v5

    .line 108
    :try_start_0
    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    check-cast v8, Lcom/tencent/zplan/record/model/ZPlanRecordResource;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 113
    .line 114
    monitor-exit v5

    .line 115
    if-eqz v8, :cond_3

    .line 116
    .line 117
    const/4 v12, 0x0

    .line 118
    const/4 v13, 0x0

    .line 119
    const/4 v14, 0x0

    .line 120
    const-wide/16 v15, 0x0

    .line 121
    .line 122
    const/16 v17, 0x0

    .line 123
    .line 124
    const/16 v18, 0x0

    .line 125
    .line 126
    const/16 v19, 0x0

    .line 127
    .line 128
    const/16 v20, 0x7f

    .line 129
    .line 130
    const/16 v21, 0x0

    .line 131
    .line 132
    move-object v11, v8

    .line 133
    invoke-static/range {v11 .. v21}, Lcom/tencent/zplan/record/model/ZPlanRecordResource;->f(Lcom/tencent/zplan/record/model/ZPlanRecordResource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;ILjava/lang/Object;)Lcom/tencent/zplan/record/model/ZPlanRecordResource;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    if-eqz v5, :cond_3

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_3
    invoke-direct/range {p0 .. p1}, Lcom/tencent/zplan/record/manager/ZPlanResourceManager;->n(Ljava/lang/String;)Lcom/tencent/zplan/record/model/ZPlanRecordResource;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    :goto_1
    if-eqz v5, :cond_4

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_4
    invoke-direct/range {p0 .. p1}, Lcom/tencent/zplan/record/manager/ZPlanResourceManager;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-direct {v1, v5, v0}, Lcom/tencent/zplan/record/manager/ZPlanResourceManager;->o(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/zplan/record/model/ZPlanRecordResource;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    :goto_2
    if-eqz v5, :cond_f

    .line 156
    .line 157
    invoke-virtual {v5, v3}, Lcom/tencent/zplan/record/model/ZPlanRecordResource;->d(Ldz4/c$e;)Z

    .line 158
    .line 159
    .line 160
    move-result v11

    .line 161
    if-eqz v11, :cond_6

    .line 162
    .line 163
    sget-object v0, Lcom/tencent/zplan/common/utils/LogUtil;->b:Lcom/tencent/zplan/common/utils/LogUtil;

    .line 164
    .line 165
    invoke-virtual {v0}, Lcom/tencent/zplan/common/utils/LogUtil;->a()Lqy4/d;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    if-eqz v11, :cond_5

    .line 170
    .line 171
    const-string/jumbo v12, "[ZPlanRRC]ZPlanResourceManager"

    .line 172
    .line 173
    .line 174
    const/4 v13, 0x1

    .line 175
    new-instance v0, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    const-string/jumbo v2, "resource force deleted:"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string/jumbo v2, ", forceDeleteConfig:"

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v14

    .line 202
    const/4 v15, 0x0

    .line 203
    const/16 v16, 0x8

    .line 204
    .line 205
    const/16 v17, 0x0

    .line 206
    .line 207
    invoke-static/range {v11 .. v17}, Lqy4/d$a;->d(Lqy4/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :cond_5
    invoke-direct {v1, v5}, Lcom/tencent/zplan/record/manager/ZPlanResourceManager;->d(Lcom/tencent/zplan/record/model/ZPlanRecordResource;)V

    .line 211
    .line 212
    .line 213
    return-object v10

    .line 214
    :cond_6
    invoke-virtual {v5, v2}, Lcom/tencent/zplan/record/model/ZPlanRecordResource;->c(Lcom/tencent/zplan/record/model/ExpireConfig;)Z

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    if-eqz v3, :cond_8

    .line 219
    .line 220
    sget-object v0, Lcom/tencent/zplan/common/utils/LogUtil;->b:Lcom/tencent/zplan/common/utils/LogUtil;

    .line 221
    .line 222
    invoke-virtual {v0}, Lcom/tencent/zplan/common/utils/LogUtil;->a()Lqy4/d;

    .line 223
    .line 224
    .line 225
    move-result-object v11

    .line 226
    if-eqz v11, :cond_7

    .line 227
    .line 228
    const-string/jumbo v12, "[ZPlanRRC]ZPlanResourceManager"

    .line 229
    .line 230
    .line 231
    const/4 v13, 0x1

    .line 232
    new-instance v0, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 235
    .line 236
    .line 237
    const-string/jumbo v3, "resource expired, delete it:"

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string/jumbo v3, ", expire:"

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v14

    .line 259
    const/4 v15, 0x0

    .line 260
    const/16 v16, 0x8

    .line 261
    .line 262
    const/16 v17, 0x0

    .line 263
    .line 264
    invoke-static/range {v11 .. v17}, Lqy4/d$a;->d(Lqy4/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :cond_7
    invoke-direct {v1, v5}, Lcom/tencent/zplan/record/manager/ZPlanResourceManager;->d(Lcom/tencent/zplan/record/model/ZPlanRecordResource;)V

    .line 268
    .line 269
    .line 270
    return-object v10

    .line 271
    :cond_8
    invoke-virtual {v5}, Lcom/tencent/zplan/record/model/ZPlanRecordResource;->o()Z

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    if-nez v2, :cond_b

    .line 276
    .line 277
    if-eqz v4, :cond_b

    .line 278
    .line 279
    invoke-direct/range {p0 .. p1}, Lcom/tencent/zplan/record/manager/ZPlanResourceManager;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    if-eqz v2, :cond_9

    .line 284
    .line 285
    move-object v11, v0

    .line 286
    move-object v6, v1

    .line 287
    move-object v7, v5

    .line 288
    goto :goto_4

    .line 289
    :cond_9
    sget-object v2, Lcom/tencent/zplan/record/manager/ZPlanResourceDownloader;->c:Lcom/tencent/zplan/record/manager/ZPlanResourceDownloader;

    .line 290
    .line 291
    iput-object v1, v6, Lcom/tencent/zplan/record/manager/ZPlanResourceManager$getResource$1;->L$0:Ljava/lang/Object;

    .line 292
    .line 293
    iput-object v0, v6, Lcom/tencent/zplan/record/manager/ZPlanResourceManager$getResource$1;->L$1:Ljava/lang/Object;

    .line 294
    .line 295
    iput-object v8, v6, Lcom/tencent/zplan/record/manager/ZPlanResourceManager$getResource$1;->L$2:Ljava/lang/Object;

    .line 296
    .line 297
    iput-object v5, v6, Lcom/tencent/zplan/record/manager/ZPlanResourceManager$getResource$1;->L$3:Ljava/lang/Object;

    .line 298
    .line 299
    iput-object v5, v6, Lcom/tencent/zplan/record/manager/ZPlanResourceManager$getResource$1;->L$4:Ljava/lang/Object;

    .line 300
    .line 301
    iput-object v1, v6, Lcom/tencent/zplan/record/manager/ZPlanResourceManager$getResource$1;->L$5:Ljava/lang/Object;

    .line 302
    .line 303
    iput-object v0, v6, Lcom/tencent/zplan/record/manager/ZPlanResourceManager$getResource$1;->L$6:Ljava/lang/Object;

    .line 304
    .line 305
    iput-boolean v4, v6, Lcom/tencent/zplan/record/manager/ZPlanResourceManager$getResource$1;->Z$0:Z

    .line 306
    .line 307
    iput v9, v6, Lcom/tencent/zplan/record/manager/ZPlanResourceManager$getResource$1;->label:I

    .line 308
    .line 309
    invoke-virtual {v2, v5, v6}, Lcom/tencent/zplan/record/manager/ZPlanResourceDownloader;->b(Lcom/tencent/zplan/record/model/ZPlanRecordResource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    if-ne v2, v7, :cond_a

    .line 314
    .line 315
    return-object v7

    .line 316
    :cond_a
    move-object v11, v0

    .line 317
    move-object v3, v1

    .line 318
    move-object v6, v3

    .line 319
    move-object v7, v5

    .line 320
    :goto_3
    check-cast v2, Ljava/lang/String;

    .line 321
    .line 322
    invoke-direct {v3, v0, v2}, Lcom/tencent/zplan/record/manager/ZPlanResourceManager;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    :goto_4
    invoke-virtual {v5, v2}, Lcom/tencent/zplan/record/model/ZPlanRecordResource;->q(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    move-object v5, v7

    .line 330
    goto :goto_5

    .line 331
    :cond_b
    move-object v11, v0

    .line 332
    move-object v6, v1

    .line 333
    :goto_5
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    xor-int/2addr v0, v9

    .line 338
    if-eqz v0, :cond_d

    .line 339
    .line 340
    invoke-virtual {v5}, Lcom/tencent/zplan/record/model/ZPlanRecordResource;->o()Z

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    if-nez v0, :cond_c

    .line 345
    .line 346
    invoke-virtual {v5}, Lcom/tencent/zplan/record/model/ZPlanRecordResource;->p()Z

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    if-nez v0, :cond_c

    .line 351
    .line 352
    invoke-direct {v6, v5}, Lcom/tencent/zplan/record/manager/ZPlanResourceManager;->d(Lcom/tencent/zplan/record/model/ZPlanRecordResource;)V

    .line 353
    .line 354
    .line 355
    goto :goto_6

    .line 356
    :cond_c
    sget-object v2, Lcom/tencent/zplan/record/manager/ZPlanResourceManager;->a:Ljava/util/Map;

    .line 357
    .line 358
    monitor-enter v2

    .line 359
    :try_start_1
    invoke-interface {v2, v11, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 363
    .line 364
    monitor-exit v2

    .line 365
    new-instance v0, Lcom/tencent/zplan/record/manager/ZPlanResourceManager$getResource$3;

    .line 366
    .line 367
    invoke-direct {v0, v5}, Lcom/tencent/zplan/record/manager/ZPlanResourceManager$getResource$3;-><init>(Lcom/tencent/zplan/record/model/ZPlanRecordResource;)V

    .line 368
    .line 369
    .line 370
    invoke-direct {v6, v0}, Lcom/tencent/zplan/record/manager/ZPlanResourceManager;->l(Lkotlin/jvm/functions/Function0;)V

    .line 371
    .line 372
    .line 373
    goto :goto_6

    .line 374
    :catchall_0
    move-exception v0

    .line 375
    monitor-exit v2

    .line 376
    throw v0

    .line 377
    :cond_d
    :goto_6
    invoke-virtual {v5}, Lcom/tencent/zplan/record/model/ZPlanRecordResource;->o()Z

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    if-nez v0, :cond_e

    .line 382
    .line 383
    invoke-virtual {v5}, Lcom/tencent/zplan/record/model/ZPlanRecordResource;->p()Z

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    if-eqz v0, :cond_f

    .line 388
    .line 389
    if-nez v4, :cond_f

    .line 390
    .line 391
    :cond_e
    move-object v10, v5

    .line 392
    :cond_f
    return-object v10

    .line 393
    :catchall_1
    move-exception v0

    .line 394
    monitor-exit v5

    .line 395
    throw v0
.end method

.method public final i(Ljava/lang/String;)Lcom/tencent/zplan/record/model/ZPlanRecordResource;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "key"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/zplan/record/manager/ZPlanResourceManager;->a:Ljava/util/Map;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/tencent/zplan/record/model/ZPlanRecordResource;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return-object p1

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    monitor-exit v0

    .line 20
    throw p1
.end method
