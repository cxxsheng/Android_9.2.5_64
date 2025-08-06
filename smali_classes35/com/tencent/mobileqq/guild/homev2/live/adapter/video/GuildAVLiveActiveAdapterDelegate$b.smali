.class public final Lcom/tencent/mobileqq/guild/homev2/live/adapter/video/GuildAVLiveActiveAdapterDelegate$b;
.super Lcom/tencent/mobileqq/guild/homev2/live/adapter/GuildAVBaseAdapterDelegate$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/homev2/live/adapter/video/GuildAVLiveActiveAdapterDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\r\u001a\u00020\n\u0012\u0006\u0010\u0011\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0016J\u0008\u0010\u0007\u001a\u00020\u0004H\u0016J\u0008\u0010\t\u001a\u00020\u0008H\u0016R\u0014\u0010\r\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0011\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0016\u0010\u0014\u001a\u00020\u00028\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/homev2/live/adapter/video/GuildAVLiveActiveAdapterDelegate$b;",
        "Lcom/tencent/mobileqq/guild/homev2/live/adapter/GuildAVBaseAdapterDelegate$a;",
        "Lcom/tencent/mobileqq/guild/homev2/live/data/a;",
        "item",
        "",
        "y",
        "s",
        "t",
        "",
        "getTag",
        "Ld02/bn;",
        "G",
        "Ld02/bn;",
        "binding",
        "Luz1/a$b;",
        "H",
        "Luz1/a$b;",
        "callback",
        "I",
        "Lcom/tencent/mobileqq/guild/homev2/live/data/a;",
        "itemData",
        "<init>",
        "(Ld02/bn;Luz1/a$b;)V",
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
.field private final G:Ld02/bn;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final H:Luz1/a$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private I:Lcom/tencent/mobileqq/guild/homev2/live/data/a;


# direct methods
.method public constructor <init>(Ld02/bn;Luz1/a$b;)V
    .locals 2
    .param p1    # Ld02/bn;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Luz1/a$b;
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
    invoke-virtual {p1}, Ld02/bn;->f()Landroidx/constraintlayout/widget/ConstraintLayout;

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
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/homev2/live/adapter/GuildAVBaseAdapterDelegate$a;-><init>(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/live/adapter/video/GuildAVLiveActiveAdapterDelegate$b;->G:Ld02/bn;

    .line 27
    .line 28
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/homev2/live/adapter/video/GuildAVLiveActiveAdapterDelegate$b;->H:Luz1/a$b;

    .line 29
    .line 30
    invoke-virtual {p1}, Ld02/bn;->f()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance p2, Lvz1/a;

    .line 35
    .line 36
    invoke-direct {p2, p0}, Lvz1/a;-><init>(Lcom/tencent/mobileqq/guild/homev2/live/adapter/video/GuildAVLiveActiveAdapterDelegate$b;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static synthetic u(Lcom/tencent/mobileqq/guild/homev2/live/adapter/video/GuildAVLiveActiveAdapterDelegate$b;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/homev2/live/adapter/video/GuildAVLiveActiveAdapterDelegate$b;->v(Lcom/tencent/mobileqq/guild/homev2/live/adapter/video/GuildAVLiveActiveAdapterDelegate$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final v(Lcom/tencent/mobileqq/guild/homev2/live/adapter/video/GuildAVLiveActiveAdapterDelegate$b;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/live/adapter/video/GuildAVLiveActiveAdapterDelegate$b;->G:Ld02/bn;

    .line 8
    .line 9
    invoke-virtual {v0}, Ld02/bn;->f()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "binding.root"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lcom/tencent/mobileqq/guild/homev2/live/adapter/video/GuildAVLiveActiveAdapterDelegate$b$a;

    .line 20
    .line 21
    invoke-direct {v2, v0, p0}, Lcom/tencent/mobileqq/guild/homev2/live/adapter/video/GuildAVLiveActiveAdapterDelegate$b$a;-><init>(Landroid/view/View;Lcom/tencent/mobileqq/guild/homev2/live/adapter/video/GuildAVLiveActiveAdapterDelegate$b;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/live/adapter/video/GuildAVLiveActiveAdapterDelegate$b;->G:Ld02/bn;

    .line 28
    .line 29
    iget-object v0, v0, Ld02/bn;->e:Lcom/airbnb/lottie/LottieAnimationView;

    .line 30
    .line 31
    const v2, 0x7f1216e9

    .line 32
    .line 33
    .line 34
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v0, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/homev2/live/adapter/video/GuildAVLiveActiveAdapterDelegate$b;->G:Ld02/bn;

    .line 42
    .line 43
    invoke-virtual {p0}, Ld02/bn;->f()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    const/4 v1, 0x2

    .line 52
    invoke-static {p0, v0, v1, v0}, Lcom/tencent/mobileqq/guild/component/token/c;->c(Landroid/view/View;Lcom/tencent/mobileqq/guild/component/animator/j$c;ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public static final synthetic w(Lcom/tencent/mobileqq/guild/homev2/live/adapter/video/GuildAVLiveActiveAdapterDelegate$b;)Luz1/a$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/homev2/live/adapter/video/GuildAVLiveActiveAdapterDelegate$b;->H:Luz1/a$b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic x(Lcom/tencent/mobileqq/guild/homev2/live/adapter/video/GuildAVLiveActiveAdapterDelegate$b;)Lcom/tencent/mobileqq/guild/homev2/live/data/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/homev2/live/adapter/video/GuildAVLiveActiveAdapterDelegate$b;->I:Lcom/tencent/mobileqq/guild/homev2/live/data/a;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public getTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "Delegate.LiveActive"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public s()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/live/adapter/video/GuildAVLiveActiveAdapterDelegate$b;->G:Ld02/bn;

    .line 2
    .line 3
    iget-object v0, v0, Ld02/bn;->e:Lcom/airbnb/lottie/LottieAnimationView;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public t()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/live/adapter/video/GuildAVLiveActiveAdapterDelegate$b;->G:Ld02/bn;

    .line 2
    .line 3
    iget-object v0, v0, Ld02/bn;->e:Lcom/airbnb/lottie/LottieAnimationView;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final y(Lcom/tencent/mobileqq/guild/homev2/live/data/a;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/guild/homev2/live/data/a;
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
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/live/adapter/video/GuildAVLiveActiveAdapterDelegate$b;->I:Lcom/tencent/mobileqq/guild/homev2/live/data/a;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/live/adapter/video/GuildAVLiveActiveAdapterDelegate$b;->G:Ld02/bn;

    .line 10
    .line 11
    iget-object v0, v0, Ld02/bn;->g:Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/homev2/live/data/a;->h()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/homev2/live/data/a;->f()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/live/adapter/video/GuildAVLiveActiveAdapterDelegate$b;->G:Ld02/bn;

    .line 25
    .line 26
    iget-object v0, v0, Ld02/bn;->b:Landroid/widget/ImageView;

    .line 27
    .line 28
    const-string/jumbo v1, "binding.activeChannelBg"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object v1, Lcom/tencent/mobileqq/urldrawable/b;->a:Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/guild/util/v;->n(Ljava/lang/String;Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
