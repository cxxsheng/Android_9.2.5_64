.class public interface abstract Lcom/eclipsesource/mmv8/V8Context;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract add(Ljava/lang/String;D)Lcom/eclipsesource/mmv8/V8Object;
.end method

.method public abstract add(Ljava/lang/String;I)Lcom/eclipsesource/mmv8/V8Object;
.end method

.method public abstract add(Ljava/lang/String;Lcom/eclipsesource/mmv8/V8Value;)Lcom/eclipsesource/mmv8/V8Object;
.end method

.method public abstract add(Ljava/lang/String;Ljava/lang/String;)Lcom/eclipsesource/mmv8/V8Object;
.end method

.method public abstract add(Ljava/lang/String;Z)Lcom/eclipsesource/mmv8/V8Object;
.end method

.method public abstract addNull(Ljava/lang/String;)Lcom/eclipsesource/mmv8/V8Object;
.end method

.method public abstract addUndefined(Ljava/lang/String;)Lcom/eclipsesource/mmv8/V8Object;
.end method

.method public abstract batchExecuteScripts(Ljava/util/ArrayList;Ljava/lang/String;Lcom/eclipsesource/mmv8/ExecuteDetails;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/eclipsesource/mmv8/V8ScriptEvaluateRequest;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/eclipsesource/mmv8/ExecuteDetails;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract contains(Ljava/lang/String;)Z
.end method

.method public abstract executeArrayFunction(Ljava/lang/String;Lcom/eclipsesource/mmv8/V8Array;)Lcom/eclipsesource/mmv8/V8Array;
.end method

.method public abstract executeArrayScript(Ljava/lang/String;Lcom/eclipsesource/mmv8/ExecuteDetails;)Lcom/eclipsesource/mmv8/V8Array;
.end method

.method public abstract executeArrayScript(Ljava/lang/String;Ljava/lang/String;ILcom/eclipsesource/mmv8/ExecuteDetails;)Lcom/eclipsesource/mmv8/V8Array;
.end method

.method public abstract executeArrayScript(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/eclipsesource/mmv8/ExecuteDetails;)Lcom/eclipsesource/mmv8/V8Array;
.end method

.method public abstract executeBooleanFunction(Ljava/lang/String;Lcom/eclipsesource/mmv8/V8Array;)Z
.end method

.method public abstract executeBooleanScript(Ljava/lang/String;Lcom/eclipsesource/mmv8/ExecuteDetails;)Z
.end method

.method public abstract executeBooleanScript(Ljava/lang/String;Ljava/lang/String;ILcom/eclipsesource/mmv8/ExecuteDetails;)Z
.end method

.method public abstract executeBooleanScript(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/eclipsesource/mmv8/ExecuteDetails;)Z
.end method

.method public abstract executeDebugScript(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract executeDoubleFunction(Ljava/lang/String;Lcom/eclipsesource/mmv8/V8Array;)D
.end method

.method public abstract executeDoubleScript(Ljava/lang/String;Lcom/eclipsesource/mmv8/ExecuteDetails;)D
.end method

.method public abstract executeDoubleScript(Ljava/lang/String;Ljava/lang/String;ILcom/eclipsesource/mmv8/ExecuteDetails;)D
.end method

.method public abstract executeDoubleScript(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/eclipsesource/mmv8/ExecuteDetails;)D
.end method

.method public abstract executeFileScript(Lcom/eclipsesource/mmv8/V8ScriptFileDescriptor;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/eclipsesource/mmv8/ExecuteDetails;)Ljava/lang/Object;
.end method

.method public abstract executeFunction(Ljava/lang/String;Lcom/eclipsesource/mmv8/V8Array;)Ljava/lang/Object;
.end method

.method public abstract executeIntegerFunction(Ljava/lang/String;Lcom/eclipsesource/mmv8/V8Array;)I
.end method

.method public abstract executeIntegerScript(Ljava/lang/String;Lcom/eclipsesource/mmv8/ExecuteDetails;)I
.end method

.method public abstract executeIntegerScript(Ljava/lang/String;Ljava/lang/String;ILcom/eclipsesource/mmv8/ExecuteDetails;)I
.end method

.method public abstract executeIntegerScript(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/eclipsesource/mmv8/ExecuteDetails;)I
.end method

.method public abstract executeJSFunction(Ljava/lang/String;)Ljava/lang/Object;
.end method

.method public varargs abstract executeJSFunction(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract executeObjectFunction(Ljava/lang/String;Lcom/eclipsesource/mmv8/V8Array;)Lcom/eclipsesource/mmv8/V8Object;
.end method

.method public abstract executeObjectScript(Ljava/lang/String;Lcom/eclipsesource/mmv8/ExecuteDetails;)Lcom/eclipsesource/mmv8/V8Object;
.end method

.method public abstract executeObjectScript(Ljava/lang/String;Ljava/lang/String;ILcom/eclipsesource/mmv8/ExecuteDetails;)Lcom/eclipsesource/mmv8/V8Object;
.end method

.method public abstract executeObjectScript(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/eclipsesource/mmv8/ExecuteDetails;)Lcom/eclipsesource/mmv8/V8Object;
.end method

.method public abstract executeScript(Ljava/lang/String;Lcom/eclipsesource/mmv8/ExecuteDetails;)Ljava/lang/Object;
.end method

.method public abstract executeScript(Ljava/lang/String;Ljava/lang/String;ILcom/eclipsesource/mmv8/ExecuteDetails;)Ljava/lang/Object;
.end method

.method public abstract executeScript(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/eclipsesource/mmv8/ExecuteDetails;)Ljava/lang/Object;
.end method

.method public abstract executeStringFunction(Ljava/lang/String;Lcom/eclipsesource/mmv8/V8Array;)Ljava/lang/String;
.end method

.method public abstract executeStringScript(Ljava/lang/String;Lcom/eclipsesource/mmv8/ExecuteDetails;)Ljava/lang/String;
.end method

.method public abstract executeStringScript(Ljava/lang/String;Ljava/lang/String;ILcom/eclipsesource/mmv8/ExecuteDetails;)Ljava/lang/String;
.end method

.method public abstract executeStringScript(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/eclipsesource/mmv8/ExecuteDetails;)Ljava/lang/String;
.end method

.method public abstract executeVoidFunction(Ljava/lang/String;Lcom/eclipsesource/mmv8/V8Array;)V
.end method

.method public abstract executeVoidScript(Ljava/lang/String;Lcom/eclipsesource/mmv8/ExecuteDetails;)V
.end method

.method public abstract executeVoidScript(Ljava/lang/String;Ljava/lang/String;ILcom/eclipsesource/mmv8/ExecuteDetails;)V
.end method

.method public abstract executeVoidScript(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/eclipsesource/mmv8/ExecuteDetails;)V
.end method

.method public abstract get(Ljava/lang/String;)Ljava/lang/Object;
.end method

.method public abstract getArray(Ljava/lang/String;)Lcom/eclipsesource/mmv8/V8Array;
.end method

.method public abstract getBoolean(Ljava/lang/String;)Z
.end method

.method public abstract getDouble(Ljava/lang/String;)D
.end method

.method public abstract getGlobalObject()Lcom/eclipsesource/mmv8/V8Object;
.end method

.method public abstract getInteger(Ljava/lang/String;)I
.end method

.method public abstract getKeys()[Ljava/lang/String;
.end method

.method public abstract getObject(Ljava/lang/String;)Lcom/eclipsesource/mmv8/V8Object;
.end method

.method public abstract getPtr()J
.end method

.method public abstract getString(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getType(Ljava/lang/String;)I
.end method

.method public abstract isReleased()Z
.end method

.method public abstract newSharedV8ArrayBuffer(Lcom/eclipsesource/mmv8/InSandboxByteBuffer;)Lcom/eclipsesource/mmv8/SharedV8ArrayBuffer;
    .param p1    # Lcom/eclipsesource/mmv8/InSandboxByteBuffer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract newSharedV8ArrayBuffer(Lcom/eclipsesource/mmv8/V8ArrayBuffer;)Lcom/eclipsesource/mmv8/SharedV8ArrayBuffer;
    .param p1    # Lcom/eclipsesource/mmv8/V8ArrayBuffer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract newV8Array()Lcom/eclipsesource/mmv8/V8Array;
.end method

.method public abstract newV8ArrayBuffer(I)Lcom/eclipsesource/mmv8/V8ArrayBuffer;
.end method

.method public abstract newV8ArrayBuffer(Ljava/nio/ByteBuffer;)Lcom/eclipsesource/mmv8/V8ArrayBuffer;
.end method

.method public abstract newV8Function(Lcom/eclipsesource/mmv8/JavaCallback;)Lcom/eclipsesource/mmv8/V8Function;
.end method

.method public abstract newV8Object()Lcom/eclipsesource/mmv8/V8Object;
.end method

.method public abstract newV8TypedArray(Lcom/eclipsesource/mmv8/V8ArrayBuffer;III)Lcom/eclipsesource/mmv8/V8TypedArray;
.end method

.method public abstract registerJavaMethod(Lcom/eclipsesource/mmv8/JavaCallback;Ljava/lang/String;)Lcom/eclipsesource/mmv8/V8Object;
.end method

.method public abstract registerJavaMethod(Lcom/eclipsesource/mmv8/JavaVoidCallback;Ljava/lang/String;)Lcom/eclipsesource/mmv8/V8Object;
.end method

.method public abstract registerJavaMethod(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Lcom/eclipsesource/mmv8/V8Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/eclipsesource/mmv8/V8Object;"
        }
    .end annotation
.end method

.method public abstract registerJavaMethod(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;Z)Lcom/eclipsesource/mmv8/V8Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Class<",
            "*>;Z)",
            "Lcom/eclipsesource/mmv8/V8Object;"
        }
    .end annotation
.end method

.method public abstract release()V
.end method

.method public abstract shareObject(Ljava/lang/String;Lcom/eclipsesource/mmv8/V8Context;)V
.end method

.method public abstract shareObject(Ljava/lang/String;Lcom/eclipsesource/mmv8/V8Context;Ljava/lang/String;)V
.end method
