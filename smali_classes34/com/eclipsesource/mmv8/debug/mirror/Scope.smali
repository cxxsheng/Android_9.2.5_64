.class public Lcom/eclipsesource/mmv8/debug/mirror/Scope;
.super Lcom/eclipsesource/mmv8/debug/mirror/Mirror;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/eclipsesource/mmv8/debug/mirror/Scope$ScopeType;
    }
.end annotation


# static fields
.field private static final SCOPE_OBJECT:Ljava/lang/String; = "scopeObject"

.field private static final SCOPE_TYPE:Ljava/lang/String; = "scopeType"

.field private static final SET_VARIABLE_VALUE:Ljava/lang/String; = "setVariableValue"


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
.method public getScopeObject()Lcom/eclipsesource/mmv8/debug/mirror/ObjectMirror;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/eclipsesource/mmv8/debug/mirror/Mirror;->v8Object:Lcom/eclipsesource/mmv8/V8Object;

    .line 3
    .line 4
    const-string/jumbo v2, "scopeObject"

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1, v2, v0}, Lcom/eclipsesource/mmv8/V8Object;->executeObjectFunction(Ljava/lang/String;Lcom/eclipsesource/mmv8/V8Array;)Lcom/eclipsesource/mmv8/V8Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/eclipsesource/mmv8/debug/mirror/Mirror;->createMirror(Lcom/eclipsesource/mmv8/V8Object;)Lcom/eclipsesource/mmv8/debug/mirror/ValueMirror;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/eclipsesource/mmv8/debug/mirror/ObjectMirror;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-object v1

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    .line 27
    .line 28
    .line 29
    :cond_1
    throw v1
.end method

.method public getType()Lcom/eclipsesource/mmv8/debug/mirror/Scope$ScopeType;
    .locals 4

    .line 1
    invoke-static {}, Lcom/eclipsesource/mmv8/debug/mirror/Scope$ScopeType;->values()[Lcom/eclipsesource/mmv8/debug/mirror/Scope$ScopeType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/eclipsesource/mmv8/debug/mirror/Mirror;->v8Object:Lcom/eclipsesource/mmv8/V8Object;

    .line 6
    .line 7
    const-string/jumbo v2, "scopeType"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {v1, v2, v3}, Lcom/eclipsesource/mmv8/V8Object;->executeIntegerFunction(Ljava/lang/String;Lcom/eclipsesource/mmv8/V8Array;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    aget-object v0, v0, v1

    .line 16
    .line 17
    return-object v0
.end method

.method public setVariableValue(Ljava/lang/String;D)V
    .locals 2

    .line 25
    new-instance v0, Lcom/eclipsesource/mmv8/V8Array;

    iget-object v1, p0, Lcom/eclipsesource/mmv8/debug/mirror/Mirror;->v8Object:Lcom/eclipsesource/mmv8/V8Object;

    invoke-virtual {v1}, Lcom/eclipsesource/mmv8/V8Value;->getRuntime()Lcom/eclipsesource/mmv8/V8;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/eclipsesource/mmv8/V8Array;-><init>(Lcom/eclipsesource/mmv8/V8;)V

    .line 26
    invoke-virtual {v0, p1}, Lcom/eclipsesource/mmv8/V8Array;->push(Ljava/lang/String;)Lcom/eclipsesource/mmv8/V8Array;

    .line 27
    invoke-virtual {v0, p2, p3}, Lcom/eclipsesource/mmv8/V8Array;->push(D)Lcom/eclipsesource/mmv8/V8Array;

    .line 28
    :try_start_0
    iget-object p1, p0, Lcom/eclipsesource/mmv8/debug/mirror/Mirror;->v8Object:Lcom/eclipsesource/mmv8/V8Object;

    const-string/jumbo p2, "setVariableValue"

    invoke-virtual {p1, p2, v0}, Lcom/eclipsesource/mmv8/V8Object;->executeVoidFunction(Ljava/lang/String;Lcom/eclipsesource/mmv8/V8Array;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    .line 30
    throw p1
.end method

.method public setVariableValue(Ljava/lang/String;I)V
    .locals 2

    .line 1
    new-instance v0, Lcom/eclipsesource/mmv8/V8Array;

    iget-object v1, p0, Lcom/eclipsesource/mmv8/debug/mirror/Mirror;->v8Object:Lcom/eclipsesource/mmv8/V8Object;

    invoke-virtual {v1}, Lcom/eclipsesource/mmv8/V8Value;->getRuntime()Lcom/eclipsesource/mmv8/V8;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/eclipsesource/mmv8/V8Array;-><init>(Lcom/eclipsesource/mmv8/V8;)V

    .line 2
    invoke-virtual {v0, p1}, Lcom/eclipsesource/mmv8/V8Array;->push(Ljava/lang/String;)Lcom/eclipsesource/mmv8/V8Array;

    .line 3
    invoke-virtual {v0, p2}, Lcom/eclipsesource/mmv8/V8Array;->push(I)Lcom/eclipsesource/mmv8/V8Array;

    .line 4
    :try_start_0
    iget-object p1, p0, Lcom/eclipsesource/mmv8/debug/mirror/Mirror;->v8Object:Lcom/eclipsesource/mmv8/V8Object;

    const-string/jumbo p2, "setVariableValue"

    invoke-virtual {p1, p2, v0}, Lcom/eclipsesource/mmv8/V8Object;->executeVoidFunction(Ljava/lang/String;Lcom/eclipsesource/mmv8/V8Array;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    .line 6
    throw p1
.end method

.method public setVariableValue(Ljava/lang/String;Lcom/eclipsesource/mmv8/V8Value;)V
    .locals 2

    .line 7
    new-instance v0, Lcom/eclipsesource/mmv8/V8Array;

    iget-object v1, p0, Lcom/eclipsesource/mmv8/debug/mirror/Mirror;->v8Object:Lcom/eclipsesource/mmv8/V8Object;

    invoke-virtual {v1}, Lcom/eclipsesource/mmv8/V8Value;->getRuntime()Lcom/eclipsesource/mmv8/V8;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/eclipsesource/mmv8/V8Array;-><init>(Lcom/eclipsesource/mmv8/V8;)V

    .line 8
    invoke-virtual {v0, p1}, Lcom/eclipsesource/mmv8/V8Array;->push(Ljava/lang/String;)Lcom/eclipsesource/mmv8/V8Array;

    .line 9
    invoke-virtual {v0, p2}, Lcom/eclipsesource/mmv8/V8Array;->push(Lcom/eclipsesource/mmv8/V8Value;)Lcom/eclipsesource/mmv8/V8Array;

    .line 10
    :try_start_0
    iget-object p1, p0, Lcom/eclipsesource/mmv8/debug/mirror/Mirror;->v8Object:Lcom/eclipsesource/mmv8/V8Object;

    const-string/jumbo p2, "setVariableValue"

    invoke-virtual {p1, p2, v0}, Lcom/eclipsesource/mmv8/V8Object;->executeVoidFunction(Ljava/lang/String;Lcom/eclipsesource/mmv8/V8Array;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    .line 12
    throw p1
.end method

.method public setVariableValue(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 19
    new-instance v0, Lcom/eclipsesource/mmv8/V8Array;

    iget-object v1, p0, Lcom/eclipsesource/mmv8/debug/mirror/Mirror;->v8Object:Lcom/eclipsesource/mmv8/V8Object;

    invoke-virtual {v1}, Lcom/eclipsesource/mmv8/V8Value;->getRuntime()Lcom/eclipsesource/mmv8/V8;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/eclipsesource/mmv8/V8Array;-><init>(Lcom/eclipsesource/mmv8/V8;)V

    .line 20
    invoke-virtual {v0, p1}, Lcom/eclipsesource/mmv8/V8Array;->push(Ljava/lang/String;)Lcom/eclipsesource/mmv8/V8Array;

    .line 21
    invoke-virtual {v0, p2}, Lcom/eclipsesource/mmv8/V8Array;->push(Ljava/lang/String;)Lcom/eclipsesource/mmv8/V8Array;

    .line 22
    :try_start_0
    iget-object p1, p0, Lcom/eclipsesource/mmv8/debug/mirror/Mirror;->v8Object:Lcom/eclipsesource/mmv8/V8Object;

    const-string/jumbo p2, "setVariableValue"

    invoke-virtual {p1, p2, v0}, Lcom/eclipsesource/mmv8/V8Object;->executeVoidFunction(Ljava/lang/String;Lcom/eclipsesource/mmv8/V8Array;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    .line 24
    throw p1
.end method

.method public setVariableValue(Ljava/lang/String;Z)V
    .locals 2

    .line 13
    new-instance v0, Lcom/eclipsesource/mmv8/V8Array;

    iget-object v1, p0, Lcom/eclipsesource/mmv8/debug/mirror/Mirror;->v8Object:Lcom/eclipsesource/mmv8/V8Object;

    invoke-virtual {v1}, Lcom/eclipsesource/mmv8/V8Value;->getRuntime()Lcom/eclipsesource/mmv8/V8;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/eclipsesource/mmv8/V8Array;-><init>(Lcom/eclipsesource/mmv8/V8;)V

    .line 14
    invoke-virtual {v0, p1}, Lcom/eclipsesource/mmv8/V8Array;->push(Ljava/lang/String;)Lcom/eclipsesource/mmv8/V8Array;

    .line 15
    invoke-virtual {v0, p2}, Lcom/eclipsesource/mmv8/V8Array;->push(Z)Lcom/eclipsesource/mmv8/V8Array;

    .line 16
    :try_start_0
    iget-object p1, p0, Lcom/eclipsesource/mmv8/debug/mirror/Mirror;->v8Object:Lcom/eclipsesource/mmv8/V8Object;

    const-string/jumbo p2, "setVariableValue"

    invoke-virtual {p1, p2, v0}, Lcom/eclipsesource/mmv8/V8Object;->executeVoidFunction(Ljava/lang/String;Lcom/eclipsesource/mmv8/V8Array;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    .line 18
    throw p1
.end method
