.class final Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$flush$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;->flush()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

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
        0x1,
        0xf
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;


# direct methods
.method constructor <init>(Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$flush$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$flush$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;->getOutputInternalLen()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$flush$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;->getMDnnProcessorImpl()Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickProcessor;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v3, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$flush$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;

    .line 17
    .line 18
    invoke-virtual {v3}, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;->getOutputInternalBuffer()[B

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v1, v3, v0}, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickProcessor;->flush([BI)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v2

    .line 28
    :goto_0
    if-lez v0, :cond_2

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$flush$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;->getMRecordDnnDebug()Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnDebug;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v4, "after flush\uff0cret="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v1, v3}, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnDebug;->writeLog(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object v1, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$flush$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;->getMDnnProcessDataCount()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    add-int/2addr v3, v0

    .line 66
    invoke-virtual {v1, v3}, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;->setMDnnProcessDataCount(I)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$flush$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;->getMDnnClickMicFileThread()Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    iget-object v3, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$flush$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;

    .line 78
    .line 79
    invoke-virtual {v3}, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;->getOutputInternalBuffer()[B

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-static {v3, v2, v0}, Lkotlin/collections/ArraysKt;->copyOfRange([BII)[B

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    sget-object v3, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnUnitType;->Flush:Lcom/tencent/karaoke/audiobasesdk/dnn/DnnUnitType;

    .line 88
    .line 89
    invoke-virtual {v1, v2, v0, v3}, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;->insertAndStart([BILcom/tencent/karaoke/audiobasesdk/dnn/DnnUnitType;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    return-void
.end method
