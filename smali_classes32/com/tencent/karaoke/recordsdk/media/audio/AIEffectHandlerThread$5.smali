.class Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;->b(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;


# direct methods
.method constructor <init>(Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread$5;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread$5;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;->d(Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;->t(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread$5;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;->f(Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;)Lcom/tencent/karaoke/audiobasesdk/audiofx/AEtimrescore;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "run: on stop  ,obj: "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, "AIEffectHandlerThread"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v0}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread$5;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;->l(Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread$5;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;

    .line 54
    .line 55
    const-string/jumbo v1, "====================================================="

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v1}, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;->m(Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread$5;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;->n(Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread$5;->this$0:Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;

    .line 67
    .line 68
    invoke-static {v0, v1}, Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;->m(Lcom/tencent/karaoke/recordsdk/media/audio/AIEffectHandlerThread;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    return-void
.end method
