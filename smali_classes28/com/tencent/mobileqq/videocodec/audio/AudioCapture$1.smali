.class Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->N()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$1;->this$0:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$1;->this$0:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->c(Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    monitor-enter v0

    .line 23
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$1;->this$0:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->d(Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;)Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$RecordRunnable;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x1

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$1;->this$0:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->M(Z)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$1;->this$0:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->d(Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;)Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$RecordRunnable;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$1;->this$0:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->d(Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;)Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$RecordRunnable;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-boolean v2, v1, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$RecordRunnable;->h:Z

    .line 52
    .line 53
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$1;->this$0:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->H()V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$1;->this$0:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;

    .line 59
    .line 60
    iget-object v2, v1, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->s:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;

    .line 61
    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    invoke-static {v1}, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->o(Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/a;->h(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    monitor-exit v0

    .line 72
    return-void

    .line 73
    :catchall_0
    move-exception v1

    .line 74
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    throw v1
.end method
