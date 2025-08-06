.class Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/airbnb/lottie/OnCompositionLoadedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView$1$1;->a:Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCompositionLoaded(Lcom/airbnb/lottie/LottieComposition;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    const-string/jumbo p1, "ExtendFriendVoiceView"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "onCompositionLoaded lottieComposition is null"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v1, Lcom/airbnb/lottie/LottieDrawable;

    .line 15
    .line 16
    invoke-direct {v1}, Lcom/airbnb/lottie/LottieDrawable;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1}, Lcom/airbnb/lottie/LottieDrawable;->setComposition(Lcom/airbnb/lottie/LottieComposition;)Z

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieDrawable;->loop(Z)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView$1$1;->a:Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView$1;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView$1;->this$0:Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;

    .line 28
    .line 29
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;->c(Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView;Lcom/airbnb/lottie/LottieDrawable;)Lcom/airbnb/lottie/LottieDrawable;

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance v0, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView$1$1$1;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView$1$1$1;-><init>(Lcom/tencent/mobileqq/qqexpand/widget/voice/OldExpandVoiceView$1$1;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 42
    .line 43
    .line 44
    return-void
.end method
