.class public Lcom/eclipsesource/mmv8/debug/DebugHandler;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/eclipsesource/mmv8/Releasable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/eclipsesource/mmv8/debug/DebugHandler$BreakpointHandler;,
        Lcom/eclipsesource/mmv8/debug/DebugHandler$DebugEvent;
    }
.end annotation


# static fields
.field private static final CHANGE_BREAK_POINT_CONDITION:Ljava/lang/String; = "changeBreakPointCondition"

.field private static final CLEAR_BREAK_POINT:Ljava/lang/String; = "clearBreakPoint"

.field private static final DEBUG_BREAK_HANDLER:Ljava/lang/String; = "__j2v8_debug_handler"

.field public static DEBUG_OBJECT_NAME:Ljava/lang/String; = "__j2v8_Debug"

.field private static final DISABLE_ALL_BREAK_POINTS:Ljava/lang/String; = "disableAllBreakPoints"

.field private static final DISABLE_SCRIPT_BREAK_POINT:Ljava/lang/String; = "disableScriptBreakPoint"

.field private static final ENABLE_SCRIPT_BREAK_POINT:Ljava/lang/String; = "enableScriptBreakPoint"

.field private static final FIND_SCRIPT_BREAK_POINT:Ljava/lang/String; = "findScriptBreakPoint"

.field private static final NUMBER:Ljava/lang/String; = "number"

.field private static final SCRIPT_BREAK_POINTS:Ljava/lang/String; = "scriptBreakPoints"

.field private static final SET_BREAK_POINT:Ljava/lang/String; = "setBreakPoint"

.field private static final SET_LISTENER:Ljava/lang/String; = "setListener"

.field private static final SET_SCRIPT_BREAK_POINT_BY_NAME:Ljava/lang/String; = "setScriptBreakPointByName"

.field private static final V8_DEBUG_OBJECT:Ljava/lang/String; = "Debug"


# instance fields
.field private breakHandlers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/eclipsesource/mmv8/debug/BreakHandler;",
            ">;"
        }
    .end annotation
.end field

.field private debugObject:Lcom/eclipsesource/mmv8/V8Object;

.field private runtime:Lcom/eclipsesource/mmv8/V8;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/eclipsesource/mmv8/V8;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/eclipsesource/mmv8/debug/DebugHandler;->breakHandlers:Ljava/util/List;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/eclipsesource/mmv8/debug/DebugHandler;->runtime:Lcom/eclipsesource/mmv8/V8;

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/eclipsesource/mmv8/debug/DebugHandler;->setupDebugObject(Lcom/eclipsesource/mmv8/V8;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/eclipsesource/mmv8/debug/DebugHandler;->setupBreakpointHandler()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static synthetic access$100(Lcom/eclipsesource/mmv8/debug/DebugHandler;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/eclipsesource/mmv8/debug/DebugHandler;->breakHandlers:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method private setupBreakpointHandler()V
    .locals 5

    .line 1
    new-instance v0, Lcom/eclipsesource/mmv8/debug/DebugHandler$BreakpointHandler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/eclipsesource/mmv8/debug/DebugHandler$BreakpointHandler;-><init>(Lcom/eclipsesource/mmv8/debug/DebugHandler;Lcom/eclipsesource/mmv8/debug/DebugHandler$1;)V

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, Lcom/eclipsesource/mmv8/debug/DebugHandler;->debugObject:Lcom/eclipsesource/mmv8/V8Object;

    .line 8
    .line 9
    const-string/jumbo v3, "__j2v8_debug_handler"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v0, v3}, Lcom/eclipsesource/mmv8/V8Object;->registerJavaMethod(Lcom/eclipsesource/mmv8/JavaVoidCallback;Ljava/lang/String;)Lcom/eclipsesource/mmv8/V8Object;

    .line 13
    .line 14
    .line 15
    :try_start_0
    iget-object v0, p0, Lcom/eclipsesource/mmv8/debug/DebugHandler;->debugObject:Lcom/eclipsesource/mmv8/V8Object;

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Lcom/eclipsesource/mmv8/V8Object;->getObject(Ljava/lang/String;)Lcom/eclipsesource/mmv8/V8Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/eclipsesource/mmv8/V8Function;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 22
    .line 23
    :try_start_1
    new-instance v2, Lcom/eclipsesource/mmv8/V8Array;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/eclipsesource/mmv8/debug/DebugHandler;->runtime:Lcom/eclipsesource/mmv8/V8;

    .line 26
    .line 27
    invoke-direct {v2, v3}, Lcom/eclipsesource/mmv8/V8Array;-><init>(Lcom/eclipsesource/mmv8/V8;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v0}, Lcom/eclipsesource/mmv8/V8Array;->push(Lcom/eclipsesource/mmv8/V8Value;)Lcom/eclipsesource/mmv8/V8Array;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v2, p0, Lcom/eclipsesource/mmv8/debug/DebugHandler;->debugObject:Lcom/eclipsesource/mmv8/V8Object;

    .line 35
    .line 36
    const-string/jumbo v3, "setListener"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3, v1}, Lcom/eclipsesource/mmv8/V8Object;->executeFunction(Ljava/lang/String;Lcom/eclipsesource/mmv8/V8Array;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8Value;->isReleased()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_0

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    .line 51
    .line 52
    .line 53
    :cond_0
    if-eqz v1, :cond_1

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/eclipsesource/mmv8/V8Value;->isReleased()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void

    .line 65
    :catchall_0
    move-exception v2

    .line 66
    move-object v4, v1

    .line 67
    move-object v1, v0

    .line 68
    move-object v0, v4

    .line 69
    goto :goto_0

    .line 70
    :catchall_1
    move-exception v2

    .line 71
    move-object v0, v1

    .line 72
    :goto_0
    if-eqz v1, :cond_2

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/eclipsesource/mmv8/V8Value;->isReleased()Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-nez v3, :cond_2

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    .line 81
    .line 82
    .line 83
    :cond_2
    if-eqz v0, :cond_3

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8Value;->isReleased()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-nez v1, :cond_3

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    .line 92
    .line 93
    .line 94
    :cond_3
    throw v2
.end method

.method private setupDebugObject(Lcom/eclipsesource/mmv8/V8;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/eclipsesource/mmv8/debug/DebugHandler;->DEBUG_OBJECT_NAME:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/eclipsesource/mmv8/V8Object;->getObject(Ljava/lang/String;)Lcom/eclipsesource/mmv8/V8Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :try_start_0
    const-string/jumbo v0, "Debug"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/eclipsesource/mmv8/V8Object;->getObject(Ljava/lang/String;)Lcom/eclipsesource/mmv8/V8Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/eclipsesource/mmv8/debug/DebugHandler;->debugObject:Lcom/eclipsesource/mmv8/V8Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    invoke-virtual {p1}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    .line 22
    .line 23
    .line 24
    throw v0
.end method


# virtual methods
.method public addBreakHandler(Lcom/eclipsesource/mmv8/debug/BreakHandler;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/eclipsesource/mmv8/debug/DebugHandler;->runtime:Lcom/eclipsesource/mmv8/V8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8;->getLocker()Lcom/eclipsesource/mmv8/V8Locker;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8Locker;->checkThread()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/eclipsesource/mmv8/debug/DebugHandler;->breakHandlers:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public changeBreakPointCondition(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/eclipsesource/mmv8/V8Array;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/eclipsesource/mmv8/debug/DebugHandler;->runtime:Lcom/eclipsesource/mmv8/V8;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/eclipsesource/mmv8/V8Array;-><init>(Lcom/eclipsesource/mmv8/V8;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/eclipsesource/mmv8/V8Array;->push(I)Lcom/eclipsesource/mmv8/V8Array;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p2}, Lcom/eclipsesource/mmv8/V8Array;->push(Ljava/lang/String;)Lcom/eclipsesource/mmv8/V8Array;

    .line 12
    .line 13
    .line 14
    :try_start_0
    iget-object p1, p0, Lcom/eclipsesource/mmv8/debug/DebugHandler;->debugObject:Lcom/eclipsesource/mmv8/V8Object;

    .line 15
    .line 16
    const-string/jumbo p2, "changeBreakPointCondition"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2, v0}, Lcom/eclipsesource/mmv8/V8Object;->executeVoidFunction(Ljava/lang/String;Lcom/eclipsesource/mmv8/V8Array;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    .line 28
    .line 29
    .line 30
    throw p1
.end method

.method public clearBreakPoint(I)V
    .locals 2

    .line 1
    new-instance v0, Lcom/eclipsesource/mmv8/V8Array;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/eclipsesource/mmv8/debug/DebugHandler;->runtime:Lcom/eclipsesource/mmv8/V8;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/eclipsesource/mmv8/V8Array;-><init>(Lcom/eclipsesource/mmv8/V8;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/eclipsesource/mmv8/V8Array;->push(I)Lcom/eclipsesource/mmv8/V8Array;

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object p1, p0, Lcom/eclipsesource/mmv8/debug/DebugHandler;->debugObject:Lcom/eclipsesource/mmv8/V8Object;

    .line 12
    .line 13
    const-string/jumbo v1, "clearBreakPoint"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v1, v0}, Lcom/eclipsesource/mmv8/V8Object;->executeVoidFunction(Ljava/lang/String;Lcom/eclipsesource/mmv8/V8Array;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    .line 25
    .line 26
    .line 27
    throw p1
.end method

.method public disableAllBreakPoints()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/eclipsesource/mmv8/debug/DebugHandler;->debugObject:Lcom/eclipsesource/mmv8/V8Object;

    .line 2
    .line 3
    const-string/jumbo v1, "disableAllBreakPoints"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/eclipsesource/mmv8/V8Object;->executeVoidFunction(Ljava/lang/String;Lcom/eclipsesource/mmv8/V8Array;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public disableScriptBreakPoint(I)V
    .locals 2

    .line 1
    new-instance v0, Lcom/eclipsesource/mmv8/V8Array;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/eclipsesource/mmv8/debug/DebugHandler;->runtime:Lcom/eclipsesource/mmv8/V8;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/eclipsesource/mmv8/V8Array;-><init>(Lcom/eclipsesource/mmv8/V8;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/eclipsesource/mmv8/V8Array;->push(I)Lcom/eclipsesource/mmv8/V8Array;

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object p1, p0, Lcom/eclipsesource/mmv8/debug/DebugHandler;->debugObject:Lcom/eclipsesource/mmv8/V8Object;

    .line 12
    .line 13
    const-string/jumbo v1, "disableScriptBreakPoint"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v1, v0}, Lcom/eclipsesource/mmv8/V8Object;->executeVoidFunction(Ljava/lang/String;Lcom/eclipsesource/mmv8/V8Array;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    .line 25
    .line 26
    .line 27
    throw p1
.end method

.method public enableScriptBreakPoint(I)V
    .locals 2

    .line 1
    new-instance v0, Lcom/eclipsesource/mmv8/V8Array;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/eclipsesource/mmv8/debug/DebugHandler;->runtime:Lcom/eclipsesource/mmv8/V8;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/eclipsesource/mmv8/V8Array;-><init>(Lcom/eclipsesource/mmv8/V8;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/eclipsesource/mmv8/V8Array;->push(I)Lcom/eclipsesource/mmv8/V8Array;

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object p1, p0, Lcom/eclipsesource/mmv8/debug/DebugHandler;->debugObject:Lcom/eclipsesource/mmv8/V8Object;

    .line 12
    .line 13
    const-string/jumbo v1, "enableScriptBreakPoint"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v1, v0}, Lcom/eclipsesource/mmv8/V8Object;->executeVoidFunction(Ljava/lang/String;Lcom/eclipsesource/mmv8/V8Array;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    .line 25
    .line 26
    .line 27
    throw p1
.end method

.method public getScriptBreakPoint(I)Lcom/eclipsesource/mmv8/debug/ScriptBreakPoint;
    .locals 3

    .line 1
    new-instance v0, Lcom/eclipsesource/mmv8/V8Array;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/eclipsesource/mmv8/debug/DebugHandler;->runtime:Lcom/eclipsesource/mmv8/V8;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/eclipsesource/mmv8/V8Array;-><init>(Lcom/eclipsesource/mmv8/V8;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/eclipsesource/mmv8/V8Array;->push(I)Lcom/eclipsesource/mmv8/V8Array;

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-virtual {v0, p1}, Lcom/eclipsesource/mmv8/V8Array;->push(Z)Lcom/eclipsesource/mmv8/V8Array;

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    :try_start_0
    iget-object v1, p0, Lcom/eclipsesource/mmv8/debug/DebugHandler;->debugObject:Lcom/eclipsesource/mmv8/V8Object;

    .line 17
    .line 18
    const-string/jumbo v2, "findScriptBreakPoint"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2, v0}, Lcom/eclipsesource/mmv8/V8Object;->executeObjectFunction(Ljava/lang/String;Lcom/eclipsesource/mmv8/V8Array;)Lcom/eclipsesource/mmv8/V8Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v1, Lcom/eclipsesource/mmv8/debug/ScriptBreakPoint;

    .line 26
    .line 27
    invoke-direct {v1, p1}, Lcom/eclipsesource/mmv8/debug/ScriptBreakPoint;-><init>(Lcom/eclipsesource/mmv8/V8Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    .line 31
    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-object v1

    .line 39
    :catchall_0
    move-exception v1

    .line 40
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    .line 41
    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    .line 46
    .line 47
    .line 48
    :cond_1
    throw v1
.end method

.method public getScriptBreakPointCount()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/eclipsesource/mmv8/debug/DebugHandler;->debugObject:Lcom/eclipsesource/mmv8/V8Object;

    .line 2
    .line 3
    const-string/jumbo v1, "scriptBreakPoints"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/eclipsesource/mmv8/V8Object;->executeArrayFunction(Ljava/lang/String;Lcom/eclipsesource/mmv8/V8Array;)Lcom/eclipsesource/mmv8/V8Array;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :try_start_0
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8Array;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    .line 16
    .line 17
    .line 18
    return v1

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    .line 21
    .line 22
    .line 23
    throw v1
.end method

.method public getScriptBreakPointIDs()[I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/eclipsesource/mmv8/debug/DebugHandler;->debugObject:Lcom/eclipsesource/mmv8/V8Object;

    .line 2
    .line 3
    const-string/jumbo v1, "scriptBreakPoints"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/eclipsesource/mmv8/V8Object;->executeArrayFunction(Ljava/lang/String;Lcom/eclipsesource/mmv8/V8Array;)Lcom/eclipsesource/mmv8/V8Array;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :try_start_0
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8Array;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    new-array v1, v1, [I

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    :goto_0
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8Array;->length()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-ge v3, v4, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Lcom/eclipsesource/mmv8/V8Array;->getObject(I)Lcom/eclipsesource/mmv8/V8Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 28
    :try_start_1
    const-string/jumbo v5, "number"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, v5, v2}, Lcom/eclipsesource/mmv8/V8Object;->executeIntegerFunction(Ljava/lang/String;Lcom/eclipsesource/mmv8/V8Array;)I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    aput v5, v1, v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    :try_start_2
    invoke-virtual {v4}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    .line 38
    .line 39
    .line 40
    add-int/lit8 v3, v3, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v1

    .line 44
    invoke-virtual {v4}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    .line 45
    .line 46
    .line 47
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 48
    :cond_0
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    :catchall_1
    move-exception v1

    .line 53
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    .line 54
    .line 55
    .line 56
    throw v1
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/eclipsesource/mmv8/debug/DebugHandler;->debugObject:Lcom/eclipsesource/mmv8/V8Object;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public removeBreakHandler(Lcom/eclipsesource/mmv8/debug/BreakHandler;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/eclipsesource/mmv8/debug/DebugHandler;->runtime:Lcom/eclipsesource/mmv8/V8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8;->getLocker()Lcom/eclipsesource/mmv8/V8Locker;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8Locker;->checkThread()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/eclipsesource/mmv8/debug/DebugHandler;->breakHandlers:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setBreakpoint(Lcom/eclipsesource/mmv8/V8Function;)I
    .locals 2

    .line 1
    new-instance v0, Lcom/eclipsesource/mmv8/V8Array;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/eclipsesource/mmv8/debug/DebugHandler;->runtime:Lcom/eclipsesource/mmv8/V8;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/eclipsesource/mmv8/V8Array;-><init>(Lcom/eclipsesource/mmv8/V8;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/eclipsesource/mmv8/V8Array;->push(Lcom/eclipsesource/mmv8/V8Value;)Lcom/eclipsesource/mmv8/V8Array;

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object p1, p0, Lcom/eclipsesource/mmv8/debug/DebugHandler;->debugObject:Lcom/eclipsesource/mmv8/V8Object;

    .line 12
    .line 13
    const-string/jumbo v1, "setBreakPoint"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v1, v0}, Lcom/eclipsesource/mmv8/V8Object;->executeIntegerFunction(Ljava/lang/String;Lcom/eclipsesource/mmv8/V8Array;)I

    .line 17
    .line 18
    .line 19
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    .line 21
    .line 22
    .line 23
    return p1

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    .line 26
    .line 27
    .line 28
    throw p1
.end method

.method public setScriptBreakpoint(Ljava/lang/String;I)I
    .locals 2

    .line 1
    new-instance v0, Lcom/eclipsesource/mmv8/V8Array;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/eclipsesource/mmv8/debug/DebugHandler;->runtime:Lcom/eclipsesource/mmv8/V8;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/eclipsesource/mmv8/V8Array;-><init>(Lcom/eclipsesource/mmv8/V8;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/eclipsesource/mmv8/V8Array;->push(Ljava/lang/String;)Lcom/eclipsesource/mmv8/V8Array;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p2}, Lcom/eclipsesource/mmv8/V8Array;->push(I)Lcom/eclipsesource/mmv8/V8Array;

    .line 12
    .line 13
    .line 14
    :try_start_0
    iget-object p1, p0, Lcom/eclipsesource/mmv8/debug/DebugHandler;->debugObject:Lcom/eclipsesource/mmv8/V8Object;

    .line 15
    .line 16
    const-string/jumbo p2, "setScriptBreakPointByName"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2, v0}, Lcom/eclipsesource/mmv8/V8Object;->executeIntegerFunction(Ljava/lang/String;Lcom/eclipsesource/mmv8/V8Array;)I

    .line 20
    .line 21
    .line 22
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    .line 24
    .line 25
    .line 26
    return p1

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    .line 29
    .line 30
    .line 31
    throw p1
.end method
