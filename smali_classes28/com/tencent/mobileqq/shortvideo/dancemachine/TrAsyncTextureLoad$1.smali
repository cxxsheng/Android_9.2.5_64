.class Lcom/tencent/mobileqq/shortvideo/dancemachine/TrAsyncTextureLoad$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/shortvideo/dancemachine/TrAsyncTextureLoad;->asyncLoadBoyTexture()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/shortvideo/dancemachine/TrAsyncTextureLoad;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/shortvideo/dancemachine/TrAsyncTextureLoad;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/TrAsyncTextureLoad$1;->this$0:Lcom/tencent/mobileqq/shortvideo/dancemachine/TrAsyncTextureLoad;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-string/jumbo v2, "asyncLoadBoyTexture start loading"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "GLFrameImage"

    .line 9
    .line 10
    .line 11
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/DanceLog;->printFrameQueue(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLFrameImage;->oncePreloadBoyFilterPrivateResource()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v6, "asyncLoadBoyTexture end loading timeCost="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    sub-long/2addr v4, v0

    .line 33
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v3, v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/utils/DanceLog;->printFrameQueue(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
