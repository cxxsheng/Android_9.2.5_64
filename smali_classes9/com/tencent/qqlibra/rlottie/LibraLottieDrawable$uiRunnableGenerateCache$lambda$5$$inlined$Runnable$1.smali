.class public final Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$uiRunnableGenerateCache$lambda$5$$inlined$Runnable$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;-><init>(Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0000H\n\u00a8\u0006\u0001"
    }
    d2 = {
        "",
        "kotlinx/coroutines/RunnableKt$Runnable$1",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;


# direct methods
.method public constructor <init>(Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$uiRunnableGenerateCache$lambda$5$$inlined$Runnable$1;->this$0:Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$uiRunnableGenerateCache$lambda$5$$inlined$Runnable$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public final run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$uiRunnableGenerateCache$lambda$5$$inlined$Runnable$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$uiRunnableGenerateCache$lambda$5$$inlined$Runnable$1;->this$0:Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->g(Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;)Ljava/lang/Runnable;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$uiRunnableGenerateCache$lambda$5$$inlined$Runnable$1;->this$0:Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->c()Lcom/tencent/qqlibra/rlottie/h;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/tencent/qqlibra/rlottie/h;->a()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    iget-object v2, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$uiRunnableGenerateCache$lambda$5$$inlined$Runnable$1;->this$0:Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->c()Lcom/tencent/qqlibra/rlottie/h;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget v2, v2, Lcom/tencent/qqlibra/rlottie/h;->a:I

    .line 42
    .line 43
    iget-object v3, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$uiRunnableGenerateCache$lambda$5$$inlined$Runnable$1;->this$0:Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;

    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->c()Lcom/tencent/qqlibra/rlottie/h;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iget v3, v3, Lcom/tencent/qqlibra/rlottie/h;->b:I

    .line 50
    .line 51
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/qqlibra/rlottie/LibraLottieNative;->createCache(JII)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->q()Landroid/os/Handler;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v1, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$uiRunnableGenerateCache$lambda$5$$inlined$Runnable$1;->this$0:Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;

    .line 59
    .line 60
    invoke-static {v1}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->t(Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;)Ljava/lang/Runnable;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 65
    .line 66
    .line 67
    :goto_0
    return-void
.end method
