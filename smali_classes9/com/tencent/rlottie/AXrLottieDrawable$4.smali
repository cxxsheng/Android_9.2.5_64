.class Lcom/tencent/rlottie/AXrLottieDrawable$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/rlottie/AXrLottieDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/rlottie/AXrLottieDrawable;


# direct methods
.method constructor <init>(Lcom/tencent/rlottie/AXrLottieDrawable;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/rlottie/AXrLottieDrawable$4;->this$0:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/rlottie/AXrLottieDrawable$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/rlottie/AXrLottieDrawable$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable$4;->this$0:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/rlottie/AXrLottieDrawable;->L(Lcom/tencent/rlottie/AXrLottieDrawable;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable$4;->this$0:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/rlottie/AXrLottieDrawable;->M(Lcom/tencent/rlottie/AXrLottieDrawable;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable$4;->this$0:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/rlottie/AXrLottieDrawable;->N(Lcom/tencent/rlottie/AXrLottieDrawable;)J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    const-wide/16 v2, 0x0

    .line 39
    .line 40
    cmp-long v0, v0, v2

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/rlottie/AXrLottieDrawable;->j()Ljava/util/concurrent/ThreadPoolExecutor;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v1, p0, Lcom/tencent/rlottie/AXrLottieDrawable$4;->this$0:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 49
    .line 50
    new-instance v2, Lcom/tencent/rlottie/AXrLottieDrawable$4$1;

    .line 51
    .line 52
    invoke-direct {v2, p0}, Lcom/tencent/rlottie/AXrLottieDrawable$4$1;-><init>(Lcom/tencent/rlottie/AXrLottieDrawable$4;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v2}, Lcom/tencent/rlottie/AXrLottieDrawable;->H(Lcom/tencent/rlottie/AXrLottieDrawable;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-object v0, p0, Lcom/tencent/rlottie/AXrLottieDrawable$4;->this$0:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/rlottie/AXrLottieDrawable;->I(Lcom/tencent/rlottie/AXrLottieDrawable;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method
