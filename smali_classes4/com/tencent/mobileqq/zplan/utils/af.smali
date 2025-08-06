.class public final Lcom/tencent/mobileqq/zplan/utils/af;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0012J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0016\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004J\u0016\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004J\u0018\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0004J\u0018\u0010\r\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0004J \u0010\u0010\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0007J\u000f\u0010\u0011\u001a\u00020\u0002H\u0000\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0016\u0010\u0014\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u0013\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/utils/af;",
        "",
        "",
        "d",
        "",
        "scene",
        "uin",
        "",
        "e",
        "",
        "f",
        "Lcom/tencent/mobileqq/zplan/model/AccessibleDetail;",
        "b",
        "c",
        "detailResult",
        "flushDisk",
        "g",
        "a",
        "()V",
        "Z",
        "cachedInit",
        "<init>",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/zplan/utils/af;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/utils/af;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/zplan/utils/af;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/zplan/utils/af;->a:Lcom/tencent/mobileqq/zplan/utils/af;

    .line 7
    .line 8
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

.method private final declared-synchronized d()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-boolean v0, Lcom/tencent/mobileqq/zplan/utils/af;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    const-string/jumbo v0, "ZPlanAccessibleCache"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "initMemoryCache from disk"

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lyo3/a;->a:Lyo3/a;

    .line 19
    .line 20
    invoke-virtual {v0}, Lyo3/a;->a()Ljava/util/HashMap;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v1, Lyo3/b;->a:Lyo3/b;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lyo3/b;->d(Ljava/util/HashMap;)V

    .line 27
    .line 28
    .line 29
    sput-boolean v2, Lcom/tencent/mobileqq/zplan/utils/af;->b:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    .line 31
    monitor-exit p0

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    monitor-exit p0

    .line 35
    throw v0
.end method

.method public static synthetic h(Lcom/tencent/mobileqq/zplan/utils/af;JLcom/tencent/mobileqq/zplan/model/AccessibleDetail;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x4

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x1

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/zplan/utils/af;->g(JLcom/tencent/mobileqq/zplan/model/AccessibleDetail;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    :try_start_0
    sget-object v0, Lyo3/a;->a:Lyo3/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyo3/a;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    const/4 v1, 0x1

    .line 9
    const-string/jumbo v2, "flushCacheToDisk exception"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "ZPlanAccessibleCache"

    .line 13
    .line 14
    .line 15
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method public final b(JJ)Lcom/tencent/mobileqq/zplan/model/AccessibleDetail;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lyo3/b;->a:Lyo3/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lyo3/b;->b(JJ)Lcom/tencent/mobileqq/zplan/model/AccessibleDetail;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/utils/af;->d()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2, p3, p4}, Lyo3/b;->b(JJ)Lcom/tencent/mobileqq/zplan/model/AccessibleDetail;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :cond_0
    return-object v1
.end method

.method public final c(JJ)Lcom/tencent/mobileqq/zplan/model/AccessibleDetail;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lyo3/b;->a:Lyo3/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lyo3/b;->b(JJ)Lcom/tencent/mobileqq/zplan/model/AccessibleDetail;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final e(JJ)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p3, p4, p1, p2}, Lcom/tencent/mobileqq/zplan/utils/af;->b(JJ)Lcom/tencent/mobileqq/zplan/model/AccessibleDetail;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/model/AccessibleDetail;->isAccessible()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final f(JJ)I
    .locals 1

    .line 1
    sget-object v0, Lyo3/b;->a:Lyo3/b;

    .line 2
    .line 3
    invoke-virtual {v0, p3, p4, p1, p2}, Lyo3/b;->b(JJ)Lcom/tencent/mobileqq/zplan/model/AccessibleDetail;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    const-string/jumbo p2, "memory CHACHE_INVALID"

    .line 11
    .line 12
    .line 13
    const-string/jumbo p3, "ZPlanAccessibleCache"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, -0x1

    .line 20
    return p1

    .line 21
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/model/AccessibleDetail;->isAccessible()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    return p1

    .line 29
    :cond_1
    const/4 p1, 0x0

    .line 30
    return p1
.end method

.method public final g(JLcom/tencent/mobileqq/zplan/model/AccessibleDetail;Z)V
    .locals 2
    .param p3    # Lcom/tencent/mobileqq/zplan/model/AccessibleDetail;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "detailResult"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Lcom/tencent/mobileqq/zplan/model/AccessibleDetail;->getAppid()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/tencent/mobileqq/zplan/utils/af;->b(JJ)Lcom/tencent/mobileqq/zplan/model/AccessibleDetail;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lyo3/b;->a:Lyo3/b;

    .line 16
    .line 17
    invoke-virtual {v1, p1, p2, p3}, Lyo3/b;->e(JLcom/tencent/mobileqq/zplan/model/AccessibleDetail;)V

    .line 18
    .line 19
    .line 20
    if-eqz p4, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/utils/af;->a()V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p3}, Lcom/tencent/mobileqq/zplan/model/AccessibleDetail;->getAppid()J

    .line 26
    .line 27
    .line 28
    move-result-wide p3

    .line 29
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/zplan/utils/af;->b(JJ)Lcom/tencent/mobileqq/zplan/model/AccessibleDetail;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    sget-object p2, Lyo3/h;->a:Lyo3/h;

    .line 34
    .line 35
    invoke-virtual {p2, v0, p1}, Lyo3/h;->c(Lcom/tencent/mobileqq/zplan/model/AccessibleDetail;Lcom/tencent/mobileqq/zplan/model/AccessibleDetail;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
