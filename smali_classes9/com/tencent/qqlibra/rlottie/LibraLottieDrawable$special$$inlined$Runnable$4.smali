.class public final Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$special$$inlined$Runnable$4;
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
    iput-object p1, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$special$$inlined$Runnable$4;->this$0:Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$special$$inlined$Runnable$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$special$$inlined$Runnable$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$special$$inlined$Runnable$4;->this$0:Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->x(Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$special$$inlined$Runnable$4;->this$0:Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->k(Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$special$$inlined$Runnable$4;->this$0:Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->c()Lcom/tencent/qqlibra/rlottie/h;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/tencent/qqlibra/rlottie/h;->a()J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    const-wide/16 v2, 0x0

    .line 43
    .line 44
    cmp-long v0, v0, v2

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->o()Ljava/util/concurrent/ThreadPoolExecutor;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$uiRunnableGenerateCache$lambda$5$$inlined$Runnable$1;

    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$special$$inlined$Runnable$4;->this$0:Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;

    .line 58
    .line 59
    invoke-direct {v1, v2}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$uiRunnableGenerateCache$lambda$5$$inlined$Runnable$1;-><init>(Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;)V

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$special$$inlined$Runnable$4;->this$0:Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;

    .line 63
    .line 64
    invoke-static {v2, v1}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->z(Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;Ljava/lang/Runnable;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$special$$inlined$Runnable$4;->this$0:Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->a(Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method
