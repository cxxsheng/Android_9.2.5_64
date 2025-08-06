.class final Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$processWithBuffer$runnable$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->processWithBuffer([BFI[[F)I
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
.field final synthetic $dataLen:I

.field final synthetic $pcmData:[B

.field final synthetic $pitchs:[[F

.field final synthetic $timeStamp:F

.field final synthetic this$0:Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;


# direct methods
.method constructor <init>(Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;[BFI[[F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$processWithBuffer$runnable$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$processWithBuffer$runnable$1;->$pcmData:[B

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$processWithBuffer$runnable$1;->$timeStamp:F

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$processWithBuffer$runnable$1;->$dataLen:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$processWithBuffer$runnable$1;->$pitchs:[[F

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$processWithBuffer$runnable$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->access$getScorerNativeBridge$p(Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;)Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$processWithBuffer$runnable$1;->$pcmData:[B

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget v2, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$processWithBuffer$runnable$1;->$timeStamp:F

    .line 15
    .line 16
    iget v3, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$processWithBuffer$runnable$1;->$dataLen:I

    .line 17
    .line 18
    iget-object v4, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$processWithBuffer$runnable$1;->$pitchs:[[F

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge;->processWithBuffer([BFI[[F)I

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$processWithBuffer$runnable$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->access$getScorerNativeBridge$p(Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;)Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget v1, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$processWithBuffer$runnable$1;->$timeStamp:F

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {v0, v1, v2}, Lcom/tencent/karaoke/audiobasesdk/scorer/ScorerNativeBridge;->getGroveAndHit(FF)[I

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    aget v1, v0, v1

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    aget v0, v0, v2

    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$processWithBuffer$runnable$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;

    .line 45
    .line 46
    invoke-static {v2}, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->access$getHitGroveCallback$p(Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;)Lkotlin/jvm/functions/Function3;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget v3, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$processWithBuffer$runnable$1;->$timeStamp:F

    .line 61
    .line 62
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-interface {v2, v1, v0, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lkotlin/Unit;

    .line 71
    .line 72
    :cond_1
    return-void
.end method
