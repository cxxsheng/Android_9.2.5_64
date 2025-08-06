.class public final Lcom/tencent/mobileqq/qwallet/h5/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qwallet/h5/d$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \r2\u00020\u0001:\u0001\u001bB\u000f\u0012\u0006\u0010#\u001a\u00020\u0013\u00a2\u0006\u0004\u0008$\u0010%J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0002J\u0008\u0010\u0008\u001a\u00020\u0007H\u0002J\u0016\u0010\r\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000bJ\u0006\u0010\u000e\u001a\u00020\u0004J\u0006\u0010\u000f\u001a\u00020\u0004J\u0006\u0010\u0010\u001a\u00020\u0004J\u0006\u0010\u0011\u001a\u00020\u0004J\u0006\u0010\u0012\u001a\u00020\u0004J\u0010\u0010\u0015\u001a\u00020\u00042\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013J\u0006\u0010\u0016\u001a\u00020\u0004J\u0016\u0010\u0018\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u0017\u001a\u00020\u000bR \u0010\u001d\u001a\u000e\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u00020\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0016\u0010\u001f\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u001eR\u0014\u0010\"\u001a\u00020 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010!\u00a8\u0006&"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qwallet/h5/d;",
        "",
        "Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step;",
        "step",
        "",
        "b",
        "m",
        "",
        "c",
        "Lcom/tencent/mobileqq/app/QBaseFragment;",
        "fragment",
        "",
        "hasLoginCookies",
        "d",
        "k",
        "l",
        "i",
        "f",
        "h",
        "",
        "title",
        "j",
        "g",
        "hasInvalidCookie",
        "e",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step$StepEnum;",
        "a",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "stepMap",
        "J",
        "enterTime",
        "Lcom/tencent/mobileqq/qwallet/h5/QWalletH5TechReportHandler;",
        "Lcom/tencent/mobileqq/qwallet/h5/QWalletH5TechReportHandler;",
        "h5ReportHandler",
        "hostUrl",
        "<init>",
        "(Ljava/lang/String;)V",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final d:Lcom/tencent/mobileqq/qwallet/h5/d$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step$StepEnum;",
            "Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:J

.field private final c:Lcom/tencent/mobileqq/qwallet/h5/QWalletH5TechReportHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qwallet/h5/d$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qwallet/h5/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qwallet/h5/d;->d:Lcom/tencent/mobileqq/qwallet/h5/d$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "hostUrl"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/h5/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/mobileqq/qwallet/h5/QWalletH5TechReportHandler;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/qwallet/h5/QWalletH5TechReportHandler;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/h5/d;->c:Lcom/tencent/mobileqq/qwallet/h5/QWalletH5TechReportHandler;

    .line 23
    .line 24
    return-void
.end method

.method public static synthetic a(Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/qwallet/h5/d;->n(Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b(Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "addStep: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "}"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "QWalletH5TechReporter"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/h5/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step;->a()Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step$StepEnum;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private final c()J
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/qwallet/h5/d;->b:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    return-wide v0
.end method

.method private final m()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/h5/d;->c:Lcom/tencent/mobileqq/qwallet/h5/QWalletH5TechReportHandler;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qwallet/h5/QWalletH5TechReportHandler;->c()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/h5/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/util/Map$Entry;

    .line 36
    .line 37
    sget-object v3, Lkt2/d;->a:Lkt2/d;

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v3, v2}, Lkt2/d;->a(Ljava/lang/Object;)Ljava/util/Map;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-interface {v0, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/qwallet/h5/c;

    .line 52
    .line 53
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/qwallet/h5/c;-><init>(Ljava/util/Map;)V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    const/4 v2, 0x1

    .line 58
    const/16 v3, 0x10

    .line 59
    .line 60
    invoke-static {v1, v3, v0, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private static final n(Ljava/util/Map;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$retMap"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-class v0, Lcom/tencent/mobileqq/qwallet/report/beacon/IQWalletCommonReport;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/qwallet/report/beacon/IQWalletCommonReport;

    .line 14
    .line 15
    const-string/jumbo v1, "e_qwallet_h5"

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qwallet/report/beacon/IQWalletCommonReport;->report(Ljava/lang/String;Ljava/util/Map;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final d(Lcom/tencent/mobileqq/app/QBaseFragment;Z)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/app/QBaseFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "fragment"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo v1, "KEY_CLICK_ENTRY_BEAN"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step$ClickAction;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    :goto_0
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qwallet/h5/d;->b(Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step;)V

    .line 31
    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step$ClickAction;->e()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    sub-long/2addr v2, v0

    .line 49
    const-wide/16 v0, 0x4e20

    .line 50
    .line 51
    invoke-static {v2, v3, v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    invoke-static {}, Lcom/tencent/mobileqq/webview/swift/utils/m;->e()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    new-instance v3, Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step$d;

    .line 60
    .line 61
    invoke-direct {v3, v0, v1, v2, p2}, Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step$d;-><init>(JZZ)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/qwallet/h5/d;->b(Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step;)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    iput-wide v0, p0, Lcom/tencent/mobileqq/qwallet/h5/d;->b:J

    .line 72
    .line 73
    iget-object p2, p0, Lcom/tencent/mobileqq/qwallet/h5/d;->c:Lcom/tencent/mobileqq/qwallet/h5/QWalletH5TechReportHandler;

    .line 74
    .line 75
    invoke-virtual {p2, v0, v1}, Lcom/tencent/mobileqq/qwallet/h5/QWalletH5TechReportHandler;->f(J)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/qwallet/h5/QWalletH5TechReportHandler;->e(Lcom/tencent/mobileqq/app/QBaseFragment;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final e(Lcom/tencent/mobileqq/app/QBaseFragment;Z)V
    .locals 12
    .param p1    # Lcom/tencent/mobileqq/app/QBaseFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "fragment"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/h5/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "stepMap.values"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    check-cast v0, Ljava/lang/Iterable;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x0

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    move-object v1, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move-object v3, v1

    .line 46
    check-cast v3, Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step;

    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step;->a()Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step$StepEnum;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    move-object v5, v4

    .line 61
    check-cast v5, Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step;

    .line 62
    .line 63
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step;->a()Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step$StepEnum;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-ge v3, v5, :cond_3

    .line 72
    .line 73
    move-object v1, v4

    .line 74
    move v3, v5

    .line 75
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-nez v4, :cond_2

    .line 80
    .line 81
    :goto_0
    check-cast v1, Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step;

    .line 82
    .line 83
    if-nez v1, :cond_4

    .line 84
    .line 85
    const-wide/16 v3, -0x1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 89
    .line 90
    .line 91
    move-result-wide v3

    .line 92
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step;->b()J

    .line 93
    .line 94
    .line 95
    move-result-wide v5

    .line 96
    sub-long/2addr v3, v5

    .line 97
    :goto_1
    move-wide v10, v3

    .line 98
    new-instance v0, Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step$e;

    .line 99
    .line 100
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/h5/d;->c()J

    .line 101
    .line 102
    .line 103
    move-result-wide v7

    .line 104
    if-eqz v1, :cond_5

    .line 105
    .line 106
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step;->a()Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step$StepEnum;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    :cond_5
    move-object v9, v2

    .line 111
    move-object v5, v0

    .line 112
    move v6, p2

    .line 113
    invoke-direct/range {v5 .. v11}, Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step$e;-><init>(ZJLcom/tencent/mobileqq/qwallet/h5/QWalletH5Step$StepEnum;J)V

    .line 114
    .line 115
    .line 116
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qwallet/h5/d;->b(Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step;)V

    .line 117
    .line 118
    .line 119
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/h5/d;->m()V

    .line 120
    .line 121
    .line 122
    iget-object p2, p0, Lcom/tencent/mobileqq/qwallet/h5/d;->c:Lcom/tencent/mobileqq/qwallet/h5/QWalletH5TechReportHandler;

    .line 123
    .line 124
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/qwallet/h5/QWalletH5TechReportHandler;->g(Lcom/tencent/mobileqq/app/QBaseFragment;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/h5/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step$StepEnum;->FirstProgress:Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step$StepEnum;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step$a;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/h5/d;->c()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step$a;-><init>(J)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qwallet/h5/d;->b(Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step$b;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/h5/d;->c()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step$b;-><init>(J)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qwallet/h5/d;->b(Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final h()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step$c;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/h5/d;->c()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step$c;-><init>(J)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qwallet/h5/d;->b(Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final i()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step$i;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/h5/d;->c()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step$i;-><init>(J)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qwallet/h5/d;->b(Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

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
    move-result p1

    .line 8
    const/4 v1, 0x1

    .line 9
    if-lez p1, :cond_0

    .line 10
    .line 11
    move p1, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move p1, v0

    .line 14
    :goto_0
    if-ne p1, v1, :cond_1

    .line 15
    .line 16
    move v0, v1

    .line 17
    :cond_1
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/h5/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    sget-object v0, Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step$StepEnum;->ReceiveTitle:Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step$StepEnum;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_2

    .line 28
    .line 29
    new-instance p1, Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step$g;

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/h5/d;->c()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    invoke-direct {p1, v0, v1}, Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step$g;-><init>(J)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qwallet/h5/d;->b(Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method public final k()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step$f;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/h5/d;->c()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step$f;-><init>(J)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qwallet/h5/d;->b(Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final l()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step$h;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/h5/d;->c()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step$h;-><init>(J)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qwallet/h5/d;->b(Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
