.class Lcom/tencent/mobileqq/activity/aio/audiopanel/AudioTransitionAnimManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/aio/audiopanel/AudioTransitionAnimManager;->w(ILjava/lang/String;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:I

.field final synthetic f:Landroid/content/Context;

.field final synthetic this$0:Lcom/tencent/mobileqq/activity/aio/audiopanel/AudioTransitionAnimManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/audiopanel/AudioTransitionAnimManager;Ljava/lang/String;ILandroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/AudioTransitionAnimManager$1;->this$0:Lcom/tencent/mobileqq/activity/aio/audiopanel/AudioTransitionAnimManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/AudioTransitionAnimManager$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/AudioTransitionAnimManager$1;->e:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/AudioTransitionAnimManager$1;->f:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v2, Lcom/tencent/mobileqq/activity/aio/audiopanel/AudioTransitionAnimManager;->j:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/AudioTransitionAnimManager$1;->d:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "data.json"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/AudioTransitionAnimManager$1;->this$0:Lcom/tencent/mobileqq/activity/aio/audiopanel/AudioTransitionAnimManager;

    .line 32
    .line 33
    new-instance v2, Lcom/tencent/mobileqq/activity/aio/audiopanel/AudioTransitionAnimManager$1$a;

    .line 34
    .line 35
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/activity/aio/audiopanel/AudioTransitionAnimManager$1$a;-><init>(Lcom/tencent/mobileqq/activity/aio/audiopanel/AudioTransitionAnimManager$1;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v2}, Lcom/airbnb/lottie/LottieComposition$Factory;->fromInputStream(Ljava/io/InputStream;Lcom/airbnb/lottie/OnCompositionLoadedListener;)Lcom/airbnb/lottie/Cancellable;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/activity/aio/audiopanel/AudioTransitionAnimManager;->c(Lcom/tencent/mobileqq/activity/aio/audiopanel/AudioTransitionAnimManager;Lcom/airbnb/lottie/Cancellable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    const/4 v1, 0x1

    .line 48
    const-string/jumbo v2, "loadVoiceAnimation fail."

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "AudioTransitionAnimManager"

    .line 52
    .line 53
    .line 54
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/AudioTransitionAnimManager$1;->this$0:Lcom/tencent/mobileqq/activity/aio/audiopanel/AudioTransitionAnimManager;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/audiopanel/AudioTransitionAnimManager;->b(Lcom/tencent/mobileqq/activity/aio/audiopanel/AudioTransitionAnimManager;)Ljava/util/Set;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/audiopanel/AudioTransitionAnimManager$1;->e:I

    .line 64
    .line 65
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    :goto_0
    return-void
.end method
