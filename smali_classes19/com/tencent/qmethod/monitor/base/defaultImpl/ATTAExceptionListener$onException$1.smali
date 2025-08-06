.class final Lcom/tencent/qmethod/monitor/base/defaultImpl/ATTAExceptionListener$onException$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/Throwable;


# virtual methods
.method public final run()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :try_start_0
    sget-object v10, Lts3/a;->b:Lts3/a;

    .line 4
    .line 5
    new-instance v11, Lorg/json/JSONArray;

    .line 6
    .line 7
    invoke-direct {v11}, Lorg/json/JSONArray;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "appState"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "exception"

    .line 14
    .line 15
    .line 16
    iget-object v4, v0, Lcom/tencent/qmethod/monitor/base/defaultImpl/ATTAExceptionListener$onException$1;->d:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, v0, Lcom/tencent/qmethod/monitor/base/defaultImpl/ATTAExceptionListener$onException$1;->e:Ljava/lang/Throwable;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string/jumbo v1, ""

    .line 28
    .line 29
    .line 30
    :goto_0
    move-object v5, v1

    .line 31
    iget-object v1, v0, Lcom/tencent/qmethod/monitor/base/defaultImpl/ATTAExceptionListener$onException$1;->e:Ljava/lang/Throwable;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 34
    .line 35
    .line 36
    move-result-object v12

    .line 37
    const-string/jumbo v1, "exception.stackTrace"

    .line 38
    .line 39
    .line 40
    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v13, ";"

    .line 44
    .line 45
    .line 46
    const/4 v14, 0x0

    .line 47
    const/4 v15, 0x0

    .line 48
    const/16 v16, 0x0

    .line 49
    .line 50
    const/16 v17, 0x0

    .line 51
    .line 52
    const/16 v18, 0x0

    .line 53
    .line 54
    const/16 v19, 0x3e

    .line 55
    .line 56
    const/16 v20, 0x0

    .line 57
    .line 58
    invoke-static/range {v12 .. v20}, Lkotlin/collections/ArraysKt;->joinToString$default([Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    const/4 v7, 0x0

    .line 63
    const/16 v8, 0x20

    .line 64
    .line 65
    const/4 v9, 0x0

    .line 66
    move-object v1, v10

    .line 67
    invoke-static/range {v1 .. v9}, Lts3/a;->c(Lts3/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v11, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v10, v11}, Lts3/a;->a(Lorg/json/JSONArray;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    .line 77
    :catchall_0
    return-void
.end method
