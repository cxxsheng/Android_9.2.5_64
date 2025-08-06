.class public final Lcom/tencent/richframework/argus/page/db/ArgusDbThreadPool;
.super Lcom/tencent/richframework/thread/pool/RFWThreadPool;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/richframework/argus/page/db/ArgusDbThreadPool$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 \u000f2\u00020\u0001:\u0001\u000fBG\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0002\u0010\u000e\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/richframework/argus/page/db/ArgusDbThreadPool;",
        "Lcom/tencent/richframework/thread/pool/RFWThreadPool;",
        "corePoolSize",
        "",
        "maximumPoolSize",
        "keepAliveTime",
        "",
        "unit",
        "Ljava/util/concurrent/TimeUnit;",
        "workQueue",
        "Ljava/util/concurrent/BlockingQueue;",
        "Ljava/lang/Runnable;",
        "threadFactory",
        "Ljava/util/concurrent/ThreadFactory;",
        "(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V",
        "Companion",
        "lifecycle_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/richframework/argus/page/db/ArgusDbThreadPool$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final instance:Ljava/util/concurrent/ExecutorService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lcom/tencent/richframework/argus/page/db/ArgusDbThreadPool$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/richframework/argus/page/db/ArgusDbThreadPool$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/richframework/argus/page/db/ArgusDbThreadPool;->Companion:Lcom/tencent/richframework/argus/page/db/ArgusDbThreadPool$Companion;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/richframework/argus/page/db/ArgusDbThreadPool;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const-wide/16 v5, 0x0

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x0

    .line 18
    const/16 v10, 0x3f

    .line 19
    .line 20
    const/4 v11, 0x0

    .line 21
    move-object v2, v0

    .line 22
    invoke-direct/range {v2 .. v11}, Lcom/tencent/richframework/argus/page/db/ArgusDbThreadPool;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/tencent/richframework/argus/page/db/ArgusDbThreadPool;->instance:Ljava/util/concurrent/ExecutorService;

    .line 26
    .line 27
    const-string/jumbo v0, "ARGUS_ANDROID_O_DB_FIX"

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/biz/richframework/delegate/util/RFWConfigExtKt;->isInnerVerOrRemoteCfgEnabled(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    sget-object v0, Lcom/tencent/richframework/thread/defend/RFWExceptionHandler;->Companion:Lcom/tencent/richframework/thread/defend/RFWExceptionHandler$Companion;

    .line 37
    .line 38
    new-instance v1, Lcom/tencent/richframework/argus/page/db/CursorWindowAllocationExceptionDefender;

    .line 39
    .line 40
    invoke-direct {v1}, Lcom/tencent/richframework/argus/page/db/CursorWindowAllocationExceptionDefender;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/defend/RFWExceptionHandler$Companion;->registerExceptionDefender(Lcom/tencent/richframework/thread/defend/IExceptionDefender;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public constructor <init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V
    .locals 1
    .param p5    # Ljava/util/concurrent/TimeUnit;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/concurrent/BlockingQueue;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/concurrent/ThreadFactory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIJ",
            "Ljava/util/concurrent/TimeUnit;",
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;",
            "Ljava/util/concurrent/ThreadFactory;",
            ")V"
        }
    .end annotation

    const-string/jumbo v0, "unit"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "workQueue"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "threadFactory"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct/range {p0 .. p7}, Lcom/tencent/richframework/thread/pool/RFWThreadPool;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    return-void
.end method

.method public synthetic constructor <init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 5

    and-int/lit8 p9, p8, 0x1

    const/4 v0, 0x2

    if-eqz p9, :cond_0

    move p9, v0

    goto :goto_0

    :cond_0
    move p9, p1

    :goto_0
    and-int/lit8 p1, p8, 0x2

    if-eqz p1, :cond_1

    .line 1
    sget p1, Lcom/tencent/richframework/thread/pool/RFWThreadPool;->DEFAULT_MAX_POOL_SIZE:I

    invoke-static {v0, p1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p1

    mul-int/lit8 p2, p1, 0x2

    :cond_1
    move v0, p2

    and-int/lit8 p1, p8, 0x4

    if-eqz p1, :cond_2

    const-wide/16 p3, 0x2

    :cond_2
    move-wide v1, p3

    and-int/lit8 p1, p8, 0x8

    if-eqz p1, :cond_3

    .line 2
    sget-object p5, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    :cond_3
    move-object v3, p5

    and-int/lit8 p1, p8, 0x10

    if-eqz p1, :cond_4

    .line 3
    new-instance p6, Ljava/util/concurrent/LinkedBlockingQueue;

    const/16 p1, 0x400

    invoke-direct {p6, p1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    :cond_4
    move-object v4, p6

    and-int/lit8 p1, p8, 0x20

    if-eqz p1, :cond_5

    .line 4
    new-instance p7, Lcom/tencent/richframework/thread/factory/RFWThreadFactory;

    const-string/jumbo p1, "ArgusDb"

    invoke-direct {p7, p1}, Lcom/tencent/richframework/thread/factory/RFWThreadFactory;-><init>(Ljava/lang/String;)V

    :cond_5
    move-object p8, p7

    move-object p1, p0

    move p2, p9

    move p3, v0

    move-wide p4, v1

    move-object p6, v3

    move-object p7, v4

    invoke-direct/range {p1 .. p8}, Lcom/tencent/richframework/argus/page/db/ArgusDbThreadPool;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    return-void
.end method

.method public static final synthetic access$getInstance$cp()Ljava/util/concurrent/ExecutorService;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/richframework/argus/page/db/ArgusDbThreadPool;->instance:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    return-object v0
.end method
