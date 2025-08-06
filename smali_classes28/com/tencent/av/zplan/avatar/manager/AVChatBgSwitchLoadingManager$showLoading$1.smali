.class final Lcom/tencent/av/zplan/avatar/manager/AVChatBgSwitchLoadingManager$showLoading$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/zplan/avatar/manager/AVChatBgSwitchLoadingManager;->n()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/av/zplan/avatar/manager/AVChatBgSwitchLoadingManager;


# direct methods
.method constructor <init>(Lcom/tencent/av/zplan/avatar/manager/AVChatBgSwitchLoadingManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/zplan/avatar/manager/AVChatBgSwitchLoadingManager$showLoading$1;->this$0:Lcom/tencent/av/zplan/avatar/manager/AVChatBgSwitchLoadingManager;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/zplan/avatar/manager/AVChatBgSwitchLoadingManager$showLoading$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/tencent/av/zplan/avatar/manager/AVChatBgSwitchLoadingManager$showLoading$1;->this$0:Lcom/tencent/av/zplan/avatar/manager/AVChatBgSwitchLoadingManager;

    invoke-static {v0}, Lcom/tencent/av/zplan/avatar/manager/AVChatBgSwitchLoadingManager;->c(Lcom/tencent/av/zplan/avatar/manager/AVChatBgSwitchLoadingManager;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 3
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v2

    :goto_1
    const-string/jumbo v4, "AVChatBgSwitchLoadingManager"

    if-eqz v3, :cond_2

    const-string/jumbo v0, "res is not ready!!!"

    .line 4
    invoke-static {v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 5
    :cond_2
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "cutscene.json"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 6
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_3

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " not found!!!"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 8
    :cond_3
    :try_start_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "load file: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    new-instance v5, Ljava/io/FileInputStream;

    invoke-direct {v5, v3}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v3

    const-string/jumbo v5, "open file failed\n"

    .line 10
    invoke-static {v4, v2, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    const/4 v5, 0x0

    :goto_2
    if-nez v5, :cond_4

    return-void

    .line 11
    :cond_4
    invoke-static {v5, v0}, Lcom/airbnb/lottie/LottieCompositionFactory;->fromJsonInputStreamSync(Ljava/io/InputStream;Ljava/lang/String;)Lcom/airbnb/lottie/LottieResult;

    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieResult;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_5

    const-string/jumbo v1, "load lottie failed!\n"

    .line 13
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieResult;->getException()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v4, v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void

    .line 14
    :cond_5
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieResult;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/airbnb/lottie/LottieComposition;

    .line 15
    iget-object v2, p0, Lcom/tencent/av/zplan/avatar/manager/AVChatBgSwitchLoadingManager$showLoading$1;->this$0:Lcom/tencent/av/zplan/avatar/manager/AVChatBgSwitchLoadingManager;

    new-instance v3, Lcom/airbnb/lottie/LottieDrawable;

    invoke-direct {v3}, Lcom/airbnb/lottie/LottieDrawable;-><init>()V

    invoke-static {v2, v3}, Lcom/tencent/av/zplan/avatar/manager/AVChatBgSwitchLoadingManager;->e(Lcom/tencent/av/zplan/avatar/manager/AVChatBgSwitchLoadingManager;Lcom/airbnb/lottie/LottieDrawable;)V

    .line 16
    iget-object v2, p0, Lcom/tencent/av/zplan/avatar/manager/AVChatBgSwitchLoadingManager$showLoading$1;->this$0:Lcom/tencent/av/zplan/avatar/manager/AVChatBgSwitchLoadingManager;

    invoke-static {v2}, Lcom/tencent/av/zplan/avatar/manager/AVChatBgSwitchLoadingManager;->b(Lcom/tencent/av/zplan/avatar/manager/AVChatBgSwitchLoadingManager;)Lcom/airbnb/lottie/LottieDrawable;

    move-result-object v2

    if-nez v2, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v2, v1}, Lcom/airbnb/lottie/LottieDrawable;->setRepeatCount(I)V

    .line 17
    :goto_3
    iget-object v1, p0, Lcom/tencent/av/zplan/avatar/manager/AVChatBgSwitchLoadingManager$showLoading$1;->this$0:Lcom/tencent/av/zplan/avatar/manager/AVChatBgSwitchLoadingManager;

    invoke-static {v1}, Lcom/tencent/av/zplan/avatar/manager/AVChatBgSwitchLoadingManager;->b(Lcom/tencent/av/zplan/avatar/manager/AVChatBgSwitchLoadingManager;)Lcom/airbnb/lottie/LottieDrawable;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieDrawable;->setComposition(Lcom/airbnb/lottie/LottieComposition;)Z

    .line 18
    :goto_4
    iget-object v0, p0, Lcom/tencent/av/zplan/avatar/manager/AVChatBgSwitchLoadingManager$showLoading$1;->this$0:Lcom/tencent/av/zplan/avatar/manager/AVChatBgSwitchLoadingManager;

    invoke-static {v0}, Lcom/tencent/av/zplan/avatar/manager/AVChatBgSwitchLoadingManager;->b(Lcom/tencent/av/zplan/avatar/manager/AVChatBgSwitchLoadingManager;)Lcom/airbnb/lottie/LottieDrawable;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/tencent/av/zplan/avatar/manager/AVChatBgSwitchLoadingManager$showLoading$1;->this$0:Lcom/tencent/av/zplan/avatar/manager/AVChatBgSwitchLoadingManager;

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieDrawable;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 19
    :cond_8
    iget-object v0, p0, Lcom/tencent/av/zplan/avatar/manager/AVChatBgSwitchLoadingManager$showLoading$1;->this$0:Lcom/tencent/av/zplan/avatar/manager/AVChatBgSwitchLoadingManager;

    invoke-static {v0}, Lcom/tencent/av/zplan/avatar/manager/AVChatBgSwitchLoadingManager;->d(Lcom/tencent/av/zplan/avatar/manager/AVChatBgSwitchLoadingManager;)Z

    return-void
.end method
