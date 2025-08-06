.class Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$3$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/oskplayer/miscellaneous/SoftwareDecodeProbe$SwProbeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$3;


# direct methods
.method constructor <init>(Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$3$2;->this$1:Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$3;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onSwProbeOneFrame(I)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResultHolder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResultHolder;-><init>(Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$1;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$3$2;->this$1:Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$3;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$3;->val$swProgressMum:Lcom/tencent/oskplayer/contrib/decprobe/ProgressMum;

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Lcom/tencent/oskplayer/contrib/decprobe/ProgressMum;->updateStep(I)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "sw"

    .line 15
    .line 16
    .line 17
    iput-object v1, v0, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResultHolder;->source:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    iput v1, v0, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResultHolder;->type:I

    .line 21
    .line 22
    iput p1, v0, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResultHolder;->value:I

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/oskplayer/support/log/Logger;->g()Lcom/tencent/oskplayer/support/log/ILogger;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "ProbeDecEvent type:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget v2, v0, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResultHolder;->type:I

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, ",source:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v2, v0, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResultHolder;->source:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, ",value="

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget v0, v0, Lcom/tencent/oskplayer/contrib/decprobe/DecoderProbe$ProbeResultHolder;->value:I

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string/jumbo v1, "DecoderProbe"

    .line 71
    .line 72
    .line 73
    invoke-interface {p1, v1, v0}, Lcom/tencent/oskplayer/support/log/ILogger;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    return-void
.end method
