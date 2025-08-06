.class public final Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendLiveSection$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/live/livemanager/player/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendLiveSection;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "com/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendLiveSection$b",
        "Lcom/tencent/mobileqq/guild/live/livemanager/player/h;",
        "",
        "I",
        "onCurrentLoopEnd",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendLiveSection;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendLiveSection;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendLiveSection$b;->d:Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendLiveSection;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public E0(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/live/livemanager/player/h$a;->g(Lcom/tencent/mobileqq/guild/live/livemanager/player/h;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public F0()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/live/livemanager/player/h$a;->h(Lcom/tencent/mobileqq/guild/live/livemanager/player/h;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public I()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendLiveSection$b;->d:Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendLiveSection;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendLiveSection;->w(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, " onFirstFrameCome "

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "RecommendLiveSection"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public b0()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/live/livemanager/player/h$a;->c(Lcom/tencent/mobileqq/guild/live/livemanager/player/h;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onCompletion()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/live/livemanager/player/h$a;->a(Lcom/tencent/mobileqq/guild/live/livemanager/player/h;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onCurrentLoopEnd()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onCurrentLoopEnd "

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "RecommendLiveSection"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendLiveSection$b;->d:Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendLiveSection;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendLiveSection;->t(Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendLiveSection;)Landroid/widget/TextView;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const-string/jumbo v0, "mStatus"

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move-object v0, v1

    .line 27
    :cond_0
    const-string/jumbo v2, "\u76f4\u64ad\u5df2\u7ed3\u675f"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendLiveSection$b;->d:Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendLiveSection;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendLiveSection;->s(Lcom/tencent/mobileqq/guild/discoveryv2/content/recommend/section/RecommendLiveSection;)Lcom/tencent/mobileqq/guild/main/adapterdelegates/LottieAnimationViewEx;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    const-string/jumbo v0, "mIconLottie"

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move-object v1, v0

    .line 49
    :goto_0
    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->pauseAnimation()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public onError()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/live/livemanager/player/h$a;->d(Lcom/tencent/mobileqq/guild/live/livemanager/player/h;)V

    return-void
.end method

.method public onError(Lcom/tencent/superplayer/api/ISuperPlayer;IIILjava/lang/String;)Z
    .locals 0
    .param p1    # Lcom/tencent/superplayer/api/ISuperPlayer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/guild/live/livemanager/player/h$a;->e(Lcom/tencent/mobileqq/guild/live/livemanager/player/h;Lcom/tencent/superplayer/api/ISuperPlayer;IIILjava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public onPrepared()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/live/livemanager/player/h$a;->f(Lcom/tencent/mobileqq/guild/live/livemanager/player/h;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onVideoSizeChanged(II)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/live/livemanager/player/h$a;->i(Lcom/tencent/mobileqq/guild/live/livemanager/player/h;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
