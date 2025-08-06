.class final Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$seek$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;->seek(I)V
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
.field final synthetic $pos:I

.field final synthetic this$0:Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;


# direct methods
.method constructor <init>(Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$seek$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$seek$1;->$pos:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$seek$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;->getMRecordDnnDebug()Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnDebug;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "excute seek pos="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget v2, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$seek$1;->$pos:I

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnDebug;->writeLog(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$seek$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;->getMDnnProcessorImpl()Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickProcessor;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget v1, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$seek$1;->$pos:I

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickProcessor;->seek(I)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$seek$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;->getMDnnClickOriginFileThread()Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v1, 0x0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    iget v2, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$seek$1;->$pos:I

    .line 55
    .line 56
    sget-object v3, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnUnitType;->Seek:Lcom/tencent/karaoke/audiobasesdk/dnn/DnnUnitType;

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;->insertAndStart([BILcom/tencent/karaoke/audiobasesdk/dnn/DnnUnitType;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$seek$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;->getMDnnClickMicFileThread()Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    iget v2, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$seek$1;->$pos:I

    .line 70
    .line 71
    sget-object v3, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnUnitType;->Seek:Lcom/tencent/karaoke/audiobasesdk/dnn/DnnUnitType;

    .line 72
    .line 73
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;->insertAndStart([BILcom/tencent/karaoke/audiobasesdk/dnn/DnnUnitType;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    return-void
.end method
