.class Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter$PKDecodeListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/HWDecodeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "PKDecodeListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter$PKDecodeListener;->this$0:Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter$PKDecodeListener;-><init>(Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;)V

    return-void
.end method


# virtual methods
.method public onDecodeCancel()V
    .locals 0

    .line 1
    return-void
.end method

.method public onDecodeError(ILjava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDecodeFinish()V
    .locals 0

    .line 1
    return-void
.end method

.method public onDecodeFrame(JJ)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    sget-object p3, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance p4, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "PK decoder onDecodeFrame="

    .line 9
    .line 10
    .line 11
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-wide/32 v0, 0xf4240

    .line 15
    .line 16
    .line 17
    div-long v0, p1, v0

    .line 18
    .line 19
    invoke-virtual {p4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p4

    .line 26
    invoke-static {p3, p4}, Lcom/tencent/sveffects/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p3, p0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter$PKDecodeListener;->this$0:Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;

    .line 30
    .line 31
    invoke-static {p3, p1, p2}, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->access$102(Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;J)J

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onDecodeRepeat()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter$PKDecodeListener;->this$0:Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->access$102(Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;J)J

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/shortvideo/pkvideo/PKFilter;->TAG:Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo v1, "pk decoder onDecodeRepeat"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/sveffects/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onDecodeSeekTo(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDecodeStart()V
    .locals 0

    .line 1
    return-void
.end method
