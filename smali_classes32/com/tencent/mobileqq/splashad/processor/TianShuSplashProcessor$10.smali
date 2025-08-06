.class Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$10;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor;->i(Lcom/tencent/mobileqq/splashad/SplashADView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/splashad/SplashADView;

.field final synthetic this$0:Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor;Lcom/tencent/mobileqq/splashad/SplashADView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$10;->this$0:Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$10;->d:Lcom/tencent/mobileqq/splashad/SplashADView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$10;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$10;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$10;->d:Lcom/tencent/mobileqq/splashad/SplashADView;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/splashad/SplashADView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$10;->d:Lcom/tencent/mobileqq/splashad/SplashADView;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/splashad/SplashADView;->setOnShakeListener(Lcom/tencent/gdtad/basics/adshake/OnShakeListener;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$10;->d:Lcom/tencent/mobileqq/splashad/SplashADView;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/splashad/SplashADView;->setOnGestureTrackListener(Lcom/tencent/mobileqq/splashad/n;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$10;->d:Lcom/tencent/mobileqq/splashad/SplashADView;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/splashad/SplashADView;->setOnSlopeSlideInteractListener(Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView$c;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$10;->d:Lcom/tencent/mobileqq/splashad/SplashADView;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/splashad/SplashADView;->setTwistInteractListener(Lcom/tencent/gdtad/basics/twist/TwistView$b;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$10;->d:Lcom/tencent/mobileqq/splashad/SplashADView;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/splashad/SplashADView;->setFlipCardInteractListener(Lcom/tencent/gdtad/basics/flip/c;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
