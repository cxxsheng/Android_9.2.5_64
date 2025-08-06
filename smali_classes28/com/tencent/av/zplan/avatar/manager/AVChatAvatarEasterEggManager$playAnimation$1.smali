.class final Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager$playAnimation$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;->x(ZLjava/lang/String;)V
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
.field final synthetic $file:Ljava/lang/String;

.field final synthetic $isLocal:Z

.field final synthetic this$0:Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;


# direct methods
.method constructor <init>(Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager$playAnimation$1;->this$0:Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager$playAnimation$1;->$file:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager$playAnimation$1;->$isLocal:Z

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager$playAnimation$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 8

    .line 2
    iget-object v0, p0, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager$playAnimation$1;->this$0:Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;

    invoke-static {v0}, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;->i(Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;)Ljava/lang/String;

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
    const-string/jumbo v4, "AVChatAvatarEasterEggManager"

    if-eqz v3, :cond_2

    const-string/jumbo v0, "res is not ready!!!"

    .line 4
    invoke-static {v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager$playAnimation$1;->this$0:Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;

    invoke-static {v0}, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;->b(Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    return-void

    .line 6
    :cond_2
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    iget-object v5, p0, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager$playAnimation$1;->$file:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, "data.json"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 8
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_3

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " not found!!!"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    iget-object v0, p0, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager$playAnimation$1;->this$0:Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;

    invoke-static {v0}, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;->b(Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    return-void

    .line 11
    :cond_3
    :try_start_0
    iget-boolean v5, p0, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager$playAnimation$1;->$isLocal:Z

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "isLocal: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v5, " load file: "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    new-instance v5, Ljava/io/FileInputStream;

    invoke-direct {v5, v3}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v3

    const-string/jumbo v5, "open file failed\n"

    .line 13
    invoke-static {v4, v2, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    const/4 v5, 0x0

    :goto_2
    if-nez v5, :cond_4

    .line 14
    iget-object v0, p0, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager$playAnimation$1;->this$0:Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;

    invoke-static {v0}, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;->b(Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    return-void

    .line 15
    :cond_4
    iget-object v3, p0, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager$playAnimation$1;->$file:Ljava/lang/String;

    invoke-static {v5, v3}, Lcom/airbnb/lottie/LottieCompositionFactory;->fromJsonInputStreamSync(Ljava/io/InputStream;Ljava/lang/String;)Lcom/airbnb/lottie/LottieResult;

    move-result-object v3

    .line 16
    invoke-virtual {v3}, Lcom/airbnb/lottie/LottieResult;->getValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_5

    const-string/jumbo v0, "load lottie failed!\n"

    .line 17
    invoke-virtual {v3}, Lcom/airbnb/lottie/LottieResult;->getException()Ljava/lang/Throwable;

    move-result-object v3

    invoke-static {v4, v2, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    iget-object v0, p0, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager$playAnimation$1;->this$0:Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;

    invoke-static {v0}, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;->b(Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    return-void

    .line 19
    :cond_5
    invoke-virtual {v3}, Lcom/airbnb/lottie/LottieResult;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/airbnb/lottie/LottieComposition;

    .line 20
    new-instance v2, Lcom/tencent/av/zplan/avatar/manager/b;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "images"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/tencent/av/zplan/avatar/manager/b;-><init>(Lcom/airbnb/lottie/LottieComposition;Ljava/lang/String;)V

    .line 21
    iget-object v0, p0, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager$playAnimation$1;->this$0:Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;

    invoke-static {v0}, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;->a(Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager$playAnimation$1;->$file:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    iget-object v0, p0, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager$playAnimation$1;->this$0:Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;

    invoke-static {v0}, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;->c(Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;)Lcom/airbnb/lottie/LottieDrawable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieDrawable;->getImageAssetsFolder()Ljava/lang/String;

    .line 23
    :cond_6
    iget-object v0, p0, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager$playAnimation$1;->this$0:Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;

    iget-boolean v1, p0, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager$playAnimation$1;->$isLocal:Z

    iget-object v3, p0, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager$playAnimation$1;->$file:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;->j(Lcom/tencent/av/zplan/avatar/manager/AVChatAvatarEasterEggManager;ZLcom/tencent/av/zplan/avatar/manager/b;Ljava/lang/String;)V

    return-void
.end method
