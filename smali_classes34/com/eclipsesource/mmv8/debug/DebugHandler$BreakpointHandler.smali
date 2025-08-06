.class Lcom/eclipsesource/mmv8/debug/DebugHandler$BreakpointHandler;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/eclipsesource/mmv8/JavaVoidCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/eclipsesource/mmv8/debug/DebugHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "BreakpointHandler"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/eclipsesource/mmv8/debug/DebugHandler;


# direct methods
.method constructor <init>(Lcom/eclipsesource/mmv8/debug/DebugHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/eclipsesource/mmv8/debug/DebugHandler$BreakpointHandler;->this$0:Lcom/eclipsesource/mmv8/debug/DebugHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/eclipsesource/mmv8/debug/DebugHandler;Lcom/eclipsesource/mmv8/debug/DebugHandler$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/eclipsesource/mmv8/debug/DebugHandler$BreakpointHandler;-><init>(Lcom/eclipsesource/mmv8/debug/DebugHandler;)V

    return-void
.end method

.method private createDebugEvent(Lcom/eclipsesource/mmv8/debug/DebugHandler$DebugEvent;Lcom/eclipsesource/mmv8/V8Object;)Lcom/eclipsesource/mmv8/debug/EventData;
    .locals 1

    .line 1
    sget-object v0, Lcom/eclipsesource/mmv8/debug/DebugHandler$1;->$SwitchMap$com$eclipsesource$mmv8$debug$DebugHandler$DebugEvent:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p1, v0, :cond_2

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq p1, v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    if-eq p1, v0, :cond_0

    .line 20
    .line 21
    new-instance p1, Lcom/eclipsesource/mmv8/debug/EventData;

    .line 22
    .line 23
    invoke-direct {p1, p2}, Lcom/eclipsesource/mmv8/debug/EventData;-><init>(Lcom/eclipsesource/mmv8/V8Object;)V

    .line 24
    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_0
    new-instance p1, Lcom/eclipsesource/mmv8/debug/ExceptionEvent;

    .line 28
    .line 29
    invoke-direct {p1, p2}, Lcom/eclipsesource/mmv8/debug/ExceptionEvent;-><init>(Lcom/eclipsesource/mmv8/V8Object;)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_1
    new-instance p1, Lcom/eclipsesource/mmv8/debug/CompileEvent;

    .line 34
    .line 35
    invoke-direct {p1, p2}, Lcom/eclipsesource/mmv8/debug/CompileEvent;-><init>(Lcom/eclipsesource/mmv8/V8Object;)V

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_2
    new-instance p1, Lcom/eclipsesource/mmv8/debug/CompileEvent;

    .line 40
    .line 41
    invoke-direct {p1, p2}, Lcom/eclipsesource/mmv8/debug/CompileEvent;-><init>(Lcom/eclipsesource/mmv8/V8Object;)V

    .line 42
    .line 43
    .line 44
    return-object p1

    .line 45
    :cond_3
    new-instance p1, Lcom/eclipsesource/mmv8/debug/BreakEvent;

    .line 46
    .line 47
    invoke-direct {p1, p2}, Lcom/eclipsesource/mmv8/debug/BreakEvent;-><init>(Lcom/eclipsesource/mmv8/V8Object;)V

    .line 48
    .line 49
    .line 50
    return-object p1
.end method

.method private invokeHandler(Lcom/eclipsesource/mmv8/V8Array;ILcom/eclipsesource/mmv8/debug/BreakHandler;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    invoke-virtual {p1, v0}, Lcom/eclipsesource/mmv8/V8Array;->getObject(I)Lcom/eclipsesource/mmv8/V8Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 7
    const/4 v2, 0x2

    .line 8
    :try_start_1
    invoke-virtual {p1, v2}, Lcom/eclipsesource/mmv8/V8Array;->getObject(I)Lcom/eclipsesource/mmv8/V8Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 12
    const/4 v3, 0x3

    .line 13
    :try_start_2
    invoke-virtual {p1, v3}, Lcom/eclipsesource/mmv8/V8Array;->getObject(I)Lcom/eclipsesource/mmv8/V8Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 17
    :try_start_3
    new-instance v3, Lcom/eclipsesource/mmv8/debug/ExecutionState;

    .line 18
    .line 19
    invoke-direct {v3, v0}, Lcom/eclipsesource/mmv8/debug/ExecutionState;-><init>(Lcom/eclipsesource/mmv8/V8Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 20
    .line 21
    .line 22
    :try_start_4
    invoke-static {}, Lcom/eclipsesource/mmv8/debug/DebugHandler$DebugEvent;->values()[Lcom/eclipsesource/mmv8/debug/DebugHandler$DebugEvent;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    aget-object p2, v4, p2

    .line 27
    .line 28
    invoke-direct {p0, p2, v2}, Lcom/eclipsesource/mmv8/debug/DebugHandler$BreakpointHandler;->createDebugEvent(Lcom/eclipsesource/mmv8/debug/DebugHandler$DebugEvent;Lcom/eclipsesource/mmv8/V8Object;)Lcom/eclipsesource/mmv8/debug/EventData;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {p3, p2, v3, v1, p1}, Lcom/eclipsesource/mmv8/debug/BreakHandler;->onBreak(Lcom/eclipsesource/mmv8/debug/DebugHandler$DebugEvent;Lcom/eclipsesource/mmv8/debug/ExecutionState;Lcom/eclipsesource/mmv8/debug/EventData;Lcom/eclipsesource/mmv8/V8Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, v0}, Lcom/eclipsesource/mmv8/debug/DebugHandler$BreakpointHandler;->safeRelease(Lcom/eclipsesource/mmv8/Releasable;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, v2}, Lcom/eclipsesource/mmv8/debug/DebugHandler$BreakpointHandler;->safeRelease(Lcom/eclipsesource/mmv8/Releasable;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, p1}, Lcom/eclipsesource/mmv8/debug/DebugHandler$BreakpointHandler;->safeRelease(Lcom/eclipsesource/mmv8/Releasable;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, v3}, Lcom/eclipsesource/mmv8/debug/DebugHandler$BreakpointHandler;->safeRelease(Lcom/eclipsesource/mmv8/Releasable;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, v1}, Lcom/eclipsesource/mmv8/debug/DebugHandler$BreakpointHandler;->safeRelease(Lcom/eclipsesource/mmv8/Releasable;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception p2

    .line 52
    move-object p3, v1

    .line 53
    goto :goto_1

    .line 54
    :catchall_1
    move-exception p2

    .line 55
    move-object p3, v1

    .line 56
    goto :goto_0

    .line 57
    :catchall_2
    move-exception p2

    .line 58
    move-object p1, v1

    .line 59
    move-object p3, p1

    .line 60
    :goto_0
    move-object v3, p3

    .line 61
    goto :goto_1

    .line 62
    :catchall_3
    move-exception p2

    .line 63
    move-object p1, v1

    .line 64
    move-object p3, p1

    .line 65
    move-object v2, p3

    .line 66
    move-object v3, v2

    .line 67
    :goto_1
    move-object v1, v0

    .line 68
    goto :goto_2

    .line 69
    :catchall_4
    move-exception p2

    .line 70
    move-object p1, v1

    .line 71
    move-object p3, p1

    .line 72
    move-object v2, p3

    .line 73
    move-object v3, v2

    .line 74
    :goto_2
    invoke-direct {p0, v1}, Lcom/eclipsesource/mmv8/debug/DebugHandler$BreakpointHandler;->safeRelease(Lcom/eclipsesource/mmv8/Releasable;)V

    .line 75
    .line 76
    .line 77
    invoke-direct {p0, v2}, Lcom/eclipsesource/mmv8/debug/DebugHandler$BreakpointHandler;->safeRelease(Lcom/eclipsesource/mmv8/Releasable;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {p0, p1}, Lcom/eclipsesource/mmv8/debug/DebugHandler$BreakpointHandler;->safeRelease(Lcom/eclipsesource/mmv8/Releasable;)V

    .line 81
    .line 82
    .line 83
    invoke-direct {p0, v3}, Lcom/eclipsesource/mmv8/debug/DebugHandler$BreakpointHandler;->safeRelease(Lcom/eclipsesource/mmv8/Releasable;)V

    .line 84
    .line 85
    .line 86
    invoke-direct {p0, p3}, Lcom/eclipsesource/mmv8/debug/DebugHandler$BreakpointHandler;->safeRelease(Lcom/eclipsesource/mmv8/Releasable;)V

    .line 87
    .line 88
    .line 89
    throw p2
.end method

.method private safeRelease(Lcom/eclipsesource/mmv8/Releasable;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/eclipsesource/mmv8/Releasable;->release()V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method


# virtual methods
.method public invoke(Lcom/eclipsesource/mmv8/V8Object;Lcom/eclipsesource/mmv8/V8Array;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/eclipsesource/mmv8/V8Value;->isUndefined()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    invoke-virtual {p2, p1}, Lcom/eclipsesource/mmv8/V8Array;->getInteger(I)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget-object v0, p0, Lcom/eclipsesource/mmv8/debug/DebugHandler$BreakpointHandler;->this$0:Lcom/eclipsesource/mmv8/debug/DebugHandler;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/eclipsesource/mmv8/debug/DebugHandler;->access$100(Lcom/eclipsesource/mmv8/debug/DebugHandler;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/eclipsesource/mmv8/debug/BreakHandler;

    .line 36
    .line 37
    invoke-direct {p0, p2, p1, v1}, Lcom/eclipsesource/mmv8/debug/DebugHandler$BreakpointHandler;->invokeHandler(Lcom/eclipsesource/mmv8/V8Array;ILcom/eclipsesource/mmv8/debug/BreakHandler;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    :goto_1
    return-void
.end method
