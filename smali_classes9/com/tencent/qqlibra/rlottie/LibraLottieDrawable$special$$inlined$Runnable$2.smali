.class public final Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$special$$inlined$Runnable$2;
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
    iput-object p1, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$special$$inlined$Runnable$2;->this$0:Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$special$$inlined$Runnable$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$special$$inlined$Runnable$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "LibraLottieDrawable"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "getFrame, uiRunnableCacheFinished"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$special$$inlined$Runnable$2;->this$0:Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-static {v0, v1}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->z(Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable$special$$inlined$Runnable$2;->this$0:Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;->a(Lcom/tencent/qqlibra/rlottie/LibraLottieDrawable;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
