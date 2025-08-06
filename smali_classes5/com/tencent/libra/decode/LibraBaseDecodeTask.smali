.class public abstract Lcom/tencent/libra/decode/LibraBaseDecodeTask;
.super Lcom/tencent/libra/task/LibraBaseTask;
.source "P"


# instance fields
.field mDecodeRequest:Lcom/tencent/libra/cache/Key;


# direct methods
.method public constructor <init>(Lcom/tencent/libra/LoadContext;Lcom/tencent/libra/cache/Key;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/libra/task/LibraBaseTask;-><init>(Lcom/tencent/libra/LoadContext;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/tencent/libra/decode/LibraBaseDecodeTask;->mDecodeRequest:Lcom/tencent/libra/cache/Key;

    .line 5
    .line 6
    return-void
.end method

.method private isNinePatch()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/task/LibraBaseTask;->mOption:Lcom/tencent/libra/request/Option;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/libra/request/Option;->getResultBitMap()Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/libra/task/LibraBaseTask;->mOption:Lcom/tencent/libra/request/Option;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/libra/request/Option;->getResultBitMap()Landroid/graphics/Bitmap;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getNinePatchChunk()[B

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/libra/task/LibraBaseTask;->mOption:Lcom/tencent/libra/request/Option;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/libra/request/Option;->getResultBitMap()Landroid/graphics/Bitmap;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getNinePatchChunk()[B

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Landroid/graphics/NinePatch;->isNinePatchChunk([B)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    sget-object v0, Lcom/tencent/libra/util/LibraLogUtil;->INSTANCE:Lcom/tencent/libra/util/LibraLogUtil;

    .line 40
    .line 41
    invoke-interface {p0}, Lcom/tencent/libra/task/ILibraTask;->getLogTag()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    sget v3, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 46
    .line 47
    iget-object v4, p0, Lcom/tencent/libra/task/LibraBaseTask;->mOption:Lcom/tencent/libra/request/Option;

    .line 48
    .line 49
    const/4 v5, 0x1

    .line 50
    new-array v6, v5, [Ljava/lang/Object;

    .line 51
    .line 52
    const-string/jumbo v7, "[isNinePatch] true"

    .line 53
    .line 54
    .line 55
    aput-object v7, v6, v1

    .line 56
    .line 57
    invoke-virtual {v0, v2, v3, v4, v6}, Lcom/tencent/libra/util/LibraLogUtil;->i(Ljava/lang/String;ILcom/tencent/libra/request/Option;[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return v5

    .line 61
    :cond_1
    :goto_0
    return v1
.end method


# virtual methods
.method protected abstract decode(Lcom/tencent/libra/request/Option;)V
.end method

.method public onCancel()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/task/LibraBaseTask;->mPicLoader:Lcom/tencent/libra/LibraPicLoader;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/libra/task/LibraBaseTask;->mOption:Lcom/tencent/libra/request/Option;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/libra/LibraPicLoader;->dispatchCancelDecodeState(Lcom/tencent/libra/request/Option;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public run()V
    .locals 9
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/task/LibraBaseTask;->mStatus:Lcom/tencent/libra/LoadState;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/libra/LoadState;->STATE_CANCEL:Lcom/tencent/libra/LoadState;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lcom/tencent/libra/LoadState;->STATE_DECODING:Lcom/tencent/libra/LoadState;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/libra/task/LibraBaseTask;->mStatus:Lcom/tencent/libra/LoadState;

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iput-wide v0, p0, Lcom/tencent/libra/task/LibraBaseTask;->mTaskStartTime:J

    .line 17
    .line 18
    sget-object v0, Lcom/tencent/libra/util/LibraLogUtil;->INSTANCE:Lcom/tencent/libra/util/LibraLogUtil;

    .line 19
    .line 20
    invoke-interface {p0}, Lcom/tencent/libra/task/ILibraTask;->getLogTag()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    sget v2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 25
    .line 26
    iget-object v3, p0, Lcom/tencent/libra/task/LibraBaseTask;->mOption:Lcom/tencent/libra/request/Option;

    .line 27
    .line 28
    const/4 v4, 0x2

    .line 29
    new-array v4, v4, [Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    const-string/jumbo v6, "[run] decode task start cost:"

    .line 33
    .line 34
    .line 35
    aput-object v6, v4, v5

    .line 36
    .line 37
    iget-wide v5, p0, Lcom/tencent/libra/task/LibraBaseTask;->mTaskStartTime:J

    .line 38
    .line 39
    iget-object v7, v3, Lcom/tencent/libra/request/Option;->mDecodeStartTime:Ljava/lang/Long;

    .line 40
    .line 41
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 42
    .line 43
    .line 44
    move-result-wide v7

    .line 45
    sub-long/2addr v5, v7

    .line 46
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    const/4 v6, 0x1

    .line 51
    aput-object v5, v4, v6

    .line 52
    .line 53
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/libra/util/LibraLogUtil;->i(Ljava/lang/String;ILcom/tencent/libra/request/Option;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/libra/task/LibraBaseTask;->mOption:Lcom/tencent/libra/request/Option;

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lcom/tencent/libra/decode/LibraBaseDecodeTask;->decode(Lcom/tencent/libra/request/Option;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method protected setPicType(Landroid/graphics/BitmapFactory$Options;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p1, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p1, p1, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/libra/util/LibraImageUtil;->mimeType2PicType(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/4 v0, 0x5

    .line 19
    if-ne p1, v0, :cond_1

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/libra/decode/LibraBaseDecodeTask;->isNinePatch()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/libra/task/LibraBaseTask;->mOption:Lcom/tencent/libra/request/Option;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lcom/tencent/libra/request/Option;->setPicType(I)Lcom/tencent/libra/request/Option;

    .line 31
    .line 32
    .line 33
    :cond_2
    :goto_0
    return-void
.end method
