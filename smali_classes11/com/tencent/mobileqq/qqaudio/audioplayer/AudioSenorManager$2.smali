.class Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager$2;->this$0:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager$2;->this$0:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;->h(Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;)Landroid/hardware/SensorManager;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager$2;->this$0:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;->a(Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;)Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager$a;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager$2;->this$0:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;->h(Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;)Landroid/hardware/SensorManager;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager$2;->this$0:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;->f(Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager;)Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioSenorManager$c;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
