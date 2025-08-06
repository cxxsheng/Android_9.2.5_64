.class public final Lcom/tencent/libra/trace/LibraPicLoadTraceStream$Companion;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/libra/trace/LibraPicLoadTraceStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\n\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\u0004H\u0007R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/libra/trace/LibraPicLoadTraceStream$Companion;",
        "",
        "()V",
        "MAX_POOL_SIZE",
        "",
        "mNext",
        "Lcom/tencent/libra/trace/LibraPicLoadTraceStream;",
        "sPool",
        "sPoolSize",
        "sPoolSync",
        "obtain",
        "seq",
        "libra-core_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/libra/trace/LibraPicLoadTraceStream$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final obtain(I)Lcom/tencent/libra/trace/LibraPicLoadTraceStream;
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/libra/trace/LibraPicLoadTraceStream;->access$getSPoolSync$cp()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    invoke-static {}, Lcom/tencent/libra/trace/LibraPicLoadTraceStream;->access$getSPool$cp()Lcom/tencent/libra/trace/LibraPicLoadTraceStream;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-static {v1, p1}, Lcom/tencent/libra/trace/LibraPicLoadTraceStream;->access$setSeq$p(Lcom/tencent/libra/trace/LibraPicLoadTraceStream;I)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/libra/trace/LibraPicLoadTraceStream;->access$getMNext$cp()Lcom/tencent/libra/trace/LibraPicLoadTraceStream;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Lcom/tencent/libra/trace/LibraPicLoadTraceStream;->access$setSPool$cp(Lcom/tencent/libra/trace/LibraPicLoadTraceStream;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v2}, Lcom/tencent/libra/trace/LibraPicLoadTraceStream;->access$setMNext$cp(Lcom/tencent/libra/trace/LibraPicLoadTraceStream;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/libra/trace/LibraPicLoadTraceStream;->access$getSPoolSize$cp()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    add-int/lit8 p1, p1, -0x1

    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/libra/trace/LibraPicLoadTraceStream;->access$setSPoolSize$cp(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    monitor-exit v0

    .line 36
    return-object v1

    .line 37
    :cond_0
    monitor-exit v0

    .line 38
    new-instance v0, Lcom/tencent/libra/trace/LibraPicLoadTraceStream;

    .line 39
    .line 40
    invoke-direct {v0, p1, v2}, Lcom/tencent/libra/trace/LibraPicLoadTraceStream;-><init>(ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 41
    .line 42
    .line 43
    return-object v0

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    monitor-exit v0

    .line 46
    throw p1
.end method
