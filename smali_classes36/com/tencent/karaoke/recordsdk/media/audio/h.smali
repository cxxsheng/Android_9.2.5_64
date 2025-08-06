.class public final synthetic Lcom/tencent/karaoke/recordsdk/media/audio/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;

.field public final synthetic e:F

.field public final synthetic f:[B


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;F[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/h;->d:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/h;->e:F

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/karaoke/recordsdk/media/audio/h;->f:[B

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/h;->d:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/h;->e:F

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/karaoke/recordsdk/media/audio/h;->f:[B

    .line 6
    .line 7
    check-cast p1, [[F

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;->f(Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$EvaluateThread;F[B[[F)Lkotlin/Unit;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
