.class public final Lcom/tencent/richframework/thread/defend/RFWExceptionHandler$Companion;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/richframework/thread/defend/RFWExceptionHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000e\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0003R\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000bR\u001a\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/richframework/thread/defend/RFWExceptionHandler$Companion;",
        "",
        "",
        "Lcom/tencent/richframework/thread/defend/IExceptionDefender;",
        "collectExceptionDefenders",
        "()[Lcom/tencent/richframework/thread/defend/IExceptionDefender;",
        "exceptionDefender",
        "",
        "registerExceptionDefender",
        "",
        "TAG",
        "Ljava/lang/String;",
        "",
        "exceptionDefenders",
        "Ljava/util/List;",
        "<init>",
        "()V",
        "threadmanager_debug"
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
    invoke-direct {p0}, Lcom/tencent/richframework/thread/defend/RFWExceptionHandler$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$collectExceptionDefenders(Lcom/tencent/richframework/thread/defend/RFWExceptionHandler$Companion;)[Lcom/tencent/richframework/thread/defend/IExceptionDefender;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/richframework/thread/defend/RFWExceptionHandler$Companion;->collectExceptionDefenders()[Lcom/tencent/richframework/thread/defend/IExceptionDefender;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final collectExceptionDefenders()[Lcom/tencent/richframework/thread/defend/IExceptionDefender;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/richframework/thread/defend/RFWExceptionHandler;->access$getExceptionDefenders$cp()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    invoke-static {}, Lcom/tencent/richframework/thread/defend/RFWExceptionHandler;->access$getExceptionDefenders$cp()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-lez v1, :cond_1

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/richframework/thread/defend/RFWExceptionHandler;->access$getExceptionDefenders$cp()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/util/Collection;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    new-array v2, v2, [Lcom/tencent/richframework/thread/defend/IExceptionDefender;

    .line 24
    .line 25
    invoke-interface {v1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    check-cast v1, [Lcom/tencent/richframework/thread/defend/IExceptionDefender;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    .line 35
    .line 36
    const-string/jumbo v2, "null cannot be cast to non-null type kotlin.Array<T>"

    .line 37
    .line 38
    .line 39
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v1

    .line 43
    :cond_1
    const/4 v1, 0x0

    .line 44
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    monitor-exit v0

    .line 47
    return-object v1

    .line 48
    :catchall_0
    move-exception v1

    .line 49
    monitor-exit v0

    .line 50
    throw v1
.end method


# virtual methods
.method public final registerExceptionDefender(Lcom/tencent/richframework/thread/defend/IExceptionDefender;)V
    .locals 2
    .param p1    # Lcom/tencent/richframework/thread/defend/IExceptionDefender;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "exceptionDefender"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/richframework/thread/defend/RFWExceptionHandler;->access$getExceptionDefenders$cp()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    invoke-static {}, Lcom/tencent/richframework/thread/defend/RFWExceptionHandler;->access$getExceptionDefenders$cp()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    monitor-exit v0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    monitor-exit v0

    .line 23
    throw p1
.end method
