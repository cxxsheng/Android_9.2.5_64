.class Lcom/tencent/mobileqq/tts/impl/TtsControllerImpl$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/tts/silk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/tts/impl/TtsControllerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final a:I

.field final synthetic b:Lcom/tencent/mobileqq/tts/impl/TtsControllerImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/tts/impl/TtsControllerImpl;I)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/tts/impl/TtsControllerImpl$a;->b:Lcom/tencent/mobileqq/tts/impl/TtsControllerImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/tts/impl/TtsControllerImpl$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iput p2, p0, Lcom/tencent/mobileqq/tts/impl/TtsControllerImpl$a;->a:I

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tts/impl/TtsControllerImpl$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    iget-object v0, p0, Lcom/tencent/mobileqq/tts/impl/TtsControllerImpl$a;->b:Lcom/tencent/mobileqq/tts/impl/TtsControllerImpl;

    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/mobileqq/tts/impl/TtsControllerImpl$a;->a:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/tts/impl/TtsControllerImpl;->notifyFirstTtsPlay(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tts/impl/TtsControllerImpl$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/tts/impl/TtsControllerImpl$a;->b:Lcom/tencent/mobileqq/tts/impl/TtsControllerImpl;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/tts/impl/TtsControllerImpl;->b(Lcom/tencent/mobileqq/tts/impl/TtsControllerImpl;)Lcom/tencent/mobileqq/tts/impl/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/tts/impl/TtsControllerImpl$a;->b:Lcom/tencent/mobileqq/tts/impl/TtsControllerImpl;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/tts/impl/TtsControllerImpl;->b(Lcom/tencent/mobileqq/tts/impl/TtsControllerImpl;)Lcom/tencent/mobileqq/tts/impl/a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Lcom/tencent/mobileqq/tts/impl/a;->getSpeech()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const-string/jumbo v0, ""

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/tts/impl/TtsControllerImpl$a;->b:Lcom/tencent/mobileqq/tts/impl/TtsControllerImpl;

    .line 39
    .line 40
    iget v2, p0, Lcom/tencent/mobileqq/tts/impl/TtsControllerImpl$a;->a:I

    .line 41
    .line 42
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/tts/impl/TtsControllerImpl;->notifyComplete(ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public c(ILjava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tts/impl/TtsControllerImpl$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/tts/impl/TtsControllerImpl$a;->b:Lcom/tencent/mobileqq/tts/impl/TtsControllerImpl;

    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/mobileqq/tts/impl/TtsControllerImpl$a;->a:I

    .line 19
    .line 20
    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/mobileqq/tts/impl/TtsControllerImpl;->notifyError(IILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public d()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tts/impl/TtsControllerImpl$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    iget-object v0, p0, Lcom/tencent/mobileqq/tts/impl/TtsControllerImpl$a;->b:Lcom/tencent/mobileqq/tts/impl/TtsControllerImpl;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/tts/impl/TtsControllerImpl;->a(Lcom/tencent/mobileqq/tts/impl/TtsControllerImpl;)Landroid/os/Handler;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/tts/impl/TtsControllerImpl$a;->b:Lcom/tencent/mobileqq/tts/impl/TtsControllerImpl;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/tts/impl/TtsControllerImpl;->a(Lcom/tencent/mobileqq/tts/impl/TtsControllerImpl;)Landroid/os/Handler;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-wide/16 v2, 0x3e8

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public e()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tts/impl/TtsControllerImpl$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    iget-object v0, p0, Lcom/tencent/mobileqq/tts/impl/TtsControllerImpl$a;->b:Lcom/tencent/mobileqq/tts/impl/TtsControllerImpl;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/tts/impl/TtsControllerImpl;->a(Lcom/tencent/mobileqq/tts/impl/TtsControllerImpl;)Landroid/os/Handler;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
