.class Lcom/tencent/avcore/jni/codec/AndroidCodec$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/avcore/jni/codec/AndroidCodec;->mediaCodecOperationWithTimeOut(Lcom/tencent/avcore/jni/codec/AndroidCodec$MediaCodecOperation;J)Ljava/lang/Void;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private mediaCodec:Landroid/media/MediaCodec;

.field private operation:Lcom/tencent/avcore/jni/codec/AndroidCodec$MediaCodecOperation;

.field final synthetic this$0:Lcom/tencent/avcore/jni/codec/AndroidCodec;


# direct methods
.method constructor <init>(Lcom/tencent/avcore/jni/codec/AndroidCodec;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec$1;->this$0:Lcom/tencent/avcore/jni/codec/AndroidCodec;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/avcore/jni/codec/AndroidCodec$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/avcore/jni/codec/AndroidCodec$1;->call()Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method

.method public call()Ljava/lang/Void;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget-object v0, Lcom/tencent/avcore/jni/codec/AndroidCodec$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Void;

    return-object v0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec$1;->mediaCodec:Landroid/media/MediaCodec;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec$1;->this$0:Lcom/tencent/avcore/jni/codec/AndroidCodec;

    iget-object v0, v0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->mTAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "mMediaCodec null "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec$1;->operation:Lcom/tencent/avcore/jni/codec/AndroidCodec$MediaCodecOperation;

    invoke-virtual {v3}, Lcom/tencent/avcore/jni/codec/AndroidCodec$MediaCodecOperation;->getOperationName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 4
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 5
    iget-object v0, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec$1;->operation:Lcom/tencent/avcore/jni/codec/AndroidCodec$MediaCodecOperation;

    sget-object v4, Lcom/tencent/avcore/jni/codec/AndroidCodec$MediaCodecOperation;->kStart:Lcom/tencent/avcore/jni/codec/AndroidCodec$MediaCodecOperation;

    if-ne v0, v4, :cond_2

    .line 6
    iget-object v0, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec$1;->mediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    goto :goto_0

    .line 7
    :cond_2
    sget-object v4, Lcom/tencent/avcore/jni/codec/AndroidCodec$MediaCodecOperation;->kFlush:Lcom/tencent/avcore/jni/codec/AndroidCodec$MediaCodecOperation;

    if-ne v0, v4, :cond_3

    .line 8
    iget-object v0, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec$1;->mediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->flush()V

    goto :goto_0

    .line 9
    :cond_3
    sget-object v4, Lcom/tencent/avcore/jni/codec/AndroidCodec$MediaCodecOperation;->kStop:Lcom/tencent/avcore/jni/codec/AndroidCodec$MediaCodecOperation;

    if-ne v0, v4, :cond_4

    .line 10
    iget-object v0, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec$1;->mediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    goto :goto_0

    .line 11
    :cond_4
    sget-object v4, Lcom/tencent/avcore/jni/codec/AndroidCodec$MediaCodecOperation;->kRelease:Lcom/tencent/avcore/jni/codec/AndroidCodec$MediaCodecOperation;

    if-ne v0, v4, :cond_5

    .line 12
    iget-object v0, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec$1;->mediaCodec:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 13
    :cond_5
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 14
    iget-object v0, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec$1;->this$0:Lcom/tencent/avcore/jni/codec/AndroidCodec;

    iget-object v0, v0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->mTAG:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "mMediaCodec."

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec$1;->operation:Lcom/tencent/avcore/jni/codec/AndroidCodec$MediaCodecOperation;

    invoke-virtual {v7}, Lcom/tencent/avcore/jni/codec/AndroidCodec$MediaCodecOperation;->getOperationName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v7, ", time: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr v4, v2

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public init(Landroid/media/MediaCodec;Lcom/tencent/avcore/jni/codec/AndroidCodec$MediaCodecOperation;)Ljava/util/concurrent/Callable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/media/MediaCodec;",
            "Lcom/tencent/avcore/jni/codec/AndroidCodec$MediaCodecOperation;",
            ")",
            "Ljava/util/concurrent/Callable<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/avcore/jni/codec/AndroidCodec$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/util/concurrent/Callable;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec$1;->mediaCodec:Landroid/media/MediaCodec;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/tencent/avcore/jni/codec/AndroidCodec$1;->operation:Lcom/tencent/avcore/jni/codec/AndroidCodec$MediaCodecOperation;

    .line 22
    .line 23
    return-object p0
.end method
