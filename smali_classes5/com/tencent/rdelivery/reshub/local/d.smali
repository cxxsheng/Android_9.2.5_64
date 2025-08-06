.class public final Lcom/tencent/rdelivery/reshub/local/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\n\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J!\u0010\u0005\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u00022\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0014\u0010\n\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\tR\u0014\u0010\r\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u000cR\u0016\u0010\u000f\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000cR\u0017\u0010\u0012\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u000c\u001a\u0004\u0008\u0008\u0010\u0011\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/rdelivery/reshub/local/d;",
        "",
        "T",
        "Lkotlin/Function0;",
        "action",
        "b",
        "(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;",
        "Lcom/tencent/raft/standard/storage/IRStorage;",
        "a",
        "Lcom/tencent/raft/standard/storage/IRStorage;",
        "configStorage",
        "",
        "Z",
        "multiProcessMode",
        "c",
        "locked",
        "d",
        "()Z",
        "needSync",
        "<init>",
        "()V",
        "reshub_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field private static final a:Lcom/tencent/raft/standard/storage/IRStorage;

.field private static final b:Z

.field private static volatile c:Z

.field private static final d:Z

.field public static final e:Lcom/tencent/rdelivery/reshub/local/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/rdelivery/reshub/local/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/rdelivery/reshub/local/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/rdelivery/reshub/local/d;->e:Lcom/tencent/rdelivery/reshub/local/d;

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/rdelivery/reshub/core/g;->c()Lcom/tencent/raft/standard/storage/IRStorage;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lcom/tencent/rdelivery/reshub/local/d;->a:Lcom/tencent/raft/standard/storage/IRStorage;

    .line 13
    .line 14
    sget-object v0, Lcom/tencent/rdelivery/reshub/core/j;->L:Lcom/tencent/rdelivery/reshub/core/j;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/rdelivery/reshub/core/j;->R()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    sput-boolean v0, Lcom/tencent/rdelivery/reshub/local/d;->b:Z

    .line 21
    .line 22
    sput-boolean v0, Lcom/tencent/rdelivery/reshub/local/d;->d:Z

    .line 23
    .line 24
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
.method public final a()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/rdelivery/reshub/local/d;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public final b(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;)TT;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "action"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-boolean v0, Lcom/tencent/rdelivery/reshub/local/d;->b:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    sget-boolean v0, Lcom/tencent/rdelivery/reshub/local/d;->c:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/rdelivery/reshub/local/d;->a:Lcom/tencent/raft/standard/storage/IRStorage;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/raft/standard/storage/IRStorage;->lock()V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    const/4 v2, 0x0

    .line 23
    :try_start_0
    sput-boolean v1, Lcom/tencent/rdelivery/reshub/local/d;->c:Z

    .line 24
    .line 25
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    sput-boolean v2, Lcom/tencent/rdelivery/reshub/local/d;->c:Z

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/tencent/raft/standard/storage/IRStorage;->unlock()V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    sput-boolean v2, Lcom/tencent/rdelivery/reshub/local/d;->c:Z

    .line 37
    .line 38
    sget-object v0, Lcom/tencent/rdelivery/reshub/local/d;->a:Lcom/tencent/raft/standard/storage/IRStorage;

    .line 39
    .line 40
    invoke-interface {v0}, Lcom/tencent/raft/standard/storage/IRStorage;->unlock()V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :cond_1
    :goto_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :goto_1
    return-object p1
.end method
