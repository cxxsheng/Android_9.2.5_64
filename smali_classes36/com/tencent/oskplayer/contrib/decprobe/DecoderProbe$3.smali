.class Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe;->probeUrl(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResultCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe;

.field final synthetic val$allProgress:Lcom/tencent/oskplayer/contrib/decprobe/ProgressMum;

.field final synthetic val$callback:Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResultCallback;

.field final synthetic val$hashProgressMum:Lcom/tencent/oskplayer/contrib/decprobe/ProgressMum;

.field final synthetic val$hwProbeResultHolder:Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResultHolder;

.field final synthetic val$hwProgressMum:Lcom/tencent/oskplayer/contrib/decprobe/ProgressMum;

.field final synthetic val$probeResultFile:Ljava/io/File;

.field final synthetic val$probe_start_time:J

.field final synthetic val$profile:Ljava/lang/String;

.field final synthetic val$swProbeResultHolder:Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResultHolder;

.field final synthetic val$swProgressMum:Lcom/tencent/oskplayer/contrib/decprobe/ProgressMum;

.field final synthetic val$url:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe;Lcom/tencent/oskplayer/contrib/decprobe/ProgressMum;Ljava/lang/String;Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResultHolder;Lcom/tencent/oskplayer/contrib/decprobe/ProgressMum;Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResultHolder;JLcom/tencent/oskplayer/contrib/decprobe/ProgressMum;Ljava/lang/String;Lcom/tencent/oskplayer/contrib/decprobe/ProgressMum;Ljava/io/File;Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResultCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$3;->this$0:Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$3;->val$hwProgressMum:Lcom/tencent/oskplayer/contrib/decprobe/ProgressMum;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$3;->val$url:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$3;->val$hwProbeResultHolder:Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResultHolder;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$3;->val$swProgressMum:Lcom/tencent/oskplayer/contrib/decprobe/ProgressMum;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$3;->val$swProbeResultHolder:Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResultHolder;

    .line 12
    .line 13
    iput-wide p7, p0, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$3;->val$probe_start_time:J

    .line 14
    .line 15
    iput-object p9, p0, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$3;->val$hashProgressMum:Lcom/tencent/oskplayer/contrib/decprobe/ProgressMum;

    .line 16
    .line 17
    iput-object p10, p0, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$3;->val$profile:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p11, p0, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$3;->val$allProgress:Lcom/tencent/oskplayer/contrib/decprobe/ProgressMum;

    .line 20
    .line 21
    iput-object p12, p0, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$3;->val$probeResultFile:Ljava/io/File;

    .line 22
    .line 23
    iput-object p13, p0, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$3;->val$callback:Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResultCallback;

    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public run()V
    .locals 32

    move-object/from16 v1, p0

    const-string/jumbo v0, ",value="

    const-string/jumbo v2, ",source:"

    const-string/jumbo v3, "ProbeDecEvent type:"

    const-string/jumbo v4, ",swDecodeTimeCost="

    const-string/jumbo v5, "DecoderProbe"

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tencent/oskplayer/miscellaneous/DecodeProbe;->getInstance()Lcom/tencent/oskplayer/miscellaneous/DecodeProbe;

    move-result-object v10

    new-instance v11, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$3$1;

    invoke-direct {v11, v1}, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$3$1;-><init>(Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$3;)V

    invoke-virtual {v10, v11}, Lcom/tencent/oskplayer/miscellaneous/DecodeProbe;->setHwProbeCallback(Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe$HwProbeCallback;)V

    .line 2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    .line 3
    invoke-static {}, Lcom/tencent/oskplayer/miscellaneous/DecodeProbe;->getInstance()Lcom/tencent/oskplayer/miscellaneous/DecodeProbe;

    move-result-object v12

    iget-object v13, v1, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$3;->val$url:Ljava/lang/String;

    invoke-virtual {v12, v13}, Lcom/tencent/oskplayer/miscellaneous/DecodeProbe;->hwProbe(Ljava/lang/String;)I

    move-result v12

    .line 4
    iget-object v13, v1, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$3;->val$hwProbeResultHolder:Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResultHolder;

    const-string/jumbo v14, "hw"

    iput-object v14, v13, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResultHolder;->source:Ljava/lang/String;

    .line 5
    iput v6, v13, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResultHolder;->type:I

    .line 6
    iput v12, v13, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResultHolder;->value:I

    .line 7
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v14

    sub-long/2addr v14, v10

    iput-wide v14, v13, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResultHolder;->timeCost:J

    .line 8
    iget-object v10, v1, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$3;->val$hwProbeResultHolder:Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResultHolder;

    invoke-static {}, Lcom/tencent/oskplayer/miscellaneous/DecodeProbe;->getInstance()Lcom/tencent/oskplayer/miscellaneous/DecodeProbe;

    move-result-object v11

    invoke-virtual {v11}, Lcom/tencent/oskplayer/miscellaneous/DecodeProbe;->getHwDecodeAvgCost()J

    move-result-wide v13

    iput-wide v13, v10, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResultHolder;->avgDecFrameCost:J

    .line 9
    iget-object v10, v1, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$3;->val$hwProgressMum:Lcom/tencent/oskplayer/contrib/decprobe/ProgressMum;

    invoke-virtual {v10}, Lcom/tencent/oskplayer/contrib/decprobe/ProgressMum;->markFinishForce()V

    .line 10
    invoke-static {}, Lcom/tencent/oskplayer/support/log/Logger;->g()Lcom/tencent/oskplayer/support/log/ILogger;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v13, v1, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$3;->val$hwProbeResultHolder:Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResultHolder;

    iget v13, v13, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResultHolder;->type:I

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v13, v1, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$3;->val$hwProbeResultHolder:Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResultHolder;

    iget-object v13, v13, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResultHolder;->source:Ljava/lang/String;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v13, v1, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$3;->val$hwProbeResultHolder:Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResultHolder;

    iget v13, v13, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResultHolder;->value:I

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v5, v11}, Lcom/tencent/oskplayer/support/log/ILogger;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-nez v12, :cond_1

    .line 11
    invoke-static {}, Lcom/tencent/oskplayer/miscellaneous/DecodeProbe;->getInstance()Lcom/tencent/oskplayer/miscellaneous/DecodeProbe;

    move-result-object v10

    new-instance v11, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$3$2;

    invoke-direct {v11, v1}, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$3$2;-><init>(Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$3;)V

    invoke-virtual {v10, v11}, Lcom/tencent/oskplayer/miscellaneous/DecodeProbe;->setSwProbeCallback(Lcom/tencent/oskplayer/miscellaneous/SoftwareDecodeProbe$SwProbeCallback;)V

    .line 12
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    .line 13
    invoke-static {}, Lcom/tencent/oskplayer/miscellaneous/DecodeProbe;->getInstance()Lcom/tencent/oskplayer/miscellaneous/DecodeProbe;

    move-result-object v12

    iget-object v13, v1, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$3;->val$url:Ljava/lang/String;

    invoke-virtual {v12, v13}, Lcom/tencent/oskplayer/miscellaneous/DecodeProbe;->swProbe(Ljava/lang/String;)I

    move-result v12

    .line 14
    iget-object v13, v1, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$3;->val$swProbeResultHolder:Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResultHolder;

    const-string/jumbo v14, "sw"

    iput-object v14, v13, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResultHolder;->source:Ljava/lang/String;

    .line 15
    iput v6, v13, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResultHolder;->type:I

    .line 16
    iput v12, v13, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResultHolder;->value:I

    .line 17
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v14

    sub-long/2addr v14, v10

    iput-wide v14, v13, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResultHolder;->timeCost:J

    .line 18
    iget-object v10, v1, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$3;->val$swProbeResultHolder:Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResultHolder;

    invoke-static {}, Lcom/tencent/oskplayer/miscellaneous/DecodeProbe;->getInstance()Lcom/tencent/oskplayer/miscellaneous/DecodeProbe;

    move-result-object v11

    invoke-virtual {v11}, Lcom/tencent/oskplayer/miscellaneous/DecodeProbe;->getSwDecodeAvgCost()J

    move-result-wide v13

    iput-wide v13, v10, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResultHolder;->avgDecFrameCost:J

    .line 19
    iget-object v10, v1, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$3;->val$swProgressMum:Lcom/tencent/oskplayer/contrib/decprobe/ProgressMum;

    invoke-virtual {v10}, Lcom/tencent/oskplayer/contrib/decprobe/ProgressMum;->markFinishForce()V

    .line 20
    invoke-static {}, Lcom/tencent/oskplayer/support/log/Logger;->g()Lcom/tencent/oskplayer/support/log/ILogger;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$3;->val$swProbeResultHolder:Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResultHolder;

    iget v3, v3, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResultHolder;->type:I

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$3;->val$swProbeResultHolder:Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResultHolder;

    iget-object v2, v2, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResultHolder;->source:Ljava/lang/String;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$3;->val$swProbeResultHolder:Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResultHolder;

    iget v0, v0, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResultHolder;->value:I

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v5, v0}, Lcom/tencent/oskplayer/support/log/ILogger;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v12, :cond_0

    .line 21
    invoke-static {}, Lcom/tencent/oskplayer/miscellaneous/DecodeProbe;->getInstance()Lcom/tencent/oskplayer/miscellaneous/DecodeProbe;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/tencent/oskplayer/miscellaneous/DecodeProbe;->setHwProbeCallback(Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe$HwProbeCallback;)V

    .line 22
    invoke-static {}, Lcom/tencent/oskplayer/miscellaneous/DecodeProbe;->getInstance()Lcom/tencent/oskplayer/miscellaneous/DecodeProbe;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/tencent/oskplayer/miscellaneous/DecodeProbe;->setSwProbeCallback(Lcom/tencent/oskplayer/miscellaneous/SoftwareDecodeProbe$SwProbeCallback;)V

    move v0, v8

    goto/16 :goto_0

    .line 23
    :cond_0
    :try_start_1
    new-instance v0, Lcom/tencent/oskplayer/contrib/ImageHashError;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "swProbe Error "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v12, v2}, Lcom/tencent/oskplayer/contrib/ImageHashError;-><init>(ILjava/lang/String;)V

    throw v0

    .line 24
    :cond_1
    new-instance v0, Lcom/tencent/oskplayer/contrib/ImageHashError;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "hwProbe Error "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v12, v2}, Lcom/tencent/oskplayer/contrib/ImageHashError;-><init>(ILjava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    .line 25
    :try_start_2
    invoke-static {}, Lcom/tencent/oskplayer/support/log/Logger;->g()Lcom/tencent/oskplayer/support/log/ILogger;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "\u89e3\u7801\u6d41\u7a0b\u5931\u8d25 "

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v5, v3}, Lcom/tencent/oskplayer/support/log/ILogger;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v10, v1, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$3;->val$probe_start_time:J

    sub-long/2addr v2, v10

    .line 27
    iget-object v10, v1, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$3;->val$hashProgressMum:Lcom/tencent/oskplayer/contrib/decprobe/ProgressMum;

    invoke-virtual {v10}, Lcom/tencent/oskplayer/contrib/decprobe/ProgressMum;->markFinishForce()V

    .line 28
    iget-object v10, v1, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$3;->val$swProgressMum:Lcom/tencent/oskplayer/contrib/decprobe/ProgressMum;

    invoke-virtual {v10}, Lcom/tencent/oskplayer/contrib/decprobe/ProgressMum;->markFinishForce()V

    .line 29
    iget-object v10, v1, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$3;->val$hwProgressMum:Lcom/tencent/oskplayer/contrib/decprobe/ProgressMum;

    invoke-virtual {v10}, Lcom/tencent/oskplayer/contrib/decprobe/ProgressMum;->markFinishForce()V

    .line 30
    new-instance v10, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResult;

    invoke-direct {v10}, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResult;-><init>()V

    .line 31
    iget-object v11, v1, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$3;->val$profile:Ljava/lang/String;

    iput-object v11, v10, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResult;->videoProfile:Ljava/lang/String;

    .line 32
    iget-object v11, v1, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$3;->this$0:Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe;

    invoke-static {v11, v0}, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe;->access$400(Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe;Ljava/lang/Throwable;)I

    move-result v11

    iput v11, v10, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResult;->statusCode:I

    .line 33
    iget-object v11, v1, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$3;->val$hwProbeResultHolder:Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResultHolder;

    iget-wide v11, v11, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResultHolder;->timeCost:J

    iput-wide v11, v10, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResult;->timeCostHwDecode:J

    .line 34
    iget-object v11, v1, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$3;->val$swProbeResultHolder:Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResultHolder;

    iget-wide v11, v11, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResultHolder;->timeCost:J

    iput-wide v11, v10, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResult;->timeCostSwDecode:J

    .line 35
    iput-wide v2, v10, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResult;->timeCostTotal:J

    .line 36
    iget-object v2, v1, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$3;->val$allProgress:Lcom/tencent/oskplayer/contrib/decprobe/ProgressMum;

    invoke-virtual {v2}, Lcom/tencent/oskplayer/contrib/decprobe/ProgressMum;->getProgress()F

    move-result v2

    iput v2, v10, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResult;->progress:F

    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "error decoding ,hwDecodeTimeCost="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$3;->val$hwProbeResultHolder:Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResultHolder;

    iget-wide v11, v3, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResultHolder;->timeCost:J

    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$3;->val$swProbeResultHolder:Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResultHolder;

    iget-wide v11, v3, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResultHolder;->timeCost:J

    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    invoke-static {v0}, Lcom/tencent/oskplayer/support/util/OskDebug;->getPrintableStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 39
    iget-object v2, v1, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$3;->val$probeResultFile:Ljava/io/File;

    invoke-static {v0, v2}, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe;->access$500(Ljava/lang/String;Ljava/io/File;)V

    .line 40
    iget-object v0, v1, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$3;->val$callback:Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResultCallback;

    invoke-interface {v0, v10}, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResultCallback;->onProbeResult(Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResult;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 41
    invoke-static {}, Lcom/tencent/oskplayer/miscellaneous/DecodeProbe;->getInstance()Lcom/tencent/oskplayer/miscellaneous/DecodeProbe;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/tencent/oskplayer/miscellaneous/DecodeProbe;->setHwProbeCallback(Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe$HwProbeCallback;)V

    .line 42
    invoke-static {}, Lcom/tencent/oskplayer/miscellaneous/DecodeProbe;->getInstance()Lcom/tencent/oskplayer/miscellaneous/DecodeProbe;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/tencent/oskplayer/miscellaneous/DecodeProbe;->setSwProbeCallback(Lcom/tencent/oskplayer/miscellaneous/SoftwareDecodeProbe$SwProbeCallback;)V

    const/4 v0, 0x0

    :goto_0
    const-string/jumbo v2, ",frameCount="

    const-string/jumbo v3, ",totalTimeCost="

    const-string/jumbo v10, ",hwDecodeTimeCost="

    const-string/jumbo v11, ",totalDistance="

    const-string/jumbo v12, ",averageDistance="

    const-wide/16 v16, 0x0

    if-eqz v0, :cond_e

    .line 43
    :try_start_3
    invoke-static {}, Lcom/tencent/oskplayer/miscellaneous/DecodeProbe;->getInstance()Lcom/tencent/oskplayer/miscellaneous/DecodeProbe;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/oskplayer/miscellaneous/DecodeProbe;->getPicOutDir()Ljava/io/File;

    move-result-object v0

    .line 44
    invoke-static {}, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe;->access$600()[I

    move-result-object v13

    array-length v14, v13
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5

    const/4 v15, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, -0x1

    const/16 v25, -0x1

    :goto_1
    if-ge v15, v14, :cond_d

    :try_start_4
    aget v26, v13, v15

    .line 45
    new-instance v6, Ljava/io/File;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v7

    const-string/jumbo v9, "hw-%d.jpg"

    move-object/from16 v28, v13

    new-array v13, v8, [Ljava/lang/Object;

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    const/16 v27, 0x0

    :try_start_5
    aput-object v29, v13, v27
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :try_start_6
    invoke-static {v7, v9, v13}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v0, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 46
    new-instance v7, Ljava/io/File;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v9

    const-string/jumbo v13, "sw-%d.jpg"

    move/from16 v29, v14

    new-array v14, v8, [Ljava/lang/Object;

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    const/16 v27, 0x0

    :try_start_7
    aput-object v26, v14, v27
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :try_start_8
    invoke-static {v9, v13, v14}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v7, v0, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 47
    new-instance v9, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$BitmapHolder;

    iget-object v13, v1, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$3;->this$0:Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe;

    const/4 v14, 0x0

    invoke-direct {v9, v13, v14}, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$BitmapHolder;-><init>(Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe;Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$1;)V

    .line 48
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v9, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$BitmapHolder;->path:Ljava/lang/String;

    .line 49
    iput-object v14, v9, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$BitmapHolder;->bitmap:Landroid/graphics/Bitmap;

    .line 50
    new-instance v6, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$BitmapHolder;

    iget-object v13, v1, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$3;->this$0:Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe;

    invoke-direct {v6, v13, v14}, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$BitmapHolder;-><init>(Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe;Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$1;)V

    .line 51
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$BitmapHolder;->path:Ljava/lang/String;

    .line 52
    iput-object v14, v6, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$BitmapHolder;->bitmap:Landroid/graphics/Bitmap;

    const/4 v7, 0x2

    new-array v13, v7, [Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$BitmapHolder;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    const/16 v27, 0x0

    :try_start_9
    aput-object v9, v13, v27

    aput-object v6, v13, v8

    move/from16 v6, v27

    :goto_2
    if-ge v6, v7, :cond_3

    .line 53
    aget-object v7, v13, v6

    if-eqz v7, :cond_2

    .line 54
    iget-object v9, v7, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$BitmapHolder;->path:Ljava/lang/String;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_2

    .line 55
    new-instance v9, Ljava/io/File;

    iget-object v14, v7, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$BitmapHolder;->path:Ljava/lang/String;

    invoke-direct {v9, v14}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 56
    invoke-virtual {v9}, Ljava/io/File;->isFile()Z

    move-result v14

    if-eqz v14, :cond_2

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v9

    if-eqz v9, :cond_2

    .line 57
    iget-object v9, v1, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$3;->this$0:Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe;

    iget-object v14, v7, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$BitmapHolder;->path:Ljava/lang/String;

    invoke-static {v9, v14}, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe;->access$800(Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe;Ljava/lang/String;)Landroid/graphics/BitmapFactory$Options;

    move-result-object v9

    iput-object v9, v7, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$BitmapHolder;->opts:Landroid/graphics/BitmapFactory$Options;

    .line 58
    iget-object v14, v1, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$3;->this$0:Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe;

    iget-object v8, v7, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$BitmapHolder;->path:Ljava/lang/String;

    invoke-static {v14, v8, v9}, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe;->access$900(Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe;Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v8

    iput-object v8, v7, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$BitmapHolder;->bitmap:Landroid/graphics/Bitmap;

    :cond_2
    add-int/lit8 v6, v6, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x1

    goto :goto_2

    :cond_3
    move/from16 v6, v27

    :goto_3
    const/4 v7, 0x2

    if-ge v6, v7, :cond_5

    .line 59
    aget-object v7, v13, v6

    .line 60
    iget-object v8, v7, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$BitmapHolder;->bitmap:Landroid/graphics/Bitmap;

    if-eqz v8, :cond_4

    .line 61
    invoke-static {v8}, Lcom/tencent/oskplayer/contrib/ImageHash;->getPHash(Landroid/graphics/Bitmap;)J

    move-result-wide v8

    iput-wide v8, v7, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$BitmapHolder;->phash:J

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_5
    move/from16 v6, v27

    :goto_4
    const/4 v7, 0x2

    if-ge v6, v7, :cond_7

    .line 62
    aget-object v7, v13, v6

    .line 63
    iget-object v8, v7, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$BitmapHolder;->opts:Landroid/graphics/BitmapFactory$Options;

    if-eqz v8, :cond_6

    .line 64
    invoke-static {v8}, Lcom/tencent/oskplayer/support/util/OskBitmap;->calculateInSampleSizeLow(Landroid/graphics/BitmapFactory$Options;)I

    .line 65
    iget-object v8, v7, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$BitmapHolder;->opts:Landroid/graphics/BitmapFactory$Options;

    iget v9, v8, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v8, v8, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iget-wide v7, v7, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$BitmapHolder;->phash:J

    .line 66
    invoke-static {v7, v8}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    .line 67
    :cond_7
    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "Hamming Distance:"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    move/from16 v7, v25

    move/from16 v8, v27

    :goto_5
    const/4 v9, 0x2

    if-ge v8, v9, :cond_c

    add-int/lit8 v14, v8, 0x1

    if-ge v14, v9, :cond_c

    .line 68
    :try_start_a
    aget-object v9, v13, v8

    .line 69
    aget-object v14, v13, v14
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    move-object/from16 v30, v2

    move-object/from16 v31, v3

    .line 70
    :try_start_b
    iget-wide v2, v9, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$BitmapHolder;->phash:J

    cmp-long v9, v2, v16

    if-eqz v9, :cond_a

    move-object v9, v13

    iget-wide v13, v14, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$BitmapHolder;->phash:J

    cmp-long v25, v13, v16

    if-eqz v25, :cond_b

    .line 71
    invoke-static {v2, v3, v13, v14}, Lcom/tencent/oskplayer/contrib/ImageHash;->getHammingDistance(JJ)J

    move-result-wide v2

    .line 72
    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2

    cmp-long v13, v2, v23

    if-lez v13, :cond_8

    move-wide/from16 v23, v2

    :cond_8
    const/4 v13, -0x1

    if-ne v7, v13, :cond_9

    move/from16 v7, v27

    :cond_9
    int-to-long v13, v7

    add-long/2addr v13, v2

    long-to-int v2, v13

    add-int/lit8 v3, v22, 0x1

    .line 73
    :try_start_c
    iget-object v7, v1, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$3;->val$hashProgressMum:Lcom/tencent/oskplayer/contrib/decprobe/ProgressMum;

    invoke-virtual {v7, v3}, Lcom/tencent/oskplayer/contrib/decprobe/ProgressMum;->updateStep(I)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0

    move v7, v2

    move/from16 v22, v3

    goto :goto_6

    :catch_0
    move-exception v0

    goto :goto_8

    :cond_a
    move-object v9, v13

    :cond_b
    :try_start_d
    const-string/jumbo v2, "unknown"

    .line 74
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    invoke-static {}, Lcom/tencent/oskplayer/support/log/Logger;->g()Lcom/tencent/oskplayer/support/log/ILogger;

    move-result-object v2

    const-string/jumbo v3, "hash_error occurred"

    invoke-interface {v2, v5, v3}, Lcom/tencent/oskplayer/support/log/ILogger;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_6
    add-int/lit8 v8, v8, 0x2

    move-object v13, v9

    move-object/from16 v2, v30

    move-object/from16 v3, v31

    goto :goto_5

    :catch_1
    move-exception v0

    move-object/from16 v30, v2

    move-object/from16 v31, v3

    goto :goto_7

    :cond_c
    move-object/from16 v30, v2

    move-object/from16 v31, v3

    .line 76
    invoke-static {}, Lcom/tencent/oskplayer/support/log/Logger;->g()Lcom/tencent/oskplayer/support/log/ILogger;

    move-result-object v2

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v5, v3}, Lcom/tencent/oskplayer/support/log/ILogger;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2

    add-int/lit8 v15, v15, 0x1

    move/from16 v25, v7

    move-object/from16 v13, v28

    move/from16 v14, v29

    move-object/from16 v2, v30

    move-object/from16 v3, v31

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/16 v21, 0x1

    goto/16 :goto_1

    :catch_2
    move-exception v0

    :goto_7
    move v2, v7

    move/from16 v3, v22

    :goto_8
    move-wide/from16 v6, v23

    goto :goto_a

    :catch_3
    move-exception v0

    move-object/from16 v30, v2

    move-object/from16 v31, v3

    goto :goto_9

    :catch_4
    move-exception v0

    move-object/from16 v30, v2

    move-object/from16 v31, v3

    const/16 v27, 0x0

    :goto_9
    move/from16 v3, v22

    move-wide/from16 v6, v23

    move/from16 v2, v25

    goto :goto_a

    :cond_d
    const/16 v27, 0x0

    move-object v9, v2

    move-object v14, v3

    move-object v15, v10

    move/from16 v3, v22

    move-wide/from16 v6, v23

    move/from16 v2, v25

    goto/16 :goto_b

    :catch_5
    move-exception v0

    move-object/from16 v30, v2

    move-object/from16 v31, v3

    const/16 v27, 0x0

    move/from16 v3, v27

    move/from16 v21, v3

    const/4 v2, -0x1

    const-wide/16 v6, -0x1

    .line 77
    :goto_a
    invoke-static {}, Lcom/tencent/oskplayer/support/log/Logger;->g()Lcom/tencent/oskplayer/support/log/ILogger;

    move-result-object v8

    const-string/jumbo v9, "\u54c8\u5e0c\u8ba1\u7b97\u6d41\u7a0b\u5931\u8d25"

    invoke-interface {v8, v5, v9, v0}, Lcom/tencent/oskplayer/support/log/ILogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 78
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    iget-wide v13, v1, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$3;->val$probe_start_time:J

    sub-long/2addr v8, v13

    .line 79
    iget-object v13, v1, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$3;->val$hashProgressMum:Lcom/tencent/oskplayer/contrib/decprobe/ProgressMum;

    invoke-virtual {v13}, Lcom/tencent/oskplayer/contrib/decprobe/ProgressMum;->markFinishForce()V

    .line 80
    new-instance v13, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResult;

    invoke-direct {v13}, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResult;-><init>()V

    .line 81
    iget-object v14, v1, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$3;->val$profile:Ljava/lang/String;

    iput-object v14, v13, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResult;->videoProfile:Ljava/lang/String;

    .line 82
    iget-object v14, v1, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$3;->this$0:Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe;

    invoke-static {v14, v0}, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe;->access$400(Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe;Ljava/lang/Throwable;)I

    move-result v14

    iput v14, v13, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResult;->statusCode:I

    .line 83
    iget-object v14, v1, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$3;->val$hwProbeResultHolder:Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResultHolder;

    iget-wide v14, v14, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResultHolder;->timeCost:J

    iput-wide v14, v13, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResult;->timeCostHwDecode:J

    .line 84
    iget-object v14, v1, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$3;->val$swProbeResultHolder:Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResultHolder;

    iget-wide v14, v14, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResultHolder;->timeCost:J

    iput-wide v14, v13, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResult;->timeCostSwDecode:J

    .line 85
    iput-wide v8, v13, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResult;->timeCostTotal:J

    .line 86
    iget-object v8, v1, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$3;->val$allProgress:Lcom/tencent/oskplayer/contrib/decprobe/ProgressMum;

    invoke-virtual {v8}, Lcom/tencent/oskplayer/contrib/decprobe/ProgressMum;->getProgress()F

    move-result v8

    iput v8, v13, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResult;->progress:F

    .line 87
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "error hashing maxDistance="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v9, -0x1

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v14, v1, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$3;->val$hwProbeResultHolder:Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResultHolder;

    iget-wide v14, v14, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResultHolder;->timeCost:J

    invoke-virtual {v8, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v14, v1, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$3;->val$swProbeResultHolder:Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResultHolder;

    iget-wide v14, v14, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResultHolder;->timeCost:J

    invoke-virtual {v8, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v14, v31

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v22

    move-object v15, v10

    iget-wide v9, v1, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$3;->val$probe_start_time:J

    sub-long v9, v22, v9

    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v9, v30

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    invoke-static {v0}, Lcom/tencent/oskplayer/support/util/OskDebug;->getPrintableStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 90
    iget-object v8, v1, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$3;->val$probeResultFile:Ljava/io/File;

    invoke-static {v0, v8}, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe;->access$500(Ljava/lang/String;Ljava/io/File;)V

    .line 91
    iget-object v0, v1, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$3;->val$callback:Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResultCallback;

    invoke-interface {v0, v13}, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResultCallback;->onProbeResult(Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResult;)V

    goto :goto_b

    :cond_e
    move-object v9, v2

    move-object v14, v3

    move-object v15, v10

    const/16 v27, 0x0

    move/from16 v3, v27

    move/from16 v21, v3

    const/4 v2, -0x1

    const-wide/16 v6, -0x1

    :goto_b
    if-eqz v21, :cond_15

    .line 92
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v21

    move-object/from16 v30, v9

    iget-wide v8, v1, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$3;->val$probe_start_time:J

    sub-long v8, v21, v8

    const-wide/16 v21, 0x3e8

    if-lez v3, :cond_13

    .line 93
    div-int v0, v2, v3

    const-wide/16 v18, -0x1

    cmp-long v10, v6, v18

    if-eqz v10, :cond_12

    const-wide/16 v18, 0x4

    cmp-long v10, v6, v18

    if-gtz v10, :cond_12

    const/4 v10, 0x2

    if-gt v0, v10, :cond_12

    .line 94
    iget-object v10, v1, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$3;->val$hwProbeResultHolder:Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResultHolder;

    move-object/from16 v31, v14

    iget-wide v13, v10, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResultHolder;->avgDecFrameCost:J

    cmp-long v13, v13, v16

    if-nez v13, :cond_f

    const-wide/16 v13, 0x1

    .line 95
    iput-wide v13, v10, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResultHolder;->avgDecFrameCost:J

    .line 96
    :cond_f
    iget-wide v13, v10, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResultHolder;->avgDecFrameCost:J

    cmp-long v10, v13, v16

    if-lez v10, :cond_10

    .line 97
    div-long v18, v21, v13

    goto :goto_c

    :cond_10
    move-wide/from16 v18, v16

    :goto_c
    const-wide/16 v23, 0x21

    cmp-long v10, v13, v23

    if-lez v10, :cond_11

    const v10, -0x7fffffe2

    move-wide/from16 v13, v18

    goto :goto_d

    :cond_11
    move-wide/from16 v13, v18

    move/from16 v10, v27

    :goto_d
    move-object/from16 v18, v15

    goto :goto_e

    :cond_12
    move-object/from16 v31, v14

    const v10, -0x7fffffec

    move-object/from16 v18, v15

    move-wide/from16 v13, v16

    goto :goto_e

    :cond_13
    move-object/from16 v31, v14

    const v0, -0x7ffffff6

    move v10, v0

    move-object/from16 v18, v15

    move-wide/from16 v13, v16

    const/4 v0, -0x1

    .line 98
    :goto_e
    iget-object v15, v1, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$3;->val$swProbeResultHolder:Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResultHolder;

    move/from16 v20, v3

    move-object/from16 v19, v4

    iget-wide v3, v15, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResultHolder;->avgDecFrameCost:J

    cmp-long v15, v3, v16

    if-lez v15, :cond_14

    .line 99
    div-long v16, v21, v3

    :cond_14
    move-wide/from16 v3, v16

    .line 100
    new-instance v15, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResult;

    invoke-direct {v15}, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResult;-><init>()V

    move-object/from16 v16, v5

    .line 101
    iget-object v5, v1, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$3;->val$profile:Ljava/lang/String;

    iput-object v5, v15, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResult;->videoProfile:Ljava/lang/String;

    .line 102
    iput v10, v15, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResult;->statusCode:I

    .line 103
    iget-object v5, v1, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$3;->val$hwProbeResultHolder:Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResultHolder;

    move/from16 v21, v10

    move-object/from16 v17, v11

    iget-wide v10, v5, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResultHolder;->timeCost:J

    iput-wide v10, v15, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResult;->timeCostHwDecode:J

    .line 104
    iput-wide v13, v15, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResult;->fpsHwDec:J

    .line 105
    iget-wide v10, v5, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResultHolder;->avgDecFrameCost:J

    iput-wide v10, v15, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResult;->avgHwDecFrameCost:J

    .line 106
    iget-object v5, v1, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$3;->val$swProbeResultHolder:Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResultHolder;

    iget-wide v10, v5, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResultHolder;->timeCost:J

    iput-wide v10, v15, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResult;->timeCostSwDecode:J

    .line 107
    iput-wide v3, v15, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResult;->fpsSwDec:J

    .line 108
    iget-wide v10, v5, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResultHolder;->avgDecFrameCost:J

    iput-wide v10, v15, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResult;->avgSwDecFrameCost:J

    .line 109
    iput-wide v8, v15, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResult;->timeCostTotal:J

    .line 110
    iget-object v5, v1, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$3;->val$allProgress:Lcom/tencent/oskplayer/contrib/decprobe/ProgressMum;

    invoke-virtual {v5}, Lcom/tencent/oskplayer/contrib/decprobe/ProgressMum;->getProgress()F

    move-result v5

    iput v5, v15, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResult;->progress:F

    .line 111
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "onCompleted videoProfile="

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v1, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$3;->val$profile:Ljava/lang/String;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v8, ",maxDistance="

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v6, v17

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v2, v18

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$3;->val$hwProbeResultHolder:Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResultHolder;

    iget-wide v6, v0, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResultHolder;->timeCost:J

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v2, v19

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$3;->val$swProbeResultHolder:Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResultHolder;

    iget-wide v6, v0, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResultHolder;->timeCost:J

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v2, v31

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iget-wide v8, v1, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$3;->val$probe_start_time:J

    sub-long/2addr v6, v8

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ",hwDecFrameFPS="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ",hwDecFrameCostAvg="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v6, v15, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResult;->avgHwDecFrameCost:J

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ",swDecFrameFPS="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ",swDecFrameCostAvg="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v15, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResult;->avgSwDecFrameCost:J

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ",resultCode="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v10, v21

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v2, v30

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, v20

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 113
    invoke-static {}, Lcom/tencent/oskplayer/support/log/Logger;->g()Lcom/tencent/oskplayer/support/log/ILogger;

    move-result-object v2

    move-object/from16 v3, v16

    invoke-interface {v2, v3, v0}, Lcom/tencent/oskplayer/support/log/ILogger;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 114
    iget-object v2, v1, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$3;->val$probeResultFile:Ljava/io/File;

    invoke-static {v0, v2}, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe;->access$500(Ljava/lang/String;Ljava/io/File;)V

    .line 115
    iget-object v0, v1, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$3;->val$callback:Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResultCallback;

    invoke-interface {v0, v15}, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResultCallback;->onProbeResult(Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResult;)V

    :cond_15
    return-void

    :catchall_1
    move-exception v0

    .line 116
    invoke-static {}, Lcom/tencent/oskplayer/miscellaneous/DecodeProbe;->getInstance()Lcom/tencent/oskplayer/miscellaneous/DecodeProbe;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/tencent/oskplayer/miscellaneous/DecodeProbe;->setHwProbeCallback(Lcom/tencent/oskplayer/miscellaneous/HardwareDecodeProbe$HwProbeCallback;)V

    .line 117
    invoke-static {}, Lcom/tencent/oskplayer/miscellaneous/DecodeProbe;->getInstance()Lcom/tencent/oskplayer/miscellaneous/DecodeProbe;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/tencent/oskplayer/miscellaneous/DecodeProbe;->setSwProbeCallback(Lcom/tencent/oskplayer/miscellaneous/SoftwareDecodeProbe$SwProbeCallback;)V

    .line 118
    throw v0
.end method
