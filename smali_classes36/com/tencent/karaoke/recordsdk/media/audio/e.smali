.class public final synthetic Lcom/tencent/karaoke/recordsdk/media/audio/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/e;->d:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/e;->d:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;

    .line 2
    .line 3
    check-cast p1, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreResult;

    .line 4
    .line 5
    check-cast p2, Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreResult;

    .line 6
    .line 7
    invoke-static {v0, p1, p2}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->k(Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreResult;Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreResult;)Lkotlin/Unit;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
