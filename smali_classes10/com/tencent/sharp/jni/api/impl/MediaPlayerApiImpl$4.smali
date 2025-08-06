.class Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl$4;
.super Ljava/util/TimerTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->loopMediaPlayer(JZII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;

.field final synthetic val$seq:J


# direct methods
.method constructor <init>(Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl$4;->this$0:Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl$4;->val$seq:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl$4;->this$0:Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->d(Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;)Landroid/media/MediaPlayer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "playRing, onCompletion, seq["

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-wide v1, p0, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl$4;->val$seq:J

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "]"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "TraeMediaPlayerImpl"

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object v0, p0, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl$4;->this$0:Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->a(Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;)Lcom/tencent/sharp/jni/callback/OnCompletionListener;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl$4;->this$0:Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;->a(Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl;)Lcom/tencent/sharp/jni/callback/OnCompletionListener;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-wide v1, p0, Lcom/tencent/sharp/jni/api/impl/MediaPlayerApiImpl$4;->val$seq:J

    .line 63
    .line 64
    invoke-interface {v0, v1, v2}, Lcom/tencent/sharp/jni/callback/OnCompletionListener;->onCompletion(J)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method
