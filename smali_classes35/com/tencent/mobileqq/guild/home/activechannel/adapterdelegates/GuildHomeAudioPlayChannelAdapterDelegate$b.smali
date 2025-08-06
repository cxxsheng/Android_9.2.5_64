.class public final Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioPlayChannelAdapterDelegate$b;
.super Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeChannelBaseAdapterDelegate$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioPlayChannelAdapterDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\r\u001a\u00020\n\u0012\u0006\u0010\u0011\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0016J\u0008\u0010\u0007\u001a\u00020\u0004H\u0016J\u0008\u0010\t\u001a\u00020\u0008H\u0016R\u0014\u0010\r\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0011\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0016\u0010\u0014\u001a\u00020\u00028\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u001a\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioPlayChannelAdapterDelegate$b;",
        "Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeChannelBaseAdapterDelegate$a;",
        "Lzy1/f;",
        "item",
        "",
        "y",
        "t",
        "u",
        "",
        "getTag",
        "Ld02/bl;",
        "H",
        "Ld02/bl;",
        "binding",
        "Lxy1/a$b;",
        "I",
        "Lxy1/a$b;",
        "callback",
        "J",
        "Lzy1/f;",
        "itemData",
        "",
        "Lcom/tencent/mobileqq/guild/home/activechannel/view/GuildHomeActiveChannelMicAvatarView;",
        "K",
        "Ljava/util/List;",
        "avatarList",
        "<init>",
        "(Ld02/bl;Lxy1/a$b;)V",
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
.field private final H:Ld02/bl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final I:Lxy1/a$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private J:Lzy1/f;

.field private final K:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/home/activechannel/view/GuildHomeActiveChannelMicAvatarView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ld02/bl;Lxy1/a$b;)V
    .locals 2
    .param p1    # Ld02/bl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lxy1/a$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "binding"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ld02/bl;->f()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "binding.root"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeChannelBaseAdapterDelegate$a;-><init>(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioPlayChannelAdapterDelegate$b;->H:Ld02/bl;

    .line 27
    .line 28
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioPlayChannelAdapterDelegate$b;->I:Lxy1/a$b;

    .line 29
    .line 30
    const/4 p2, 0x4

    .line 31
    new-array p2, p2, [Lcom/tencent/mobileqq/guild/home/activechannel/view/GuildHomeActiveChannelMicAvatarView;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iget-object v1, p1, Ld02/bl;->c:Lcom/tencent/mobileqq/guild/home/activechannel/view/GuildHomeActiveChannelMicAvatarView;

    .line 35
    .line 36
    aput-object v1, p2, v0

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    iget-object v1, p1, Ld02/bl;->d:Lcom/tencent/mobileqq/guild/home/activechannel/view/GuildHomeActiveChannelMicAvatarView;

    .line 40
    .line 41
    aput-object v1, p2, v0

    .line 42
    .line 43
    const/4 v0, 0x2

    .line 44
    iget-object v1, p1, Ld02/bl;->e:Lcom/tencent/mobileqq/guild/home/activechannel/view/GuildHomeActiveChannelMicAvatarView;

    .line 45
    .line 46
    aput-object v1, p2, v0

    .line 47
    .line 48
    const/4 v0, 0x3

    .line 49
    iget-object v1, p1, Ld02/bl;->f:Lcom/tencent/mobileqq/guild/home/activechannel/view/GuildHomeActiveChannelMicAvatarView;

    .line 50
    .line 51
    aput-object v1, p2, v0

    .line 52
    .line 53
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioPlayChannelAdapterDelegate$b;->K:Ljava/util/List;

    .line 58
    .line 59
    invoke-virtual {p1}, Ld02/bl;->f()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-instance p2, Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/o;

    .line 64
    .line 65
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/o;-><init>(Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioPlayChannelAdapterDelegate$b;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public static synthetic v(Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioPlayChannelAdapterDelegate$b;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioPlayChannelAdapterDelegate$b;->x(Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioPlayChannelAdapterDelegate$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic w(Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioPlayChannelAdapterDelegate$b;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioPlayChannelAdapterDelegate$b;->z(Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioPlayChannelAdapterDelegate$b;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final x(Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioPlayChannelAdapterDelegate$b;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioPlayChannelAdapterDelegate$b;->H:Ld02/bl;

    .line 8
    .line 9
    invoke-virtual {v0}, Ld02/bl;->f()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/p;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/p;-><init>(Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioPlayChannelAdapterDelegate$b;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioPlayChannelAdapterDelegate$b;->H:Ld02/bl;

    .line 22
    .line 23
    iget-object v0, v0, Ld02/bl;->g:Lcom/airbnb/lottie/LottieAnimationView;

    .line 24
    .line 25
    const v1, 0x7f1216ec

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioPlayChannelAdapterDelegate$b;->H:Ld02/bl;

    .line 36
    .line 37
    iget-object v0, v0, Ld02/bl;->h:Landroid/widget/LinearLayout;

    .line 38
    .line 39
    const v1, 0x7f0812ef

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioPlayChannelAdapterDelegate$b;->H:Ld02/bl;

    .line 46
    .line 47
    invoke-virtual {p0}, Ld02/bl;->f()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const-string/jumbo v0, "binding.root"

    .line 52
    .line 53
    .line 54
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    const/4 v1, 0x2

    .line 59
    invoke-static {p0, v0, v1, v0}, Lcom/tencent/mobileqq/guild/component/token/c;->c(Landroid/view/View;Lcom/tencent/mobileqq/guild/component/animator/j$c;ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private static final z(Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioPlayChannelAdapterDelegate$b;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioPlayChannelAdapterDelegate$b;->I:Lxy1/a$b;

    .line 15
    .line 16
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioPlayChannelAdapterDelegate$b;->J:Lzy1/f;

    .line 17
    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    const-string/jumbo p0, "itemData"

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    :cond_0
    invoke-interface {v0, p0}, Lxy1/a$b;->a(Lzy1/h;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public getTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "Guild.NewHome.content.active.Delegate.AudioPlay"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public t()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioPlayChannelAdapterDelegate$b;->H:Ld02/bl;

    .line 2
    .line 3
    iget-object v0, v0, Ld02/bl;->g:Lcom/airbnb/lottie/LottieAnimationView;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioPlayChannelAdapterDelegate$b;->K:Ljava/util/List;

    .line 9
    .line 10
    check-cast v0, Ljava/lang/Iterable;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/tencent/mobileqq/guild/home/activechannel/view/GuildHomeActiveChannelMicAvatarView;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/home/activechannel/view/GuildHomeActiveChannelMicAvatarView;->e()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method

.method public u()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioPlayChannelAdapterDelegate$b;->H:Ld02/bl;

    .line 2
    .line 3
    iget-object v0, v0, Ld02/bl;->g:Lcom/airbnb/lottie/LottieAnimationView;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioPlayChannelAdapterDelegate$b;->K:Ljava/util/List;

    .line 9
    .line 10
    check-cast v0, Ljava/lang/Iterable;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/tencent/mobileqq/guild/home/activechannel/view/GuildHomeActiveChannelMicAvatarView;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/home/activechannel/view/GuildHomeActiveChannelMicAvatarView;->b()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method

.method public final y(Lzy1/f;)V
    .locals 9
    .param p1    # Lzy1/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "item"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioPlayChannelAdapterDelegate$b;->J:Lzy1/f;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioPlayChannelAdapterDelegate$b;->H:Ld02/bl;

    .line 10
    .line 11
    iget-object v0, v0, Ld02/bl;->l:Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-virtual {p1}, Lzy1/f;->d()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lzy1/f;->k()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p1}, Lzy1/f;->i()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {p1}, Lzy1/f;->h()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioPlayChannelAdapterDelegate$b;->H:Ld02/bl;

    .line 33
    .line 34
    iget-object v3, v3, Ld02/bl;->j:Landroid/widget/TextView;

    .line 35
    .line 36
    const-string/jumbo v4, "binding.homeActivePeopleNumber"

    .line 37
    .line 38
    .line 39
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeChannelBaseAdapterDelegate$a;->s(IIILandroid/widget/TextView;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lzy1/f;->g()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioPlayChannelAdapterDelegate$b;->H:Ld02/bl;

    .line 50
    .line 51
    iget-object v1, v1, Ld02/bl;->b:Landroid/widget/ImageView;

    .line 52
    .line 53
    const-string/jumbo v2, "binding.activeChannelBg"

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sget-object v2, Lcom/tencent/mobileqq/urldrawable/b;->a:Landroid/graphics/drawable/Drawable;

    .line 60
    .line 61
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/guild/util/v;->n(Ljava/lang/String;Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioPlayChannelAdapterDelegate$b;->K:Ljava/util/List;

    .line 65
    .line 66
    check-cast v0, Ljava/lang/Iterable;

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const/4 v1, 0x0

    .line 73
    move v2, v1

    .line 74
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_4

    .line 79
    .line 80
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    add-int/lit8 v4, v2, 0x1

    .line 85
    .line 86
    if-gez v2, :cond_0

    .line 87
    .line 88
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 89
    .line 90
    .line 91
    :cond_0
    check-cast v3, Lcom/tencent/mobileqq/guild/home/activechannel/view/GuildHomeActiveChannelMicAvatarView;

    .line 92
    .line 93
    const-string/jumbo v5, "micAvatarView"

    .line 94
    .line 95
    .line 96
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Lzy1/f;->j()Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-static {v5, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    if-eqz v5, :cond_1

    .line 108
    .line 109
    const/4 v5, 0x1

    .line 110
    goto :goto_1

    .line 111
    :cond_1
    move v5, v1

    .line 112
    :goto_1
    if-eqz v5, :cond_2

    .line 113
    .line 114
    move v5, v1

    .line 115
    goto :goto_2

    .line 116
    :cond_2
    const/16 v5, 0x8

    .line 117
    .line 118
    :goto_2
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Lzy1/f;->j()Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-static {v5, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    check-cast v2, Lzy1/h$b;

    .line 130
    .line 131
    if-eqz v2, :cond_3

    .line 132
    .line 133
    new-instance v5, Lcom/tencent/mobileqq/guild/home/activechannel/view/GuildHomeActiveChannelMicAvatarView$a;

    .line 134
    .line 135
    invoke-virtual {p1}, Lzy1/f;->c()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-virtual {v2}, Lzy1/h$b;->b()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    invoke-virtual {v2}, Lzy1/h$b;->a()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    invoke-virtual {v2}, Lzy1/h$b;->c()Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    invoke-direct {v5, v6, v7, v8, v2}, Lcom/tencent/mobileqq/guild/home/activechannel/view/GuildHomeActiveChannelMicAvatarView$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/guild/home/activechannel/view/GuildHomeActiveChannelMicAvatarView;->g(Lcom/tencent/mobileqq/guild/home/activechannel/view/GuildHomeActiveChannelMicAvatarView$a;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeChannelBaseAdapterDelegate$a;->r()Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-eqz v2, :cond_3

    .line 162
    .line 163
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/home/activechannel/view/GuildHomeActiveChannelMicAvatarView;->e()V

    .line 164
    .line 165
    .line 166
    :cond_3
    move v2, v4

    .line 167
    goto :goto_0

    .line 168
    :cond_4
    invoke-virtual {p1}, Lzy1/f;->j()Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-eqz p1, :cond_5

    .line 177
    .line 178
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioPlayChannelAdapterDelegate$b;->H:Ld02/bl;

    .line 179
    .line 180
    iget-object p1, p1, Ld02/bl;->c:Lcom/tencent/mobileqq/guild/home/activechannel/view/GuildHomeActiveChannelMicAvatarView;

    .line 181
    .line 182
    const-string/jumbo v0, "binding.activeChannelMemberAvatar1"

    .line 183
    .line 184
    .line 185
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 189
    .line 190
    .line 191
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/home/activechannel/adapterdelegates/GuildHomeAudioPlayChannelAdapterDelegate$b;->H:Ld02/bl;

    .line 192
    .line 193
    iget-object p1, p1, Ld02/bl;->c:Lcom/tencent/mobileqq/guild/home/activechannel/view/GuildHomeActiveChannelMicAvatarView;

    .line 194
    .line 195
    const v0, 0x7f081014

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/home/activechannel/view/GuildHomeActiveChannelMicAvatarView;->setDefaultImageView(I)V

    .line 199
    .line 200
    .line 201
    :cond_5
    return-void
.end method
