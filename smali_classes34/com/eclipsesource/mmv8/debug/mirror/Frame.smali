.class public Lcom/eclipsesource/mmv8/debug/mirror/Frame;
.super Lcom/eclipsesource/mmv8/debug/mirror/Mirror;
.source "P"


# static fields
.field private static final ARGUMENT_COUNT:Ljava/lang/String; = "argumentCount"

.field private static final ARGUMENT_NAME:Ljava/lang/String; = "argumentName"

.field private static final ARGUMENT_VALUE:Ljava/lang/String; = "argumentValue"

.field private static final COLUMN:Ljava/lang/String; = "column"

.field private static final FUNC:Ljava/lang/String; = "func"

.field private static final LINE:Ljava/lang/String; = "line"

.field private static final LOCAL_COUNT:Ljava/lang/String; = "localCount"

.field private static final LOCAL_NAME:Ljava/lang/String; = "localName"

.field private static final LOCAL_VALUE:Ljava/lang/String; = "localValue"

.field private static final NAME:Ljava/lang/String; = "name"

.field private static final POSITION:Ljava/lang/String; = "position"

.field private static final SCOPE:Ljava/lang/String; = "scope"

.field private static final SCOPE_COUNT:Ljava/lang/String; = "scopeCount"

.field private static final SCRIPT:Ljava/lang/String; = "script"

.field private static final SOURCE_LOCATION:Ljava/lang/String; = "sourceLocation"

.field private static final SOURCE_TEXT:Ljava/lang/String; = "sourceText"


# direct methods
.method public constructor <init>(Lcom/eclipsesource/mmv8/V8Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/eclipsesource/mmv8/debug/mirror/Mirror;-><init>(Lcom/eclipsesource/mmv8/V8Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getArgumentCount()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/eclipsesource/mmv8/debug/mirror/Mirror;->v8Object:Lcom/eclipsesource/mmv8/V8Object;

    .line 2
    .line 3
    const-string/jumbo v1, "argumentCount"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/eclipsesource/mmv8/V8Object;->executeIntegerFunction(Ljava/lang/String;Lcom/eclipsesource/mmv8/V8Array;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public getArgumentName(I)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lcom/eclipsesource/mmv8/V8Array;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/eclipsesource/mmv8/debug/mirror/Mirror;->v8Object:Lcom/eclipsesource/mmv8/V8Object;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/eclipsesource/mmv8/V8Value;->getRuntime()Lcom/eclipsesource/mmv8/V8;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/eclipsesource/mmv8/V8Array;-><init>(Lcom/eclipsesource/mmv8/V8;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/eclipsesource/mmv8/V8Array;->push(I)Lcom/eclipsesource/mmv8/V8Array;

    .line 13
    .line 14
    .line 15
    :try_start_0
    iget-object p1, p0, Lcom/eclipsesource/mmv8/debug/mirror/Mirror;->v8Object:Lcom/eclipsesource/mmv8/V8Object;

    .line 16
    .line 17
    const-string/jumbo v1, "argumentName"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1, v0}, Lcom/eclipsesource/mmv8/V8Object;->executeStringFunction(Ljava/lang/String;Lcom/eclipsesource/mmv8/V8Array;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    .line 30
    .line 31
    .line 32
    throw p1
.end method

.method public getArgumentValue(I)Lcom/eclipsesource/mmv8/debug/mirror/ValueMirror;
    .locals 3

    .line 1
    new-instance v0, Lcom/eclipsesource/mmv8/V8Array;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/eclipsesource/mmv8/debug/mirror/Mirror;->v8Object:Lcom/eclipsesource/mmv8/V8Object;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/eclipsesource/mmv8/V8Value;->getRuntime()Lcom/eclipsesource/mmv8/V8;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/eclipsesource/mmv8/V8Array;-><init>(Lcom/eclipsesource/mmv8/V8;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/eclipsesource/mmv8/V8Array;->push(I)Lcom/eclipsesource/mmv8/V8Array;

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    :try_start_0
    iget-object v1, p0, Lcom/eclipsesource/mmv8/debug/mirror/Mirror;->v8Object:Lcom/eclipsesource/mmv8/V8Object;

    .line 17
    .line 18
    const-string/jumbo v2, "argumentValue"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2, v0}, Lcom/eclipsesource/mmv8/V8Object;->executeObjectFunction(Ljava/lang/String;Lcom/eclipsesource/mmv8/V8Array;)Lcom/eclipsesource/mmv8/V8Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Lcom/eclipsesource/mmv8/debug/mirror/Mirror;->isValue(Lcom/eclipsesource/mmv8/V8Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    new-instance v1, Lcom/eclipsesource/mmv8/debug/mirror/ValueMirror;

    .line 32
    .line 33
    invoke-direct {v1, p1}, Lcom/eclipsesource/mmv8/debug/mirror/ValueMirror;-><init>(Lcom/eclipsesource/mmv8/V8Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    .line 37
    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-object v1

    .line 45
    :cond_1
    :try_start_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string/jumbo v2, "Argument value is not a ValueMirror"

    .line 48
    .line 49
    .line 50
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    :catchall_0
    move-exception v1

    .line 55
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    .line 56
    .line 57
    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    .line 61
    .line 62
    .line 63
    :cond_2
    throw v1
.end method

.method public getFunction()Lcom/eclipsesource/mmv8/debug/mirror/FunctionMirror;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/eclipsesource/mmv8/debug/mirror/Mirror;->v8Object:Lcom/eclipsesource/mmv8/V8Object;

    .line 3
    .line 4
    const-string/jumbo v2, "func"

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1, v2, v0}, Lcom/eclipsesource/mmv8/V8Object;->executeObjectFunction(Ljava/lang/String;Lcom/eclipsesource/mmv8/V8Array;)Lcom/eclipsesource/mmv8/V8Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/eclipsesource/mmv8/debug/mirror/FunctionMirror;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Lcom/eclipsesource/mmv8/debug/mirror/FunctionMirror;-><init>(Lcom/eclipsesource/mmv8/V8Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-object v1

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    .line 26
    .line 27
    .line 28
    :cond_1
    throw v1
.end method

.method public getLocalCount()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/eclipsesource/mmv8/debug/mirror/Mirror;->v8Object:Lcom/eclipsesource/mmv8/V8Object;

    .line 2
    .line 3
    const-string/jumbo v1, "localCount"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/eclipsesource/mmv8/V8Object;->executeIntegerFunction(Ljava/lang/String;Lcom/eclipsesource/mmv8/V8Array;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public getLocalName(I)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lcom/eclipsesource/mmv8/V8Array;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/eclipsesource/mmv8/debug/mirror/Mirror;->v8Object:Lcom/eclipsesource/mmv8/V8Object;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/eclipsesource/mmv8/V8Value;->getRuntime()Lcom/eclipsesource/mmv8/V8;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/eclipsesource/mmv8/V8Array;-><init>(Lcom/eclipsesource/mmv8/V8;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/eclipsesource/mmv8/V8Array;->push(I)Lcom/eclipsesource/mmv8/V8Array;

    .line 13
    .line 14
    .line 15
    :try_start_0
    iget-object p1, p0, Lcom/eclipsesource/mmv8/debug/mirror/Mirror;->v8Object:Lcom/eclipsesource/mmv8/V8Object;

    .line 16
    .line 17
    const-string/jumbo v1, "localName"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1, v0}, Lcom/eclipsesource/mmv8/V8Object;->executeStringFunction(Ljava/lang/String;Lcom/eclipsesource/mmv8/V8Array;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    .line 30
    .line 31
    .line 32
    throw p1
.end method

.method public getLocalValue(I)Lcom/eclipsesource/mmv8/debug/mirror/ValueMirror;
    .locals 3

    .line 1
    new-instance v0, Lcom/eclipsesource/mmv8/V8Array;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/eclipsesource/mmv8/debug/mirror/Mirror;->v8Object:Lcom/eclipsesource/mmv8/V8Object;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/eclipsesource/mmv8/V8Value;->getRuntime()Lcom/eclipsesource/mmv8/V8;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/eclipsesource/mmv8/V8Array;-><init>(Lcom/eclipsesource/mmv8/V8;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/eclipsesource/mmv8/V8Array;->push(I)Lcom/eclipsesource/mmv8/V8Array;

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    :try_start_0
    iget-object v1, p0, Lcom/eclipsesource/mmv8/debug/mirror/Mirror;->v8Object:Lcom/eclipsesource/mmv8/V8Object;

    .line 17
    .line 18
    const-string/jumbo v2, "localValue"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2, v0}, Lcom/eclipsesource/mmv8/V8Object;->executeObjectFunction(Ljava/lang/String;Lcom/eclipsesource/mmv8/V8Array;)Lcom/eclipsesource/mmv8/V8Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Lcom/eclipsesource/mmv8/debug/mirror/Mirror;->isValue(Lcom/eclipsesource/mmv8/V8Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-static {p1}, Lcom/eclipsesource/mmv8/debug/mirror/Mirror;->createMirror(Lcom/eclipsesource/mmv8/V8Object;)Lcom/eclipsesource/mmv8/debug/mirror/ValueMirror;

    .line 32
    .line 33
    .line 34
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    .line 36
    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-object v1

    .line 44
    :cond_1
    :try_start_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string/jumbo v2, "Local value is not a ValueMirror"

    .line 47
    .line 48
    .line 49
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    :catchall_0
    move-exception v1

    .line 54
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    .line 55
    .line 56
    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    .line 60
    .line 61
    .line 62
    :cond_2
    throw v1
.end method

.method public getScope(I)Lcom/eclipsesource/mmv8/debug/mirror/Scope;
    .locals 3

    .line 1
    new-instance v0, Lcom/eclipsesource/mmv8/V8Array;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/eclipsesource/mmv8/debug/mirror/Mirror;->v8Object:Lcom/eclipsesource/mmv8/V8Object;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/eclipsesource/mmv8/V8Value;->getRuntime()Lcom/eclipsesource/mmv8/V8;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/eclipsesource/mmv8/V8Array;-><init>(Lcom/eclipsesource/mmv8/V8;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/eclipsesource/mmv8/V8Array;->push(I)Lcom/eclipsesource/mmv8/V8Array;

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    :try_start_0
    iget-object v1, p0, Lcom/eclipsesource/mmv8/debug/mirror/Mirror;->v8Object:Lcom/eclipsesource/mmv8/V8Object;

    .line 17
    .line 18
    const-string/jumbo v2, "scope"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2, v0}, Lcom/eclipsesource/mmv8/V8Object;->executeObjectFunction(Ljava/lang/String;Lcom/eclipsesource/mmv8/V8Array;)Lcom/eclipsesource/mmv8/V8Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v1, Lcom/eclipsesource/mmv8/debug/mirror/Scope;

    .line 26
    .line 27
    invoke-direct {v1, p1}, Lcom/eclipsesource/mmv8/debug/mirror/Scope;-><init>(Lcom/eclipsesource/mmv8/V8Object;)V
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

.method public getScopeCount()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/eclipsesource/mmv8/debug/mirror/Mirror;->v8Object:Lcom/eclipsesource/mmv8/V8Object;

    .line 2
    .line 3
    const-string/jumbo v1, "scopeCount"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/eclipsesource/mmv8/V8Object;->executeIntegerFunction(Ljava/lang/String;Lcom/eclipsesource/mmv8/V8Array;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public getSourceLocation()Lcom/eclipsesource/mmv8/debug/mirror/SourceLocation;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/eclipsesource/mmv8/debug/mirror/Mirror;->v8Object:Lcom/eclipsesource/mmv8/V8Object;

    .line 2
    .line 3
    const-string/jumbo v1, "sourceLocation"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/eclipsesource/mmv8/V8Object;->executeObjectFunction(Ljava/lang/String;Lcom/eclipsesource/mmv8/V8Array;)Lcom/eclipsesource/mmv8/V8Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lcom/eclipsesource/mmv8/debug/mirror/Frame;->getFunction()Lcom/eclipsesource/mmv8/debug/mirror/FunctionMirror;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/eclipsesource/mmv8/debug/mirror/FunctionMirror;->getScriptName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    :try_start_0
    const-string/jumbo v4, "script"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v4}, Lcom/eclipsesource/mmv8/V8Object;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Lcom/eclipsesource/mmv8/V8Object;

    .line 27
    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    const-string/jumbo v2, "name"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v2}, Lcom/eclipsesource/mmv8/V8Object;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v4}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    .line 38
    .line 39
    .line 40
    :cond_0
    if-nez v2, :cond_1

    .line 41
    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const-string/jumbo v3, "undefined"

    .line 46
    .line 47
    .line 48
    :goto_0
    move-object v5, v3

    .line 49
    new-instance v2, Lcom/eclipsesource/mmv8/debug/mirror/SourceLocation;

    .line 50
    .line 51
    const-string/jumbo v3, "position"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v3}, Lcom/eclipsesource/mmv8/V8Object;->getInteger(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    const-string/jumbo v3, "line"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v3}, Lcom/eclipsesource/mmv8/V8Object;->getInteger(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    const-string/jumbo v3, "column"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v3}, Lcom/eclipsesource/mmv8/V8Object;->getInteger(Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    const-string/jumbo v3, "sourceText"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v3}, Lcom/eclipsesource/mmv8/V8Object;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    move-object v4, v2

    .line 80
    invoke-direct/range {v4 .. v9}, Lcom/eclipsesource/mmv8/debug/mirror/SourceLocation;-><init>(Ljava/lang/String;IIILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/eclipsesource/mmv8/debug/mirror/Mirror;->release()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    .line 87
    .line 88
    .line 89
    return-object v2

    .line 90
    :catchall_0
    move-exception v2

    .line 91
    invoke-virtual {v1}, Lcom/eclipsesource/mmv8/debug/mirror/Mirror;->release()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    .line 95
    .line 96
    .line 97
    throw v2
.end method

.method public isFrame()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
