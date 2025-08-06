.class public final synthetic Lcom/tencent/mobileqq/guild/feed/presenter/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedChildBottomPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedChildBottomPresenter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/presenter/b;->d:Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedChildBottomPresenter;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/presenter/b;->d:Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedChildBottomPresenter;

    .line 2
    .line 3
    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    .line 4
    .line 5
    check-cast p2, Landroid/animation/Animator;

    .line 6
    .line 7
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedChildBottomPresenter;->x(Lcom/tencent/mobileqq/guild/feed/presenter/GuildFeedChildBottomPresenter;Lcom/airbnb/lottie/LottieAnimationView;Landroid/animation/Animator;)Lkotlin/Unit;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
