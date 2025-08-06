.class public final Lpg4/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000bJ\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002R \u0010\u000c\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u0007\u0012\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000e"
    }
    d2 = {
        "Lpg4/b;",
        "",
        "Ljava/lang/Runnable;",
        "runnable",
        "",
        "a",
        "Lcom/tencent/videocut/utils/thread/PriorityThreadPoolExecutor;",
        "Lcom/tencent/videocut/utils/thread/PriorityThreadPoolExecutor;",
        "getBackgroundThread",
        "()Lcom/tencent/videocut/utils/thread/PriorityThreadPoolExecutor;",
        "backgroundThread$annotations",
        "()V",
        "backgroundThread",
        "<init>",
        "lib_tavcut_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field private static final a:Lcom/tencent/videocut/utils/thread/PriorityThreadPoolExecutor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lpg4/b;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lpg4/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lpg4/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lpg4/b;->b:Lpg4/b;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/videocut/utils/thread/PriorityThreadPoolExecutor;

    .line 9
    .line 10
    const-wide/16 v1, 0x3c

    .line 11
    .line 12
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    invoke-direct {v0, v4, v1, v2, v3}, Lcom/tencent/videocut/utils/thread/PriorityThreadPoolExecutor;-><init>(IJLjava/util/concurrent/TimeUnit;)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lpg4/b;->a:Lcom/tencent/videocut/utils/thread/PriorityThreadPoolExecutor;

    .line 19
    .line 20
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


# virtual methods
.method public final a(Ljava/lang/Runnable;)V
    .locals 1
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "runnable"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lpg4/b;->a:Lcom/tencent/videocut/utils/thread/PriorityThreadPoolExecutor;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/videocut/utils/thread/PriorityThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
