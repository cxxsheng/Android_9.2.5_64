.class Lcom/tencent/ttpic/logic/watermark/DecibelDetector$1;
.super Ljava/util/TimerTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ttpic/logic/watermark/DecibelDetector;->startRecord()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ttpic/logic/watermark/DecibelDetector;


# direct methods
.method constructor <init>(Lcom/tencent/ttpic/logic/watermark/DecibelDetector;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/logic/watermark/DecibelDetector$1;->this$0:Lcom/tencent/ttpic/logic/watermark/DecibelDetector;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/logic/watermark/DecibelDetector$1;->this$0:Lcom/tencent/ttpic/logic/watermark/DecibelDetector;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ttpic/logic/watermark/DecibelDetector;->access$000(Lcom/tencent/ttpic/logic/watermark/DecibelDetector;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/tencent/ttpic/logic/watermark/DecibelDetector$1;->this$0:Lcom/tencent/ttpic/logic/watermark/DecibelDetector;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/tencent/ttpic/logic/watermark/DecibelDetector;->access$100(Lcom/tencent/ttpic/logic/watermark/DecibelDetector;)Landroid/media/AudioRecord;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v1, p0, Lcom/tencent/ttpic/logic/watermark/DecibelDetector$1;->this$0:Lcom/tencent/ttpic/logic/watermark/DecibelDetector;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/ttpic/logic/watermark/DecibelDetector;->access$100(Lcom/tencent/ttpic/logic/watermark/DecibelDetector;)Landroid/media/AudioRecord;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, p0, Lcom/tencent/ttpic/logic/watermark/DecibelDetector$1;->this$0:Lcom/tencent/ttpic/logic/watermark/DecibelDetector;

    .line 25
    .line 26
    invoke-static {v2}, Lcom/tencent/ttpic/logic/watermark/DecibelDetector;->access$200(Lcom/tencent/ttpic/logic/watermark/DecibelDetector;)[S

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget-object v3, p0, Lcom/tencent/ttpic/logic/watermark/DecibelDetector$1;->this$0:Lcom/tencent/ttpic/logic/watermark/DecibelDetector;

    .line 31
    .line 32
    invoke-static {v3}, Lcom/tencent/ttpic/logic/watermark/DecibelDetector;->access$300(Lcom/tencent/ttpic/logic/watermark/DecibelDetector;)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-virtual {v1, v2, v4, v3}, Landroid/media/AudioRecord;->read([SII)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/4 v2, 0x1

    .line 42
    if-gt v1, v2, :cond_1

    .line 43
    .line 44
    monitor-exit v0

    .line 45
    return-void

    .line 46
    :cond_1
    iget-object v2, p0, Lcom/tencent/ttpic/logic/watermark/DecibelDetector$1;->this$0:Lcom/tencent/ttpic/logic/watermark/DecibelDetector;

    .line 47
    .line 48
    invoke-static {v2}, Lcom/tencent/ttpic/logic/watermark/DecibelDetector;->access$200(Lcom/tencent/ttpic/logic/watermark/DecibelDetector;)[S

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {v3, v1}, Lcom/tencent/ttpic/util/AudioUtil;->getPcmDBFromShortBuffer([SI)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-static {v2, v3}, Lcom/tencent/ttpic/logic/watermark/DecibelDetector;->access$402(Lcom/tencent/ttpic/logic/watermark/DecibelDetector;I)I

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/ttpic/logic/watermark/DecibelDetector;->access$500()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    new-instance v3, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v4, "[decibel] = "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-object v4, p0, Lcom/tencent/ttpic/logic/watermark/DecibelDetector$1;->this$0:Lcom/tencent/ttpic/logic/watermark/DecibelDetector;

    .line 75
    .line 76
    invoke-static {v4}, Lcom/tencent/ttpic/logic/watermark/DecibelDetector;->access$400(Lcom/tencent/ttpic/logic/watermark/DecibelDetector;)I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v4, ", capture size = "

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-static {v2, v3}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v2, p0, Lcom/tencent/ttpic/logic/watermark/DecibelDetector$1;->this$0:Lcom/tencent/ttpic/logic/watermark/DecibelDetector;

    .line 100
    .line 101
    invoke-static {v2}, Lcom/tencent/ttpic/logic/watermark/DecibelDetector;->access$200(Lcom/tencent/ttpic/logic/watermark/DecibelDetector;)[S

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    iget-object v3, p0, Lcom/tencent/ttpic/logic/watermark/DecibelDetector$1;->this$0:Lcom/tencent/ttpic/logic/watermark/DecibelDetector;

    .line 106
    .line 107
    invoke-static {v3}, Lcom/tencent/ttpic/logic/watermark/DecibelDetector;->access$600(Lcom/tencent/ttpic/logic/watermark/DecibelDetector;)Lcom/tencent/ttpic/logic/watermark/FFTData;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-static {v2, v1, v3}, Lcom/tencent/ttpic/util/AudioUtil;->getPcmFFTFromShortBuffer([SILcom/tencent/ttpic/logic/watermark/FFTData;)V

    .line 112
    .line 113
    .line 114
    monitor-exit v0

    .line 115
    return-void

    .line 116
    :catchall_0
    move-exception v1

    .line 117
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    throw v1
.end method
