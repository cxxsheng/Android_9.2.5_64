.class public final Lcom/tencent/state/square/like/LikeService$checkLike$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/api/INetworkDelegateCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/like/LikeService;->checkLike(JLkotlin/jvm/functions/Function2;)V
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
        "com/tencent/state/square/like/LikeService$checkLike$1",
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
.field final synthetic $callback:Lkotlin/jvm/functions/Function2;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/like/LikeService$checkLike$1;->$callback:Lkotlin/jvm/functions/Function2;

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
    const-string/jumbo v2, "LikeService"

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
    const-string/jumbo v3, "checkLike failed errCode: "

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
    const-string/jumbo v3, ", errMsg: "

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
    iget-object v0, p0, Lcom/tencent/state/square/like/LikeService$checkLike$1;->$callback:Lkotlin/jvm/functions/Function2;

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    new-instance v1, Lcom/tencent/state/square/like/CheckLikedResult;

    .line 60
    .line 61
    invoke-direct {v1}, Lcom/tencent/state/square/like/CheckLikedResult;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/state/api/SquareErrorData;->getErrCode()Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-eqz p1, :cond_0

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const/4 p1, -0x1

    .line 76
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-interface {v0, v1, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lkotlin/Unit;

    .line 85
    .line 86
    :cond_1
    return-void
.end method

.method public onReceive([B)V
    .locals 5
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, -0x1

    .line 2
    :try_start_0
    invoke-static {p1}, Lvu4/b;->c([B)Lvu4/b;

    .line 3
    .line 4
    .line 5
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    iget-object v1, p0, Lcom/tencent/state/square/like/LikeService$checkLike$1;->$callback:Lkotlin/jvm/functions/Function2;

    .line 7
    .line 8
    if-eqz v1, :cond_4

    .line 9
    .line 10
    new-instance v2, Lcom/tencent/state/square/like/CheckLikedResult;

    .line 11
    .line 12
    invoke-direct {v2}, Lcom/tencent/state/square/like/CheckLikedResult;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v3, p1, Lvu4/b;->b:[Lvu4/j;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    invoke-static {v3, v4}, Lkotlin/collections/ArraysKt;->getOrNull([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lvu4/j;

    .line 25
    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    iget-object v3, v3, Lvu4/j;->b:[Lvu4/e;

    .line 29
    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    invoke-static {v3, v4}, Lkotlin/collections/ArraysKt;->getOrNull([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lvu4/e;

    .line 37
    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    iget v3, v3, Lvu4/e;->a:I

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v3, v0

    .line 44
    :goto_0
    invoke-virtual {v2, v3}, Lcom/tencent/state/square/like/CheckLikedResult;->setLikeType(I)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p1, Lvu4/b;->b:[Lvu4/j;

    .line 48
    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    invoke-static {p1, v4}, Lkotlin/collections/ArraysKt;->getOrNull([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lvu4/j;

    .line 56
    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    iget p1, p1, Lvu4/j;->c:I

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move p1, v4

    .line 63
    :goto_1
    invoke-virtual {v2, p1}, Lcom/tencent/state/square/like/CheckLikedResult;->setTotalLikedCount(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/tencent/state/square/like/CheckLikedResult;->getTotalLikedCount()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_3

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/tencent/state/square/like/CheckLikedResult;->getLikeType()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-ne p1, v0, :cond_2

    .line 77
    .line 78
    move p1, v4

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    const/4 p1, 0x1

    .line 81
    :goto_2
    invoke-virtual {v2, p1}, Lcom/tencent/state/square/like/CheckLikedResult;->setTotalLikedCount(I)V

    .line 82
    .line 83
    .line 84
    :cond_3
    invoke-virtual {v2}, Lcom/tencent/state/square/like/CheckLikedResult;->getTotalLikedCount()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    invoke-virtual {v2, p1}, Lcom/tencent/state/square/like/CheckLikedResult;->setLocalLikedCount(I)V

    .line 89
    .line 90
    .line 91
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 92
    .line 93
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-interface {v1, v2, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lkotlin/Unit;

    .line 102
    .line 103
    :cond_4
    return-void

    .line 104
    :catchall_0
    move-exception p1

    .line 105
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const-string/jumbo v2, "LikeService"

    .line 110
    .line 111
    .line 112
    const-string/jumbo v3, "checkLike failed"

    .line 113
    .line 114
    .line 115
    invoke-interface {v1, v2, v3, p1}, Lcom/tencent/state/square/SquareLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/tencent/state/square/like/LikeService$checkLike$1;->$callback:Lkotlin/jvm/functions/Function2;

    .line 119
    .line 120
    if-eqz p1, :cond_5

    .line 121
    .line 122
    new-instance v1, Lcom/tencent/state/square/like/CheckLikedResult;

    .line 123
    .line 124
    invoke-direct {v1}, Lcom/tencent/state/square/like/CheckLikedResult;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-interface {p1, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Lkotlin/Unit;

    .line 136
    .line 137
    :cond_5
    return-void
.end method
