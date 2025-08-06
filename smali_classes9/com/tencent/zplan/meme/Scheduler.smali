.class public final Lcom/tencent/zplan/meme/Scheduler;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/zplan/meme/Scheduler$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0001\u0008\u0018\u0000 \u000b2\u00020\u0001:\u0001\u0005B\u001d\u0012\u0006\u0010\u0011\u001a\u00020\u000e\u0012\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0012\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0006\u0010\u0003\u001a\u00020\u0002R\u0016\u0010\u0007\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0006R\u001b\u0010\r\u001a\u00020\u00088BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0011\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/zplan/meme/Scheduler;",
        "",
        "",
        "g",
        "",
        "a",
        "Z",
        "running",
        "com/tencent/zplan/meme/Scheduler$job$2$1",
        "b",
        "Lkotlin/Lazy;",
        "f",
        "()Lcom/tencent/zplan/meme/Scheduler$job$2$1;",
        "job",
        "",
        "c",
        "J",
        "interval",
        "Lkotlin/Function0;",
        "d",
        "Lkotlin/jvm/functions/Function0;",
        "task",
        "<init>",
        "(JLkotlin/jvm/functions/Function0;)V",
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
.field private static final e:Lkotlin/Lazy;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final f:Lcom/tencent/zplan/meme/Scheduler$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private volatile a:Z

.field private final b:Lkotlin/Lazy;

.field private final c:J

.field private final d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/zplan/meme/Scheduler$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/zplan/meme/Scheduler$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/zplan/meme/Scheduler;->f:Lcom/tencent/zplan/meme/Scheduler$a;

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/zplan/meme/Scheduler$Companion$threadPool$2;->INSTANCE:Lcom/tencent/zplan/meme/Scheduler$Companion$threadPool$2;

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/tencent/zplan/meme/Scheduler;->e:Lkotlin/Lazy;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(JLkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "task"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-wide p1, p0, Lcom/tencent/zplan/meme/Scheduler;->c:J

    .line 11
    .line 12
    iput-object p3, p0, Lcom/tencent/zplan/meme/Scheduler;->d:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    new-instance p1, Lcom/tencent/zplan/meme/Scheduler$job$2;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Lcom/tencent/zplan/meme/Scheduler$job$2;-><init>(Lcom/tencent/zplan/meme/Scheduler;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/tencent/zplan/meme/Scheduler;->b:Lkotlin/Lazy;

    .line 24
    .line 25
    return-void
.end method

.method public static final synthetic a()Lcom/tencent/zplan/meme/Scheduler$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/zplan/meme/Scheduler;->f:Lcom/tencent/zplan/meme/Scheduler$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic b(Lcom/tencent/zplan/meme/Scheduler;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/zplan/meme/Scheduler;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic c(Lcom/tencent/zplan/meme/Scheduler;)Lkotlin/jvm/functions/Function0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/zplan/meme/Scheduler;->d:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/zplan/meme/Scheduler;->e:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic e(Lcom/tencent/zplan/meme/Scheduler;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/zplan/meme/Scheduler;->a:Z

    .line 2
    .line 3
    return-void
.end method

.method private final f()Lcom/tencent/zplan/meme/Scheduler$job$2$1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/meme/Scheduler;->b:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/zplan/meme/Scheduler$job$2$1;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final g()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/zplan/meme/Scheduler;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tencent/zplan/meme/Scheduler;->a:Z

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/zplan/meme/Scheduler;->f:Lcom/tencent/zplan/meme/Scheduler$a;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/zplan/meme/Scheduler$a;->a()Lqy4/f;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p0}, Lcom/tencent/zplan/meme/Scheduler;->f()Lcom/tencent/zplan/meme/Scheduler$job$2$1;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-wide v2, p0, Lcom/tencent/zplan/meme/Scheduler;->c:J

    .line 20
    .line 21
    invoke-interface {v0, v1, v2, v3}, Lqy4/f;->c(Ljava/lang/Runnable;J)Ljava/lang/Runnable;

    .line 22
    .line 23
    .line 24
    return-void
.end method
