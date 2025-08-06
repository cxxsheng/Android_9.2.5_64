.class final Lcom/tencent/zplan/meme/encoder/MemeEncodeController$onSingleFrame$1;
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
        0x4,
        0x2
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/zplan/meme/encoder/b;

.field final synthetic e:I

.field final synthetic f:[B

.field final synthetic h:I

.field final synthetic i:I

.field final synthetic this$0:Lcom/tencent/zplan/meme/encoder/MemeEncodeController;


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/tencent/zplan/meme/encoder/MemeEncodeController$onSingleFrame$1;->d:Lcom/tencent/zplan/meme/encoder/b;

    .line 3
    .line 4
    invoke-virtual {v1}, Lcom/tencent/zplan/meme/encoder/b;->c()Lcom/tencent/zplan/meme/encoder/a;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget v2, p0, Lcom/tencent/zplan/meme/encoder/MemeEncodeController$onSingleFrame$1;->e:I

    .line 9
    .line 10
    iget-object v3, p0, Lcom/tencent/zplan/meme/encoder/MemeEncodeController$onSingleFrame$1;->f:[B

    .line 11
    .line 12
    iget v4, p0, Lcom/tencent/zplan/meme/encoder/MemeEncodeController$onSingleFrame$1;->h:I

    .line 13
    .line 14
    iget v5, p0, Lcom/tencent/zplan/meme/encoder/MemeEncodeController$onSingleFrame$1;->i:I

    .line 15
    .line 16
    invoke-interface {v1, v2, v3, v4, v5}, Lcom/tencent/zplan/meme/encoder/a;->b(I[BII)Z
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception v1

    .line 21
    sget-object v2, Lcom/tencent/zplan/common/utils/LogUtil;->b:Lcom/tencent/zplan/common/utils/LogUtil;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/tencent/zplan/common/utils/LogUtil;->a()Lqy4/d;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iget-object v3, p0, Lcom/tencent/zplan/meme/encoder/MemeEncodeController$onSingleFrame$1;->this$0:Lcom/tencent/zplan/meme/encoder/MemeEncodeController;

    .line 30
    .line 31
    invoke-static {v3}, Lcom/tencent/zplan/meme/encoder/MemeEncodeController;->c(Lcom/tencent/zplan/meme/encoder/MemeEncodeController;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const-string/jumbo v4, "onRecordFrame error in handler"

    .line 36
    .line 37
    .line 38
    invoke-interface {v2, v3, v0, v4, v1}, Lqy4/d;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_1
    move-exception v1

    .line 43
    sget-object v2, Lcom/tencent/zplan/common/utils/LogUtil;->b:Lcom/tencent/zplan/common/utils/LogUtil;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/tencent/zplan/common/utils/LogUtil;->a()Lqy4/d;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    iget-object v3, p0, Lcom/tencent/zplan/meme/encoder/MemeEncodeController$onSingleFrame$1;->this$0:Lcom/tencent/zplan/meme/encoder/MemeEncodeController;

    .line 52
    .line 53
    invoke-static {v3}, Lcom/tencent/zplan/meme/encoder/MemeEncodeController;->c(Lcom/tencent/zplan/meme/encoder/MemeEncodeController;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const-string/jumbo v4, "onRecordFrame oom in handler"

    .line 58
    .line 59
    .line 60
    invoke-interface {v2, v3, v0, v4, v1}, Lqy4/d;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    iget-object v1, p0, Lcom/tencent/zplan/meme/encoder/MemeEncodeController$onSingleFrame$1;->d:Lcom/tencent/zplan/meme/encoder/b;

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/tencent/zplan/meme/encoder/b;->h()Lbz4/c;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-interface {v1, v0}, Lbz4/c;->d(Z)V

    .line 70
    .line 71
    .line 72
    :cond_1
    :goto_0
    return-void
.end method
