.class public final Lcom/tencent/zplan/record/provider/helper/SPQSCloudCacheHelper$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lqy4/e$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/zplan/record/provider/helper/SPQSCloudCacheHelper;->f(Lcom/tencent/zplan/record/model/AbsRecordRequestParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J#\u0010\n\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c\u00b8\u0006\u0000"
    }
    d2 = {
        "com/tencent/zplan/record/provider/helper/SPQSCloudCacheHelper$getRecordFromServer$2$1",
        "Lqy4/e$c;",
        "",
        "data",
        "",
        "onReceive",
        "",
        "retCode",
        "",
        "retMsg",
        "a",
        "(Ljava/lang/Integer;Ljava/lang/String;)V",
        "record_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lkotlin/coroutines/Continuation;

.field final synthetic c:Lcom/tencent/zplan/record/model/AbsRecordRequestParams;


# direct methods
.method constructor <init>(JLkotlin/coroutines/Continuation;Lcom/tencent/zplan/record/model/AbsRecordRequestParams;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/zplan/record/provider/helper/SPQSCloudCacheHelper$a;->a:J

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/zplan/record/provider/helper/SPQSCloudCacheHelper$a;->b:Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/zplan/record/provider/helper/SPQSCloudCacheHelper$a;->c:Lcom/tencent/zplan/record/model/AbsRecordRequestParams;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 8
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/zplan/common/utils/LogUtil;->b:Lcom/tencent/zplan/common/utils/LogUtil;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/zplan/common/utils/LogUtil;->a()Lqy4/d;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string/jumbo v0, ", retMsg:"

    .line 8
    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const-string/jumbo v2, "[ZPlanRRC]_SPQSCloudCacheHelper"

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v5, "requestCloudCacheResource onError, retCode:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const/4 v5, 0x0

    .line 41
    const/16 v6, 0x8

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    invoke-static/range {v1 .. v7}, Lqy4/d$a;->c(Lqy4/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object v1, p0, Lcom/tencent/zplan/record/provider/helper/SPQSCloudCacheHelper$a;->b:Lkotlin/coroutines/Continuation;

    .line 48
    .line 49
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 50
    .line 51
    new-instance v2, Ljava/lang/RuntimeException;

    .line 52
    .line 53
    new-instance v3, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v4, "getRecordFromServer error, retCode:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-direct {v2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-interface {v1, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public onReceive([B)V
    .locals 13
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/zplan/record/provider/helper/SPQSCloudCacheHelper;->d:Lcom/tencent/zplan/record/provider/helper/SPQSCloudCacheHelper;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/tencent/zplan/record/provider/helper/SPQSCloudCacheHelper;->a(Lcom/tencent/zplan/record/provider/helper/SPQSCloudCacheHelper;[B)Lkw4/b;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_3

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget-wide v2, p0, Lcom/tencent/zplan/record/provider/helper/SPQSCloudCacheHelper$a;->a:J

    .line 16
    .line 17
    sub-long/2addr v0, v2

    .line 18
    iget-object v2, p1, Lkw4/b;->a:[Lkw4/d;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    new-instance v3, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    array-length v11, v2

    .line 28
    const/4 v4, 0x0

    .line 29
    move v12, v4

    .line 30
    :goto_0
    if-ge v12, v11, :cond_2

    .line 31
    .line 32
    aget-object v5, v2, v12

    .line 33
    .line 34
    sget-object v4, Lcom/tencent/zplan/record/provider/helper/SPQSCloudCacheHelper;->d:Lcom/tencent/zplan/record/provider/helper/SPQSCloudCacheHelper;

    .line 35
    .line 36
    const-string/jumbo v6, "record"

    .line 37
    .line 38
    .line 39
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-wide v6, p1, Lkw4/b;->b:J

    .line 43
    .line 44
    long-to-int v6, v6

    .line 45
    iget-object v7, p1, Lkw4/b;->c:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v8, p0, Lcom/tencent/zplan/record/provider/helper/SPQSCloudCacheHelper$a;->c:Lcom/tencent/zplan/record/model/AbsRecordRequestParams;

    .line 48
    .line 49
    move-wide v9, v0

    .line 50
    invoke-static/range {v4 .. v10}, Lcom/tencent/zplan/record/provider/helper/SPQSCloudCacheHelper;->b(Lcom/tencent/zplan/record/provider/helper/SPQSCloudCacheHelper;Lkw4/d;ILjava/lang/String;Lcom/tencent/zplan/record/model/AbsRecordRequestParams;J)Lcom/tencent/zplan/record/model/a;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    if-eqz v4, :cond_0

    .line 55
    .line 56
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    :cond_0
    add-int/lit8 v12, v12, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const/4 v3, 0x0

    .line 63
    :cond_2
    iget-object p1, p0, Lcom/tencent/zplan/record/provider/helper/SPQSCloudCacheHelper$a;->b:Lkotlin/coroutines/Continuation;

    .line 64
    .line 65
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-interface {p1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_3
    const/4 p1, -0x1

    .line 74
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-string/jumbo v0, "parse rsp fail, null!"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p1, v0}, Lcom/tencent/zplan/record/provider/helper/SPQSCloudCacheHelper$a;->a(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method
