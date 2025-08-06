.class Lcom/tencent/av/MAVController$StartAudioSendRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/MAVController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "StartAudioSendRunnable"
.end annotation


# instance fields
.field d:I

.field e:J

.field f:Ljava/lang/String;

.field h:Z

.field i:Z


# direct methods
.method constructor <init>(JLjava/lang/String;ZZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x5

    .line 5
    iput v0, p0, Lcom/tencent/av/MAVController$StartAudioSendRunnable;->d:I

    .line 6
    .line 7
    iput-wide p1, p0, Lcom/tencent/av/MAVController$StartAudioSendRunnable;->e:J

    .line 8
    .line 9
    iput-object p3, p0, Lcom/tencent/av/MAVController$StartAudioSendRunnable;->f:Ljava/lang/String;

    .line 10
    .line 11
    iput-boolean p4, p0, Lcom/tencent/av/MAVController$StartAudioSendRunnable;->h:Z

    .line 12
    .line 13
    iput-boolean p5, p0, Lcom/tencent/av/MAVController$StartAudioSendRunnable;->i:Z

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    iget v0, p0, Lcom/tencent/av/MAVController$StartAudioSendRunnable;->d:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sub-int/2addr v0, v1

    .line 5
    iput v0, p0, Lcom/tencent/av/MAVController$StartAudioSendRunnable;->d:I

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x2

    .line 11
    :goto_0
    move v8, v1

    .line 12
    invoke-static {}, Lcom/tencent/av/MAVController;->Y()Lcom/tencent/av/MAVController;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-wide v3, p0, Lcom/tencent/av/MAVController$StartAudioSendRunnable;->e:J

    .line 17
    .line 18
    const-string/jumbo v5, "StartAudioSendRunnable"

    .line 19
    .line 20
    .line 21
    iget-boolean v6, p0, Lcom/tencent/av/MAVController$StartAudioSendRunnable;->h:Z

    .line 22
    .line 23
    iget-boolean v7, p0, Lcom/tencent/av/MAVController$StartAudioSendRunnable;->i:Z

    .line 24
    .line 25
    invoke-static/range {v2 .. v8}, Lcom/tencent/av/MAVController;->o(Lcom/tencent/av/MAVController;JLjava/lang/String;ZZI)I

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "seq["

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/tencent/av/MAVController$StartAudioSendRunnable;->e:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "], mFrom["

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/av/MAVController$StartAudioSendRunnable;->f:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "], mEnable["

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-boolean v1, p0, Lcom/tencent/av/MAVController$StartAudioSendRunnable;->h:Z

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "], mNotifySvr["

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-boolean v1, p0, Lcom/tencent/av/MAVController$StartAudioSendRunnable;->i:Z

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "]"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0
.end method
