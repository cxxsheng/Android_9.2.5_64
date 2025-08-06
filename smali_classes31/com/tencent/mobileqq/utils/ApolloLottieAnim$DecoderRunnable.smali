.class Lcom/tencent/mobileqq/utils/ApolloLottieAnim$DecoderRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/utils/ApolloLottieAnim;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "DecoderRunnable"
.end annotation


# instance fields
.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Z

.field private h:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/utils/ApolloLottieAnim;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/utils/ApolloLottieAnim;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/tencent/mobileqq/utils/ApolloLottieAnim$DecoderRunnable;->d:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/mobileqq/utils/ApolloLottieAnim$DecoderRunnable;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p4, p0, Lcom/tencent/mobileqq/utils/ApolloLottieAnim$DecoderRunnable;->f:Z

    .line 6
    .line 7
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lcom/tencent/mobileqq/utils/ApolloLottieAnim$DecoderRunnable;->h:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    return-void
.end method

.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/ApolloLottieAnim$DecoderRunnable;->h:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/ApolloLottieAnim$DecoderRunnable;->h:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/utils/ApolloLottieAnim;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/ApolloLottieAnim$DecoderRunnable;->d:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/utils/ApolloLottieAnim$DecoderRunnable;->e:Ljava/lang/String;

    .line 22
    .line 23
    iget-boolean v3, p0, Lcom/tencent/mobileqq/utils/ApolloLottieAnim$DecoderRunnable;->f:Z

    .line 24
    .line 25
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/utils/ApolloLottieAnim;->d(Lcom/tencent/mobileqq/utils/ApolloLottieAnim;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
