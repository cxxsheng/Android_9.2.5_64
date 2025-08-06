.class public Lcom/tencent/mobileqq/textpreview/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/textpreview/inject/f;


# instance fields
.field a:Lcom/tencent/mobileqq/tts/ITtsController;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/tencent/mobileqq/tts/ITtsController;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/tts/ITtsController;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/textpreview/d;->a:Lcom/tencent/mobileqq/tts/ITtsController;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/textpreview/d;->a:Lcom/tencent/mobileqq/tts/ITtsController;

    .line 2
    .line 3
    invoke-interface {p1, p3}, Lcom/tencent/mobileqq/tts/ITtsController;->init(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Landroid/app/Activity;Z)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/qqaudio/QQAudioUtils;->i(Landroid/content/Context;Z)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public c(Lcom/tencent/qqnt/textpreview/inject/f$a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/textpreview/d;->a:Lcom/tencent/mobileqq/tts/ITtsController;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/textpreview/d$a;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/textpreview/d$a;-><init>(Lcom/tencent/mobileqq/textpreview/d;Lcom/tencent/qqnt/textpreview/inject/f$a;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/tts/ITtsController;->setTtsListener(Ln13/a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public destroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/textpreview/d;->a:Lcom/tencent/mobileqq/tts/ITtsController;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/tts/ITtsController;->destroy()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public isWorking()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/textpreview/d;->a:Lcom/tencent/mobileqq/tts/ITtsController;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/tts/ITtsController;->isWorking()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public speak(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/textpreview/d;->a:Lcom/tencent/mobileqq/tts/ITtsController;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/tts/ITtsController;->speak(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public stop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/textpreview/d;->a:Lcom/tencent/mobileqq/tts/ITtsController;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/tts/ITtsController;->stop()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
