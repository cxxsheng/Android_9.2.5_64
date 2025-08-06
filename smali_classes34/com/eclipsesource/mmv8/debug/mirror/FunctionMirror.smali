.class public Lcom/eclipsesource/mmv8/debug/mirror/FunctionMirror;
.super Lcom/eclipsesource/mmv8/debug/mirror/ObjectMirror;
.source "P"


# static fields
.field private static final NAME:Ljava/lang/String; = "name"

.field private static final SCRIPT:Ljava/lang/String; = "script"


# direct methods
.method public constructor <init>(Lcom/eclipsesource/mmv8/V8Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/eclipsesource/mmv8/debug/mirror/ObjectMirror;-><init>(Lcom/eclipsesource/mmv8/V8Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/eclipsesource/mmv8/debug/mirror/Mirror;->v8Object:Lcom/eclipsesource/mmv8/V8Object;

    .line 2
    .line 3
    const-string/jumbo v1, "name"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/eclipsesource/mmv8/V8Object;->executeStringFunction(Ljava/lang/String;Lcom/eclipsesource/mmv8/V8Array;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getScriptName()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/eclipsesource/mmv8/debug/mirror/Mirror;->v8Object:Lcom/eclipsesource/mmv8/V8Object;

    .line 2
    .line 3
    const-string/jumbo v1, "script"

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
    :try_start_0
    const-string/jumbo v1, "name"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/eclipsesource/mmv8/V8Object;->executeStringFunction(Ljava/lang/String;Lcom/eclipsesource/mmv8/V8Array;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    .line 24
    .line 25
    .line 26
    throw v1
.end method

.method public isFunction()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
