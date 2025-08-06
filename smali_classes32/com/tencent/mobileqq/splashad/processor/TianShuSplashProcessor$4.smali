.class Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/splashad/SplashADView$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor;->m(Landroid/app/Activity;Lv83/b;Lv83/a;Lcom/tencent/mobileqq/splash/c$a;)Lcom/tencent/mobileqq/splashad/SplashADView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Landroid/widget/ImageView;

.field final synthetic b:Landroid/widget/ImageView;

.field final synthetic c:Lv83/a;

.field final synthetic d:Lcom/tencent/mobileqq/splashad/SplashADView;

.field final synthetic e:Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor;Landroid/widget/ImageView;Landroid/widget/ImageView;Lv83/a;Lcom/tencent/mobileqq/splashad/SplashADView;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$4;->e:Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$4;->a:Landroid/widget/ImageView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$4;->b:Landroid/widget/ImageView;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$4;->c:Lv83/a;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$4;->d:Lcom/tencent/mobileqq/splashad/SplashADView;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object p0, v2, v3

    .line 30
    .line 31
    aput-object p1, v2, v1

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aput-object p3, v2, p1

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    aput-object p4, v2, p1

    .line 41
    .line 42
    const/4 p1, 0x5

    .line 43
    aput-object p5, v2, p1

    .line 44
    .line 45
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$4;->a:Landroid/widget/ImageView;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$4;->b:Landroid/widget/ImageView;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const/16 v1, 0x8

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$4;->b:Landroid/widget/ImageView;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$4;->c:Lv83/a;

    .line 35
    .line 36
    iget-object v1, v0, Lv83/a;->b:Ljava/lang/String;

    .line 37
    .line 38
    const/16 v2, 0x9c

    .line 39
    .line 40
    iget-object v0, v0, Lv83/a;->o:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v1, v2, v0}, Lcooperation/vip/ad/w;->q(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v1, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$4$1;

    .line 50
    .line 51
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$4$1;-><init>(Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$4;)V

    .line 52
    .line 53
    .line 54
    const-wide/16 v2, 0x32

    .line 55
    .line 56
    invoke-virtual {v0, v1, v2, v3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 57
    .line 58
    .line 59
    return-void
.end method
