.class public final Lcom/tencent/mobileqq/tvideo/account/tenvideo/refresh/impl/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/tvideo/account/tenvideo/refresh/impl/c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u0000 \u00082\u00020\u0001:\u0001\u000bB\u001f\u0012\u0006\u0010\r\u001a\u00020\n\u0012\u0006\u0010\u0010\u001a\u00020\u000e\u0012\u0006\u0010\u0014\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0006\u0010\u0008\u001a\u00020\u0007J\u0006\u0010\t\u001a\u00020\u0007R\u0014\u0010\r\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0010\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u000fR\u0014\u0010\u0014\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0016\u0010\u0017\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0016\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/mobileqq/tvideo/account/tenvideo/refresh/impl/c;",
        "",
        "Lr13/a;",
        "account",
        "",
        "d",
        "b",
        "",
        "e",
        "f",
        "Lv13/a;",
        "a",
        "Lv13/a;",
        "accountGetter",
        "Lv13/c;",
        "Lv13/c;",
        "refreshHandler",
        "Lv13/d;",
        "c",
        "Lv13/d;",
        "scheduleExecutor",
        "Ljava/lang/Runnable;",
        "Ljava/lang/Runnable;",
        "currTask",
        "<init>",
        "(Lv13/a;Lv13/c;Lv13/d;)V",
        "qcircle-plugin-module_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final e:Lcom/tencent/mobileqq/tvideo/account/tenvideo/refresh/impl/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lv13/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lv13/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lv13/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/tvideo/account/tenvideo/refresh/impl/c$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/tvideo/account/tenvideo/refresh/impl/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/tvideo/account/tenvideo/refresh/impl/c;->e:Lcom/tencent/mobileqq/tvideo/account/tenvideo/refresh/impl/c$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lv13/a;Lv13/c;Lv13/d;)V
    .locals 1
    .param p1    # Lv13/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lv13/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lv13/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "accountGetter"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "refreshHandler"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "scheduleExecutor"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/tvideo/account/tenvideo/refresh/impl/c;->a:Lv13/a;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/tencent/mobileqq/tvideo/account/tenvideo/refresh/impl/c;->b:Lv13/c;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/tencent/mobileqq/tvideo/account/tenvideo/refresh/impl/c;->c:Lv13/d;

    .line 27
    .line 28
    new-instance p1, Lcom/tencent/mobileqq/tvideo/account/tenvideo/refresh/impl/b;

    .line 29
    .line 30
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/tvideo/account/tenvideo/refresh/impl/b;-><init>(Lcom/tencent/mobileqq/tvideo/account/tenvideo/refresh/impl/c;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/mobileqq/tvideo/account/tenvideo/refresh/impl/c;->d:Ljava/lang/Runnable;

    .line 34
    .line 35
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/tvideo/account/tenvideo/refresh/impl/c;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/tvideo/account/tenvideo/refresh/impl/c;->c(Lcom/tencent/mobileqq/tvideo/account/tenvideo/refresh/impl/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b(Lr13/a;)J
    .locals 6

    .line 1
    invoke-interface {p1}, Lr13/a;->j()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-interface {p1}, Lr13/a;->i()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    cmp-long p1, v0, v4

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    :goto_0
    return-wide v2
.end method

.method private static final c(Lcom/tencent/mobileqq/tvideo/account/tenvideo/refresh/impl/c;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/account/tenvideo/refresh/impl/c;->a:Lv13/a;

    .line 8
    .line 9
    invoke-interface {v0}, Lv13/a;->a()Lr13/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lcom/tencent/mobileqq/tvideo/account/tenvideo/refresh/impl/c;->b:Lv13/c;

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-interface {p0, v0, v1}, Lv13/c;->a(Lr13/a;I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private final d(Lr13/a;)J
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/tvideo/account/tenvideo/refresh/impl/c;->b(Lr13/a;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-interface {p1}, Lr13/a;->e()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    add-long/2addr v2, v0

    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    cmp-long p1, v2, v0

    .line 13
    .line 14
    if-lez p1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-wide v2, v0

    .line 18
    :goto_0
    const/16 p1, 0x4650

    .line 19
    .line 20
    int-to-long v4, p1

    .line 21
    sub-long v4, v2, v4

    .line 22
    .line 23
    cmp-long p1, v4, v0

    .line 24
    .line 25
    if-lez p1, :cond_1

    .line 26
    .line 27
    move-wide v2, v4

    .line 28
    :cond_1
    return-wide v2
.end method


# virtual methods
.method public final declared-synchronized e()V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/account/tenvideo/refresh/impl/c;->a:Lv13/a;

    .line 3
    .line 4
    invoke-interface {v0}, Lv13/a;->a()Lr13/a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/tvideo/account/tenvideo/refresh/impl/c;->d(Lr13/a;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    sub-long v4, v0, v2

    .line 19
    .line 20
    const-wide/16 v6, 0x0

    .line 21
    .line 22
    cmp-long v4, v4, v6

    .line 23
    .line 24
    const/4 v5, 0x1

    .line 25
    if-gez v4, :cond_0

    .line 26
    .line 27
    const/16 v0, 0x1388

    .line 28
    .line 29
    int-to-long v0, v0

    .line 30
    add-long/2addr v0, v2

    .line 31
    const-string/jumbo v4, "VideoLoginRefreshScheduler"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v6, "startRefreshSchedule: refresh time\u5c0f\u4e8e\u5f53\u524d\u65f6\u95f4\uff0c\u4f7f\u7528\u515c\u5e95\u5ef6\u8fdf"

    .line 35
    .line 36
    .line 37
    invoke-static {v4, v5, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    sub-long v2, v0, v2

    .line 41
    .line 42
    const-string/jumbo v4, "VideoLoginRefreshScheduler"

    .line 43
    .line 44
    .line 45
    new-instance v6, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v7, "startRefreshSchedule: \u5f00\u59cb\u4e0b\u6b21\u7eed\u671f\u5b9a\u65f6\uff0c\u4e0b\u6b21\u7eed\u671f\u7684\u65f6\u95f4\uff1adelay "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v4, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/mobileqq/tvideo/account/tenvideo/refresh/impl/c;->c:Lv13/d;

    .line 67
    .line 68
    iget-object v3, p0, Lcom/tencent/mobileqq/tvideo/account/tenvideo/refresh/impl/c;->d:Ljava/lang/Runnable;

    .line 69
    .line 70
    invoke-interface {v2, v3}, Lv13/d;->b(Ljava/lang/Runnable;)V

    .line 71
    .line 72
    .line 73
    iget-object v2, p0, Lcom/tencent/mobileqq/tvideo/account/tenvideo/refresh/impl/c;->c:Lv13/d;

    .line 74
    .line 75
    iget-object v3, p0, Lcom/tencent/mobileqq/tvideo/account/tenvideo/refresh/impl/c;->d:Ljava/lang/Runnable;

    .line 76
    .line 77
    invoke-interface {v2, v3, v0, v1}, Lv13/d;->a(Ljava/lang/Runnable;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    .line 80
    :cond_1
    monitor-exit p0

    .line 81
    return-void

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    monitor-exit p0

    .line 84
    throw v0
.end method

.method public final declared-synchronized f()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "VideoLoginRefreshScheduler"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "stopRefreshSchedule"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/account/tenvideo/refresh/impl/c;->c:Lv13/d;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/tvideo/account/tenvideo/refresh/impl/c;->d:Ljava/lang/Runnable;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Lv13/d;->b(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    monitor-exit p0

    .line 23
    throw v0
.end method
