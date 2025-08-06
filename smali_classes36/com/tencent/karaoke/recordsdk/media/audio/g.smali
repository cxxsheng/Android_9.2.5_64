.class public final synthetic Lcom/tencent/karaoke/recordsdk/media/audio/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/karaoke/audiobasesdk/scorer/ScoreResultCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/g;->a:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final scoreResultCallback(Lcom/tencent/karaoke/audiobasesdk/scorer/IScoreResult;F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/g;->a:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->d(Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;Lcom/tencent/karaoke/audiobasesdk/scorer/IScoreResult;F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
