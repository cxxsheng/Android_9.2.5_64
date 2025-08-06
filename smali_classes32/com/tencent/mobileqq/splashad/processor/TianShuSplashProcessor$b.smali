.class Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/splashad/SplashADView$g;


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
.field final synthetic a:Lcom/tencent/mobileqq/splash/c$a;

.field final synthetic b:Lv83/a;

.field final synthetic c:Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor;Lcom/tencent/mobileqq/splash/c$a;Lv83/a;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$b;->c:Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$b;->a:Lcom/tencent/mobileqq/splash/c$a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$b;->b:Lv83/a;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 17
    const-string/jumbo v1, "splash_logoerro+ errotype"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "TianShuSplashProcessor"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$b;->a:Lcom/tencent/mobileqq/splash/c$a;

    .line 27
    .line 28
    const-wide/16 v1, 0x0

    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/splash/c$a;->a(J)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/processor/TianShuSplashProcessor$b;->b:Lv83/a;

    .line 34
    .line 35
    iget-object v1, v0, Lv83/a;->b:Ljava/lang/String;

    .line 36
    .line 37
    const/16 v2, 0x9d

    .line 38
    .line 39
    iget-object v0, v0, Lv83/a;->o:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v1, v2, v0}, Lcooperation/vip/ad/w;->q(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
