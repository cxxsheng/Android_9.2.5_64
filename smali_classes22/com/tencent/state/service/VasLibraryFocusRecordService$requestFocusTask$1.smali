.class public final Lcom/tencent/state/service/VasLibraryFocusRecordService$requestFocusTask$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/api/INetworkDelegateCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/service/VasLibraryFocusRecordService;->requestFocusTask(Lcom/tencent/state/service/VasLibraryFocusTaskScene;Lcom/tencent/state/service/ResultCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0012\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/state/service/VasLibraryFocusRecordService$requestFocusTask$1",
        "Lcom/tencent/state/api/INetworkDelegateCallBack;",
        "onError",
        "",
        "data",
        "Lcom/tencent/state/api/SquareErrorData;",
        "onReceive",
        "rspData",
        "",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $callback:Lcom/tencent/state/service/ResultCallback;


# direct methods
.method constructor <init>(Lcom/tencent/state/service/ResultCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/service/VasLibraryFocusRecordService$requestFocusTask$1;->$callback:Lcom/tencent/state/service/ResultCallback;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onError(Lcom/tencent/state/api/SquareErrorData;)V
    .locals 7
    .param p1    # Lcom/tencent/state/api/SquareErrorData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string/jumbo v2, "VasLibraryFocusRecordService"

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "queryUserFocusTask on error, buildingIds:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/state/api/SquareErrorData;->getErrCode()Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, ", "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/state/api/SquareErrorData;->getErrMsg()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const/4 v4, 0x0

    .line 50
    const/4 v5, 0x4

    .line 51
    const/4 v6, 0x0

    .line 52
    invoke-static/range {v1 .. v6}, Lcom/tencent/state/square/SquareLogger$DefaultImpls;->e$default(Lcom/tencent/state/square/SquareLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/state/service/VasLibraryFocusRecordService$requestFocusTask$1;->$callback:Lcom/tencent/state/service/ResultCallback;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/state/api/SquareErrorData;->getErrCode()Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-eqz v1, :cond_0

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const/4 v1, -0x1

    .line 69
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/state/api/SquareErrorData;->getErrMsg()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-interface {v0, v1, p1}, Lcom/tencent/state/service/ResultCallback;->onResultFailure(ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public onReceive([B)V
    .locals 14
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    :try_start_0
    invoke-static {p1}, Lrt4/h;->c([B)Lrt4/h;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v11, Lcom/tencent/state/service/VasLibraryFocusTask;

    .line 6
    .line 7
    iget-object v0, p1, Lrt4/h;->a:Lrt4/d;

    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-wide v3, v0, Lrt4/d;->b:J

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-wide v3, v1

    .line 17
    :goto_0
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-wide v5, v0, Lrt4/d;->c:J

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-wide v5, v1

    .line 23
    :goto_1
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-wide v1, v0, Lrt4/d;->e:J

    .line 26
    .line 27
    :cond_2
    move-wide v7, v1

    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    iget-object v0, v0, Lrt4/d;->d:Ljava/util/Map;

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_3
    new-instance v0, Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    :goto_2
    move-object v9, v0

    .line 41
    iget-boolean v10, p1, Lrt4/h;->c:Z

    .line 42
    .line 43
    iget-wide v0, p1, Lrt4/h;->f:J

    .line 44
    .line 45
    const/16 p1, 0x3e8

    .line 46
    .line 47
    int-to-long v12, p1

    .line 48
    mul-long/2addr v12, v0

    .line 49
    move-object v0, v11

    .line 50
    move-wide v1, v3

    .line 51
    move-wide v3, v5

    .line 52
    move-wide v5, v7

    .line 53
    move-object v7, v9

    .line 54
    move v8, v10

    .line 55
    move-wide v9, v12

    .line 56
    invoke-direct/range {v0 .. v10}, Lcom/tencent/state/service/VasLibraryFocusTask;-><init>(JJJLjava/util/Map;ZJ)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/state/service/VasLibraryFocusRecordService$requestFocusTask$1;->$callback:Lcom/tencent/state/service/ResultCallback;

    .line 60
    .line 61
    invoke-interface {p1, v11}, Lcom/tencent/state/service/ResultCallback;->onResultSuccess(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    goto :goto_3

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string/jumbo v1, "VasLibraryFocusRecordService"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v2, "queryUserFocusTask on receive but parse throw:"

    .line 74
    .line 75
    .line 76
    invoke-interface {v0, v1, v2, p1}, Lcom/tencent/state/square/SquareLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/state/service/VasLibraryFocusRecordService$requestFocusTask$1;->$callback:Lcom/tencent/state/service/ResultCallback;

    .line 80
    .line 81
    const/4 v0, -0x2

    .line 82
    const-string/jumbo v1, "queryUserFocusTask parse error"

    .line 83
    .line 84
    .line 85
    invoke-interface {p1, v0, v1}, Lcom/tencent/state/service/ResultCallback;->onResultFailure(ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :goto_3
    return-void
.end method
