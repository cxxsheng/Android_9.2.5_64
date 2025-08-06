.class final Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$init$initRunable$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;->init(Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$RecordDnnProcessEnterParams;)V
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
.field final synthetic $enterParams:Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$RecordDnnProcessEnterParams;

.field final synthetic this$0:Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;


# direct methods
.method constructor <init>(Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$RecordDnnProcessEnterParams;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$init$initRunable$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$init$initRunable$1;->$enterParams:Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$RecordDnnProcessEnterParams;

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$init$initRunable$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$init$initRunable$1;->$enterParams:Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$RecordDnnProcessEnterParams;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$RecordDnnProcessEnterParams;->getDnnSaveFilePath()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$init$initRunable$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;

    .line 12
    .line 13
    invoke-virtual {v3}, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;->getMRecordDnnDebug()Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnDebug;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-direct {v1, v2, v3}, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;-><init>(Ljava/lang/String;Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnDebug;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;->setMDnnClickMicFileThread(Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$init$initRunable$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;->getMRecordDnnDebug()Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnDebug;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnDebug;->getEnableDebug()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$init$initRunable$1;->$enterParams:Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$RecordDnnProcessEnterParams;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$RecordDnnProcessEnterParams;->getDnnOriginSaveFilePath()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnDebug;->getTAG()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string/jumbo v1, "debug mode"

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$init$initRunable$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;

    .line 60
    .line 61
    new-instance v1, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;

    .line 62
    .line 63
    iget-object v2, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$init$initRunable$1;->$enterParams:Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$RecordDnnProcessEnterParams;

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$RecordDnnProcessEnterParams;->getDnnOriginSaveFilePath()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    if-nez v2, :cond_0

    .line 70
    .line 71
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 72
    .line 73
    .line 74
    :cond_0
    const/4 v3, 0x2

    .line 75
    const/4 v4, 0x0

    .line 76
    invoke-direct {v1, v2, v4, v3, v4}, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;-><init>(Ljava/lang/String;Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnDebug;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;->setMDnnClickOriginFileThread(Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickFileThread;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$init$initRunable$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;

    .line 83
    .line 84
    new-instance v1, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickProcessor;

    .line 85
    .line 86
    invoke-direct {v1}, Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickProcessor;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;->setMDnnProcessorImpl(Lcom/tencent/karaoke/audiobasesdk/dnn/DnnClickProcessor;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$init$initRunable$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;->getTAG()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    new-instance v1, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v2, "dnnInitIsSuccess: "

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const/4 v2, 0x0

    .line 110
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$init$initRunable$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;

    .line 121
    .line 122
    sget-object v1, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$DnnState;->InitError:Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$DnnState;

    .line 123
    .line 124
    invoke-static {v0, v1}, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;->access$transferState(Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$DnnState;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread$init$initRunable$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;

    .line 128
    .line 129
    invoke-virtual {v0, v2}, Lcom/tencent/karaoke/audiobasesdk/dnn/RecordDnnProcessorThread;->setMDnnProcessDataCount(I)V

    .line 130
    .line 131
    .line 132
    return-void
.end method
