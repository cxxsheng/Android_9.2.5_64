.class final Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$processData$runnable$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule;->processData([BIFLkotlin/jvm/functions/Function1;)V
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
.field final synthetic $bufferSize:I

.field final synthetic $callback:Lkotlin/jvm/functions/Function1;

.field final synthetic $dataBuffer:[B

.field final synthetic $timeStamp:F


# direct methods
.method constructor <init>([BIFLkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$processData$runnable$1;->$dataBuffer:[B

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$processData$runnable$1;->$bufferSize:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$processData$runnable$1;->$timeStamp:F

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$processData$runnable$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule;->INSTANCE:Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule;->getMHasUninit()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "RecordPublicProcessorModule"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "hasUnit,just return"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule;->getMPublicPitchProcessor()Lcom/tencent/karaoke/audiobasesdk/commom/PublicPitchProcessor;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_5

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule;->isEnablePublicPitch()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz v1, :cond_4

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule;->getMPublicPitchProcessor()Lcom/tencent/karaoke/audiobasesdk/commom/PublicPitchProcessor;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    iget-object v3, p0, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$processData$runnable$1;->$dataBuffer:[B

    .line 39
    .line 40
    iget v4, p0, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$processData$runnable$1;->$bufferSize:I

    .line 41
    .line 42
    iget v5, p0, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$processData$runnable$1;->$timeStamp:F

    .line 43
    .line 44
    invoke-virtual {v1, v3, v4, v5}, Lcom/tencent/karaoke/audiobasesdk/commom/PublicPitchProcessor;->Process([BIF)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 v1, -0x1

    .line 50
    :goto_0
    if-nez v1, :cond_3

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$processData$runnable$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule;->getMPublicPitchProcessor()Lcom/tencent/karaoke/audiobasesdk/commom/PublicPitchProcessor;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/commom/PublicPitchProcessor;->GetCurPitchs()[[F

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    :cond_2
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$processData$runnable$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_4
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$processData$runnable$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 75
    .line 76
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    :cond_5
    :goto_1
    return-void
.end method
