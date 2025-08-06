.class Lcom/tencent/rlottie/AXrLottieDrawable$4$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/rlottie/AXrLottieDrawable$4;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/rlottie/AXrLottieDrawable$4;


# direct methods
.method constructor <init>(Lcom/tencent/rlottie/AXrLottieDrawable$4;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/rlottie/AXrLottieDrawable$4$1;->d:Lcom/tencent/rlottie/AXrLottieDrawable$4;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/rlottie/AXrLottieDrawable$4$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/rlottie/AXrLottieDrawable$4$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable$4$1;->d:Lcom/tencent/rlottie/AXrLottieDrawable$4;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/rlottie/AXrLottieDrawable$4;->this$0:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/rlottie/AXrLottieDrawable;->G(Lcom/tencent/rlottie/AXrLottieDrawable;)Ljava/lang/Runnable;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable$4$1;->d:Lcom/tencent/rlottie/AXrLottieDrawable$4;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/tencent/rlottie/AXrLottieDrawable$4;->this$0:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/rlottie/AXrLottieDrawable;->N(Lcom/tencent/rlottie/AXrLottieDrawable;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    iget-object v2, p0, Lcom/tencent/rlottie/AXrLottieDrawable$4$1;->d:Lcom/tencent/rlottie/AXrLottieDrawable$4;

    .line 36
    .line 37
    iget-object v2, v2, Lcom/tencent/rlottie/AXrLottieDrawable$4;->this$0:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 38
    .line 39
    invoke-static {v2}, Lcom/tencent/rlottie/AXrLottieDrawable;->b(Lcom/tencent/rlottie/AXrLottieDrawable;)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    iget-object v3, p0, Lcom/tencent/rlottie/AXrLottieDrawable$4$1;->d:Lcom/tencent/rlottie/AXrLottieDrawable$4;

    .line 44
    .line 45
    iget-object v3, v3, Lcom/tencent/rlottie/AXrLottieDrawable$4;->this$0:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 46
    .line 47
    invoke-static {v3}, Lcom/tencent/rlottie/AXrLottieDrawable;->e(Lcom/tencent/rlottie/AXrLottieDrawable;)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/rlottie/AXrLottieNative;->createCache(JII)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/rlottie/AXrLottieDrawable;->g()Landroid/os/Handler;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v1, p0, Lcom/tencent/rlottie/AXrLottieDrawable$4$1;->d:Lcom/tencent/rlottie/AXrLottieDrawable$4;

    .line 59
    .line 60
    iget-object v1, v1, Lcom/tencent/rlottie/AXrLottieDrawable$4;->this$0:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 61
    .line 62
    invoke-static {v1}, Lcom/tencent/rlottie/AXrLottieDrawable;->f(Lcom/tencent/rlottie/AXrLottieDrawable;)Ljava/lang/Runnable;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 67
    .line 68
    .line 69
    return-void
.end method
