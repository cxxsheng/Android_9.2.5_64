.class public Lcom/eclipsesource/v8/inspector/V8Inspector;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private debuggerConnectionListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/eclipsesource/v8/inspector/DebuggerConnectionListener;",
            ">;"
        }
    .end annotation
.end field

.field private inspectorPtr:J

.field private runtime:Lcom/eclipsesource/v8/V8;

.field private waitingForConnection:Z


# direct methods
.method protected constructor <init>(Lcom/eclipsesource/v8/V8;Lcom/eclipsesource/v8/inspector/V8InspectorDelegate;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/eclipsesource/v8/inspector/V8Inspector;->inspectorPtr:J

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/eclipsesource/v8/inspector/V8Inspector;->waitingForConnection:Z

    .line 10
    .line 11
    iput-object p1, p0, Lcom/eclipsesource/v8/inspector/V8Inspector;->runtime:Lcom/eclipsesource/v8/V8;

    .line 12
    .line 13
    invoke-virtual {p1, p2, p3}, Lcom/eclipsesource/v8/V8;->createInspector(Lcom/eclipsesource/v8/inspector/V8InspectorDelegate;Ljava/lang/String;)J

    .line 14
    .line 15
    .line 16
    move-result-wide p1

    .line 17
    iput-wide p1, p0, Lcom/eclipsesource/v8/inspector/V8Inspector;->inspectorPtr:J

    .line 18
    .line 19
    new-instance p1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/eclipsesource/v8/inspector/V8Inspector;->debuggerConnectionListeners:Ljava/util/List;

    .line 25
    .line 26
    return-void
.end method

.method public static createV8Inspector(Lcom/eclipsesource/v8/V8;Lcom/eclipsesource/v8/inspector/V8InspectorDelegate;)Lcom/eclipsesource/v8/inspector/V8Inspector;
    .locals 2

    .line 2
    new-instance v0, Lcom/eclipsesource/v8/inspector/V8Inspector;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/eclipsesource/v8/inspector/V8Inspector;-><init>(Lcom/eclipsesource/v8/V8;Lcom/eclipsesource/v8/inspector/V8InspectorDelegate;Ljava/lang/String;)V

    return-object v0
.end method

.method public static createV8Inspector(Lcom/eclipsesource/v8/V8;Lcom/eclipsesource/v8/inspector/V8InspectorDelegate;Ljava/lang/String;)Lcom/eclipsesource/v8/inspector/V8Inspector;
    .locals 1

    .line 1
    new-instance v0, Lcom/eclipsesource/v8/inspector/V8Inspector;

    invoke-direct {v0, p0, p1, p2}, Lcom/eclipsesource/v8/inspector/V8Inspector;-><init>(Lcom/eclipsesource/v8/V8;Lcom/eclipsesource/v8/inspector/V8InspectorDelegate;Ljava/lang/String;)V

    return-object v0
.end method

.method private verifyDebuggerConnection(Ljava/lang/String;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/eclipsesource/v8/inspector/V8Inspector;->runtime:Lcom/eclipsesource/v8/V8;

    .line 3
    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "JSON.parse(JSON.stringify("

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "))"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v1, p1}, Lcom/eclipsesource/v8/V8;->executeObjectScript(Ljava/lang/String;)Lcom/eclipsesource/v8/V8Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo p1, "method"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lcom/eclipsesource/v8/V8Object;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string/jumbo v1, "Runtime.runIfWaitingForDebugger"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    iput-boolean p1, p0, Lcom/eclipsesource/v8/inspector/V8Inspector;->waitingForConnection:Z

    .line 50
    .line 51
    iget-object p1, p0, Lcom/eclipsesource/v8/inspector/V8Inspector;->runtime:Lcom/eclipsesource/v8/V8;

    .line 52
    .line 53
    iget-wide v1, p0, Lcom/eclipsesource/v8/inspector/V8Inspector;->inspectorPtr:J

    .line 54
    .line 55
    const-string/jumbo v3, ""

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v1, v2, v3}, Lcom/eclipsesource/v8/V8;->schedulePauseOnNextStatement(JLjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/eclipsesource/v8/inspector/V8Inspector;->debuggerConnectionListeners:Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_0

    .line 72
    .line 73
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lcom/eclipsesource/v8/inspector/DebuggerConnectionListener;

    .line 78
    .line 79
    invoke-interface {v1}, Lcom/eclipsesource/v8/inspector/DebuggerConnectionListener;->onDebuggerConnected()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :catchall_0
    move-exception p1

    .line 88
    if-eqz v0, :cond_1

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 91
    .line 92
    .line 93
    :cond_1
    throw p1
.end method


# virtual methods
.method public addDebuggerConnectionListener(Lcom/eclipsesource/v8/inspector/DebuggerConnectionListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/eclipsesource/v8/inspector/V8Inspector;->debuggerConnectionListeners:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public dispatchProtocolMessage(Ljava/lang/String;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/eclipsesource/v8/inspector/V8Inspector;->runtime:Lcom/eclipsesource/v8/V8;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/eclipsesource/v8/inspector/V8Inspector;->inspectorPtr:J

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2, p1}, Lcom/eclipsesource/v8/V8;->dispatchProtocolMessage(JLjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/eclipsesource/v8/inspector/V8Inspector;->waitingForConnection:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/eclipsesource/v8/inspector/V8Inspector;->verifyDebuggerConnection(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 18
    .line 19
    .line 20
    :cond_0
    :goto_0
    return-void
.end method

.method public removeDebuggerConnectionListener(Lcom/eclipsesource/v8/inspector/DebuggerConnectionListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/eclipsesource/v8/inspector/V8Inspector;->debuggerConnectionListeners:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
