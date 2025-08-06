.class final Lcom/eclipsesource/mmv8/V8ContextWrapper$V8ContextImpl;
.super Lcom/eclipsesource/mmv8/V8Object;
.source "P"

# interfaces
.implements Lcom/eclipsesource/mmv8/V8Context;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/eclipsesource/mmv8/V8ContextWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "V8ContextImpl"
.end annotation


# instance fields
.field private final ptr:J

.field final synthetic this$0:Lcom/eclipsesource/mmv8/V8ContextWrapper;


# direct methods
.method public constructor <init>(Lcom/eclipsesource/mmv8/V8ContextWrapper;J)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/eclipsesource/mmv8/V8ContextWrapper$V8ContextImpl;->this$0:Lcom/eclipsesource/mmv8/V8ContextWrapper;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/eclipsesource/mmv8/V8ContextWrapper;->access$000(Lcom/eclipsesource/mmv8/V8ContextWrapper;)Lcom/eclipsesource/mmv8/MultiContextV8;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/eclipsesource/mmv8/MultiContextV8;->getV8()Lcom/eclipsesource/mmv8/V8;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p0, p1}, Lcom/eclipsesource/mmv8/V8Object;-><init>(Lcom/eclipsesource/mmv8/V8;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/eclipsesource/mmv8/V8Value;->v8:Lcom/eclipsesource/mmv8/V8;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/eclipsesource/mmv8/V8;->getGlobalObject()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iput-wide v0, p0, Lcom/eclipsesource/mmv8/V8Value;->objectHandle:J

    .line 21
    .line 22
    iput-wide p2, p0, Lcom/eclipsesource/mmv8/V8ContextWrapper$V8ContextImpl;->ptr:J

    .line 23
    .line 24
    return-void
.end method

.method private shareObjectImpl(Ljava/lang/String;Lcom/eclipsesource/mmv8/V8Context;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/eclipsesource/mmv8/V8Value;->checkReleased()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/eclipsesource/mmv8/V8Value;->v8:Lcom/eclipsesource/mmv8/V8;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8;->checkThread()V

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_4

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    if-nez p2, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-virtual {p0, p1}, Lcom/eclipsesource/mmv8/V8Object;->getObject(Ljava/lang/String;)Lcom/eclipsesource/mmv8/V8Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz p3, :cond_3

    .line 26
    .line 27
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    move-object p1, p3

    .line 35
    :cond_3
    :goto_0
    invoke-interface {p2, p1, v0}, Lcom/eclipsesource/mmv8/V8Context;->add(Ljava/lang/String;Lcom/eclipsesource/mmv8/V8Value;)Lcom/eclipsesource/mmv8/V8Object;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    .line 39
    .line 40
    .line 41
    :cond_4
    :goto_1
    return-void
.end method


# virtual methods
.method public batchExecuteScripts(Ljava/util/ArrayList;Ljava/lang/String;Lcom/eclipsesource/mmv8/ExecuteDetails;)Ljava/lang/Object;
    .locals 1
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

    .line 1
    iget-object v0, p0, Lcom/eclipsesource/mmv8/V8Value;->v8:Lcom/eclipsesource/mmv8/V8;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/eclipsesource/mmv8/V8;->batchExecuteScripts(Ljava/util/ArrayList;Ljava/lang/String;Lcom/eclipsesource/mmv8/ExecuteDetails;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public executeArrayScript(Ljava/lang/String;Lcom/eclipsesource/mmv8/ExecuteDetails;)Lcom/eclipsesource/mmv8/V8Array;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/eclipsesource/mmv8/V8Value;->v8:Lcom/eclipsesource/mmv8/V8;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p1

    move-object v7, p2

    invoke-virtual/range {v0 .. v7}, Lcom/eclipsesource/mmv8/V8;->executeArrayScript(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/eclipsesource/mmv8/ExecuteDetails;)Lcom/eclipsesource/mmv8/V8Array;

    move-result-object p1

    return-object p1
.end method

.method public executeArrayScript(Ljava/lang/String;Ljava/lang/String;ILcom/eclipsesource/mmv8/ExecuteDetails;)Lcom/eclipsesource/mmv8/V8Array;
    .locals 8

    .line 2
    iget-object v0, p0, Lcom/eclipsesource/mmv8/V8Value;->v8:Lcom/eclipsesource/mmv8/V8;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v7, p4

    invoke-virtual/range {v0 .. v7}, Lcom/eclipsesource/mmv8/V8;->executeArrayScript(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/eclipsesource/mmv8/ExecuteDetails;)Lcom/eclipsesource/mmv8/V8Array;

    move-result-object p1

    return-object p1
.end method

.method public executeArrayScript(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/eclipsesource/mmv8/ExecuteDetails;)Lcom/eclipsesource/mmv8/V8Array;
    .locals 8

    .line 3
    iget-object v0, p0, Lcom/eclipsesource/mmv8/V8Value;->v8:Lcom/eclipsesource/mmv8/V8;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    move-object v7, p7

    invoke-virtual/range {v0 .. v7}, Lcom/eclipsesource/mmv8/V8;->executeArrayScript(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/eclipsesource/mmv8/ExecuteDetails;)Lcom/eclipsesource/mmv8/V8Array;

    move-result-object p1

    return-object p1
.end method

.method public executeBooleanScript(Ljava/lang/String;Lcom/eclipsesource/mmv8/ExecuteDetails;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/eclipsesource/mmv8/V8Value;->v8:Lcom/eclipsesource/mmv8/V8;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p1

    move-object v7, p2

    invoke-virtual/range {v0 .. v7}, Lcom/eclipsesource/mmv8/V8;->executeBooleanScript(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/eclipsesource/mmv8/ExecuteDetails;)Z

    move-result p1

    return p1
.end method

.method public executeBooleanScript(Ljava/lang/String;Ljava/lang/String;ILcom/eclipsesource/mmv8/ExecuteDetails;)Z
    .locals 8

    .line 2
    iget-object v0, p0, Lcom/eclipsesource/mmv8/V8Value;->v8:Lcom/eclipsesource/mmv8/V8;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v7, p4

    invoke-virtual/range {v0 .. v7}, Lcom/eclipsesource/mmv8/V8;->executeBooleanScript(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/eclipsesource/mmv8/ExecuteDetails;)Z

    move-result p1

    return p1
.end method

.method public executeBooleanScript(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/eclipsesource/mmv8/ExecuteDetails;)Z
    .locals 8

    .line 3
    iget-object v0, p0, Lcom/eclipsesource/mmv8/V8Value;->v8:Lcom/eclipsesource/mmv8/V8;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    move-object v7, p7

    invoke-virtual/range {v0 .. v7}, Lcom/eclipsesource/mmv8/V8;->executeBooleanScript(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/eclipsesource/mmv8/ExecuteDetails;)Z

    move-result p1

    return p1
.end method

.method public executeDebugScript(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/eclipsesource/mmv8/V8Value;->v8:Lcom/eclipsesource/mmv8/V8;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/eclipsesource/mmv8/V8;->executeDebugScript(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public executeDoubleScript(Ljava/lang/String;Lcom/eclipsesource/mmv8/ExecuteDetails;)D
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/eclipsesource/mmv8/V8Value;->v8:Lcom/eclipsesource/mmv8/V8;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p1

    move-object v7, p2

    invoke-virtual/range {v0 .. v7}, Lcom/eclipsesource/mmv8/V8;->executeDoubleScript(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/eclipsesource/mmv8/ExecuteDetails;)D

    move-result-wide p1

    return-wide p1
.end method

.method public executeDoubleScript(Ljava/lang/String;Ljava/lang/String;ILcom/eclipsesource/mmv8/ExecuteDetails;)D
    .locals 8

    .line 2
    iget-object v0, p0, Lcom/eclipsesource/mmv8/V8Value;->v8:Lcom/eclipsesource/mmv8/V8;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v7, p4

    invoke-virtual/range {v0 .. v7}, Lcom/eclipsesource/mmv8/V8;->executeDoubleScript(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/eclipsesource/mmv8/ExecuteDetails;)D

    move-result-wide p1

    return-wide p1
.end method

.method public executeDoubleScript(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/eclipsesource/mmv8/ExecuteDetails;)D
    .locals 8

    .line 3
    iget-object v0, p0, Lcom/eclipsesource/mmv8/V8Value;->v8:Lcom/eclipsesource/mmv8/V8;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    move-object v7, p7

    invoke-virtual/range {v0 .. v7}, Lcom/eclipsesource/mmv8/V8;->executeDoubleScript(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/eclipsesource/mmv8/ExecuteDetails;)D

    move-result-wide p1

    return-wide p1
.end method

.method public executeFileScript(Lcom/eclipsesource/mmv8/V8ScriptFileDescriptor;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/eclipsesource/mmv8/ExecuteDetails;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/eclipsesource/mmv8/V8Value;->v8:Lcom/eclipsesource/mmv8/V8;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move-object v5, p5

    .line 8
    move v6, p6

    .line 9
    move-object v7, p7

    .line 10
    invoke-virtual/range {v0 .. v7}, Lcom/eclipsesource/mmv8/V8;->executeFileScript(Lcom/eclipsesource/mmv8/V8ScriptFileDescriptor;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/eclipsesource/mmv8/ExecuteDetails;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public executeIntegerScript(Ljava/lang/String;Lcom/eclipsesource/mmv8/ExecuteDetails;)I
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/eclipsesource/mmv8/V8Value;->v8:Lcom/eclipsesource/mmv8/V8;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p1

    move-object v7, p2

    invoke-virtual/range {v0 .. v7}, Lcom/eclipsesource/mmv8/V8;->executeIntegerScript(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/eclipsesource/mmv8/ExecuteDetails;)I

    move-result p1

    return p1
.end method

.method public executeIntegerScript(Ljava/lang/String;Ljava/lang/String;ILcom/eclipsesource/mmv8/ExecuteDetails;)I
    .locals 8

    .line 2
    iget-object v0, p0, Lcom/eclipsesource/mmv8/V8Value;->v8:Lcom/eclipsesource/mmv8/V8;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v7, p4

    invoke-virtual/range {v0 .. v7}, Lcom/eclipsesource/mmv8/V8;->executeIntegerScript(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/eclipsesource/mmv8/ExecuteDetails;)I

    move-result p1

    return p1
.end method

.method public executeIntegerScript(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/eclipsesource/mmv8/ExecuteDetails;)I
    .locals 8

    .line 3
    iget-object v0, p0, Lcom/eclipsesource/mmv8/V8Value;->v8:Lcom/eclipsesource/mmv8/V8;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    move-object v7, p7

    invoke-virtual/range {v0 .. v7}, Lcom/eclipsesource/mmv8/V8;->executeIntegerScript(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/eclipsesource/mmv8/ExecuteDetails;)I

    move-result p1

    return p1
.end method

.method public executeObjectScript(Ljava/lang/String;Lcom/eclipsesource/mmv8/ExecuteDetails;)Lcom/eclipsesource/mmv8/V8Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/eclipsesource/mmv8/V8Value;->v8:Lcom/eclipsesource/mmv8/V8;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p1

    move-object v7, p2

    invoke-virtual/range {v0 .. v7}, Lcom/eclipsesource/mmv8/V8;->executeObjectScript(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/eclipsesource/mmv8/ExecuteDetails;)Lcom/eclipsesource/mmv8/V8Object;

    move-result-object p1

    return-object p1
.end method

.method public executeObjectScript(Ljava/lang/String;Ljava/lang/String;ILcom/eclipsesource/mmv8/ExecuteDetails;)Lcom/eclipsesource/mmv8/V8Object;
    .locals 8

    .line 2
    iget-object v0, p0, Lcom/eclipsesource/mmv8/V8Value;->v8:Lcom/eclipsesource/mmv8/V8;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v7, p4

    invoke-virtual/range {v0 .. v7}, Lcom/eclipsesource/mmv8/V8;->executeObjectScript(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/eclipsesource/mmv8/ExecuteDetails;)Lcom/eclipsesource/mmv8/V8Object;

    move-result-object p1

    return-object p1
.end method

.method public executeObjectScript(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/eclipsesource/mmv8/ExecuteDetails;)Lcom/eclipsesource/mmv8/V8Object;
    .locals 8

    .line 3
    iget-object v0, p0, Lcom/eclipsesource/mmv8/V8Value;->v8:Lcom/eclipsesource/mmv8/V8;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    move-object v7, p7

    invoke-virtual/range {v0 .. v7}, Lcom/eclipsesource/mmv8/V8;->executeObjectScript(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/eclipsesource/mmv8/ExecuteDetails;)Lcom/eclipsesource/mmv8/V8Object;

    move-result-object p1

    return-object p1
.end method

.method public executeScript(Ljava/lang/String;Lcom/eclipsesource/mmv8/ExecuteDetails;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/eclipsesource/mmv8/V8Value;->v8:Lcom/eclipsesource/mmv8/V8;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p1

    move-object v7, p2

    invoke-virtual/range {v0 .. v7}, Lcom/eclipsesource/mmv8/V8;->executeScript(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/eclipsesource/mmv8/ExecuteDetails;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public executeScript(Ljava/lang/String;Ljava/lang/String;ILcom/eclipsesource/mmv8/ExecuteDetails;)Ljava/lang/Object;
    .locals 8

    .line 2
    iget-object v0, p0, Lcom/eclipsesource/mmv8/V8Value;->v8:Lcom/eclipsesource/mmv8/V8;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v7, p4

    invoke-virtual/range {v0 .. v7}, Lcom/eclipsesource/mmv8/V8;->executeScript(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/eclipsesource/mmv8/ExecuteDetails;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public executeScript(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/eclipsesource/mmv8/ExecuteDetails;)Ljava/lang/Object;
    .locals 8

    .line 3
    iget-object v0, p0, Lcom/eclipsesource/mmv8/V8Value;->v8:Lcom/eclipsesource/mmv8/V8;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    move-object v7, p7

    invoke-virtual/range {v0 .. v7}, Lcom/eclipsesource/mmv8/V8;->executeScript(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/eclipsesource/mmv8/ExecuteDetails;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public executeStringScript(Ljava/lang/String;Lcom/eclipsesource/mmv8/ExecuteDetails;)Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/eclipsesource/mmv8/V8Value;->v8:Lcom/eclipsesource/mmv8/V8;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p1

    move-object v7, p2

    invoke-virtual/range {v0 .. v7}, Lcom/eclipsesource/mmv8/V8;->executeStringScript(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/eclipsesource/mmv8/ExecuteDetails;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public executeStringScript(Ljava/lang/String;Ljava/lang/String;ILcom/eclipsesource/mmv8/ExecuteDetails;)Ljava/lang/String;
    .locals 8

    .line 2
    iget-object v0, p0, Lcom/eclipsesource/mmv8/V8Value;->v8:Lcom/eclipsesource/mmv8/V8;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v7, p4

    invoke-virtual/range {v0 .. v7}, Lcom/eclipsesource/mmv8/V8;->executeStringScript(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/eclipsesource/mmv8/ExecuteDetails;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public executeStringScript(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/eclipsesource/mmv8/ExecuteDetails;)Ljava/lang/String;
    .locals 8

    .line 3
    iget-object v0, p0, Lcom/eclipsesource/mmv8/V8Value;->v8:Lcom/eclipsesource/mmv8/V8;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    move-object v7, p7

    invoke-virtual/range {v0 .. v7}, Lcom/eclipsesource/mmv8/V8;->executeStringScript(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/eclipsesource/mmv8/ExecuteDetails;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public executeVoidScript(Ljava/lang/String;Lcom/eclipsesource/mmv8/ExecuteDetails;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/eclipsesource/mmv8/V8Value;->v8:Lcom/eclipsesource/mmv8/V8;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p1

    move-object v7, p2

    invoke-virtual/range {v0 .. v7}, Lcom/eclipsesource/mmv8/V8;->executeVoidScript(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/eclipsesource/mmv8/ExecuteDetails;)V

    return-void
.end method

.method public executeVoidScript(Ljava/lang/String;Ljava/lang/String;ILcom/eclipsesource/mmv8/ExecuteDetails;)V
    .locals 8

    .line 2
    iget-object v0, p0, Lcom/eclipsesource/mmv8/V8Value;->v8:Lcom/eclipsesource/mmv8/V8;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v7, p4

    invoke-virtual/range {v0 .. v7}, Lcom/eclipsesource/mmv8/V8;->executeVoidScript(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/eclipsesource/mmv8/ExecuteDetails;)V

    return-void
.end method

.method public executeVoidScript(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/eclipsesource/mmv8/ExecuteDetails;)V
    .locals 8

    .line 3
    iget-object v0, p0, Lcom/eclipsesource/mmv8/V8Value;->v8:Lcom/eclipsesource/mmv8/V8;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    move-object v7, p7

    invoke-virtual/range {v0 .. v7}, Lcom/eclipsesource/mmv8/V8;->executeVoidScript(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/eclipsesource/mmv8/ExecuteDetails;)V

    return-void
.end method

.method public getGlobalObject()Lcom/eclipsesource/mmv8/V8Object;
    .locals 0

    .line 1
    return-object p0
.end method

.method public getPtr()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/eclipsesource/mmv8/V8ContextWrapper$V8ContextImpl;->ptr:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public newSharedV8ArrayBuffer(Lcom/eclipsesource/mmv8/InSandboxByteBuffer;)Lcom/eclipsesource/mmv8/SharedV8ArrayBuffer;
    .locals 2
    .param p1    # Lcom/eclipsesource/mmv8/InSandboxByteBuffer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/eclipsesource/mmv8/SharedV8ArrayBuffer;

    iget-object v1, p0, Lcom/eclipsesource/mmv8/V8Value;->v8:Lcom/eclipsesource/mmv8/V8;

    invoke-virtual {p1}, Lcom/eclipsesource/mmv8/InSandboxByteBuffer;->asByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v0, v1, p1}, Lcom/eclipsesource/mmv8/SharedV8ArrayBuffer;-><init>(Lcom/eclipsesource/mmv8/V8;Ljava/nio/ByteBuffer;)V

    return-object v0
.end method

.method public newSharedV8ArrayBuffer(Lcom/eclipsesource/mmv8/V8ArrayBuffer;)Lcom/eclipsesource/mmv8/SharedV8ArrayBuffer;
    .locals 2
    .param p1    # Lcom/eclipsesource/mmv8/V8ArrayBuffer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    new-instance v0, Lcom/eclipsesource/mmv8/SharedV8ArrayBuffer;

    iget-object v1, p0, Lcom/eclipsesource/mmv8/V8Value;->v8:Lcom/eclipsesource/mmv8/V8;

    invoke-virtual {p1}, Lcom/eclipsesource/mmv8/V8ArrayBuffer;->getBackingStore()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/eclipsesource/mmv8/SharedV8ArrayBuffer;-><init>(Lcom/eclipsesource/mmv8/V8;Ljava/nio/ByteBuffer;)V

    return-object v0
.end method

.method public newV8Array()Lcom/eclipsesource/mmv8/V8Array;
    .locals 2

    .line 1
    new-instance v0, Lcom/eclipsesource/mmv8/V8Array;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/eclipsesource/mmv8/V8Value;->v8:Lcom/eclipsesource/mmv8/V8;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/eclipsesource/mmv8/V8Array;-><init>(Lcom/eclipsesource/mmv8/V8;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public newV8ArrayBuffer(I)Lcom/eclipsesource/mmv8/V8ArrayBuffer;
    .locals 2

    .line 1
    new-instance v0, Lcom/eclipsesource/mmv8/V8ArrayBuffer;

    iget-object v1, p0, Lcom/eclipsesource/mmv8/V8Value;->v8:Lcom/eclipsesource/mmv8/V8;

    invoke-direct {v0, v1, p1}, Lcom/eclipsesource/mmv8/V8ArrayBuffer;-><init>(Lcom/eclipsesource/mmv8/V8;I)V

    return-object v0
.end method

.method public newV8ArrayBuffer(Ljava/nio/ByteBuffer;)Lcom/eclipsesource/mmv8/V8ArrayBuffer;
    .locals 2

    .line 2
    new-instance v0, Lcom/eclipsesource/mmv8/V8ArrayBuffer;

    iget-object v1, p0, Lcom/eclipsesource/mmv8/V8Value;->v8:Lcom/eclipsesource/mmv8/V8;

    invoke-direct {v0, v1, p1}, Lcom/eclipsesource/mmv8/V8ArrayBuffer;-><init>(Lcom/eclipsesource/mmv8/V8;Ljava/nio/ByteBuffer;)V

    return-object v0
.end method

.method public newV8Function(Lcom/eclipsesource/mmv8/JavaCallback;)Lcom/eclipsesource/mmv8/V8Function;
    .locals 2

    .line 1
    new-instance v0, Lcom/eclipsesource/mmv8/V8Function;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/eclipsesource/mmv8/V8Value;->v8:Lcom/eclipsesource/mmv8/V8;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lcom/eclipsesource/mmv8/V8Function;-><init>(Lcom/eclipsesource/mmv8/V8;Lcom/eclipsesource/mmv8/JavaCallback;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public newV8Object()Lcom/eclipsesource/mmv8/V8Object;
    .locals 2

    .line 1
    new-instance v0, Lcom/eclipsesource/mmv8/V8Object;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/eclipsesource/mmv8/V8Value;->v8:Lcom/eclipsesource/mmv8/V8;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/eclipsesource/mmv8/V8Object;-><init>(Lcom/eclipsesource/mmv8/V8;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public newV8TypedArray(Lcom/eclipsesource/mmv8/V8ArrayBuffer;III)Lcom/eclipsesource/mmv8/V8TypedArray;
    .locals 7

    .line 1
    new-instance v6, Lcom/eclipsesource/mmv8/V8TypedArray;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/eclipsesource/mmv8/V8Value;->v8:Lcom/eclipsesource/mmv8/V8;

    .line 4
    .line 5
    move-object v0, v6

    .line 6
    move-object v2, p1

    .line 7
    move v3, p2

    .line 8
    move v4, p3

    .line 9
    move v5, p4

    .line 10
    invoke-direct/range {v0 .. v5}, Lcom/eclipsesource/mmv8/V8TypedArray;-><init>(Lcom/eclipsesource/mmv8/V8;Lcom/eclipsesource/mmv8/V8ArrayBuffer;III)V

    .line 11
    .line 12
    .line 13
    return-object v6
.end method

.method public release()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/eclipsesource/mmv8/V8Value;->isReleased()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/eclipsesource/mmv8/V8Value;->v8:Lcom/eclipsesource/mmv8/V8;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lcom/eclipsesource/mmv8/V8;->releaseObjRef(Lcom/eclipsesource/mmv8/V8Value;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/eclipsesource/mmv8/V8ContextWrapper$V8ContextImpl;->this$0:Lcom/eclipsesource/mmv8/V8ContextWrapper;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/eclipsesource/mmv8/V8ContextWrapper;->access$000(Lcom/eclipsesource/mmv8/V8ContextWrapper;)Lcom/eclipsesource/mmv8/MultiContextV8;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/eclipsesource/mmv8/V8ContextWrapper$V8ContextImpl;->this$0:Lcom/eclipsesource/mmv8/V8ContextWrapper;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/eclipsesource/mmv8/MultiContextV8;->releaseContext(Lcom/eclipsesource/mmv8/V8ContextWrapper;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Lcom/eclipsesource/mmv8/V8Value;->released:Z

    .line 26
    .line 27
    return-void
.end method

.method public shareObject(Ljava/lang/String;Lcom/eclipsesource/mmv8/V8Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/eclipsesource/mmv8/V8ContextWrapper$V8ContextImpl;->shareObjectImpl(Ljava/lang/String;Lcom/eclipsesource/mmv8/V8Context;Ljava/lang/String;)V

    return-void
.end method

.method public shareObject(Ljava/lang/String;Lcom/eclipsesource/mmv8/V8Context;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/eclipsesource/mmv8/V8ContextWrapper$V8ContextImpl;->shareObjectImpl(Ljava/lang/String;Lcom/eclipsesource/mmv8/V8Context;Ljava/lang/String;)V

    return-void
.end method
