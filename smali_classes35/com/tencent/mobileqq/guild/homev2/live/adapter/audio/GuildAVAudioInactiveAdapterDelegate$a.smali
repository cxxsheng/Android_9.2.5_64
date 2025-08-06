.class public final Lcom/tencent/mobileqq/guild/homev2/live/adapter/audio/GuildAVAudioInactiveAdapterDelegate$a;
.super Lcom/tencent/mobileqq/guild/homev2/live/adapter/GuildAVBaseAdapterDelegate$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/homev2/live/adapter/audio/GuildAVAudioInactiveAdapterDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\r\u001a\u00020\n\u0012\u0006\u0010\u0011\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0016J\u0008\u0010\u0007\u001a\u00020\u0004H\u0016J\u0008\u0010\t\u001a\u00020\u0008H\u0016R\u0014\u0010\r\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0011\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0016\u0010\u0014\u001a\u00020\u00028\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/homev2/live/adapter/audio/GuildAVAudioInactiveAdapterDelegate$a;",
        "Lcom/tencent/mobileqq/guild/homev2/live/adapter/GuildAVBaseAdapterDelegate$a;",
        "Lwz1/e;",
        "item",
        "",
        "x",
        "s",
        "t",
        "",
        "getTag",
        "Ld02/r;",
        "G",
        "Ld02/r;",
        "binding",
        "Luz1/a$b;",
        "H",
        "Luz1/a$b;",
        "callback",
        "I",
        "Lwz1/e;",
        "itemData",
        "<init>",
        "(Ld02/r;Luz1/a$b;)V",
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
.field private final G:Ld02/r;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final H:Luz1/a$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private I:Lwz1/e;


# direct methods
.method public constructor <init>(Ld02/r;Luz1/a$b;)V
    .locals 2
    .param p1    # Ld02/r;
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
    invoke-virtual {p1}, Ld02/r;->f()Lcom/tencent/mobileqq/guild/widget/RadiusFrameLayout;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/live/adapter/audio/GuildAVAudioInactiveAdapterDelegate$a;->G:Ld02/r;

    .line 27
    .line 28
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/homev2/live/adapter/audio/GuildAVAudioInactiveAdapterDelegate$a;->H:Luz1/a$b;

    .line 29
    .line 30
    invoke-virtual {p1}, Ld02/r;->f()Lcom/tencent/mobileqq/guild/widget/RadiusFrameLayout;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance p2, Lcom/tencent/mobileqq/guild/homev2/live/adapter/audio/p;

    .line 35
    .line 36
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/guild/homev2/live/adapter/audio/p;-><init>(Lcom/tencent/mobileqq/guild/homev2/live/adapter/audio/GuildAVAudioInactiveAdapterDelegate$a;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static synthetic u(Lcom/tencent/mobileqq/guild/homev2/live/adapter/audio/GuildAVAudioInactiveAdapterDelegate$a;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/homev2/live/adapter/audio/GuildAVAudioInactiveAdapterDelegate$a;->w(Lcom/tencent/mobileqq/guild/homev2/live/adapter/audio/GuildAVAudioInactiveAdapterDelegate$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic v(Lcom/tencent/mobileqq/guild/homev2/live/adapter/audio/GuildAVAudioInactiveAdapterDelegate$a;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/homev2/live/adapter/audio/GuildAVAudioInactiveAdapterDelegate$a;->y(Lcom/tencent/mobileqq/guild/homev2/live/adapter/audio/GuildAVAudioInactiveAdapterDelegate$a;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final w(Lcom/tencent/mobileqq/guild/homev2/live/adapter/audio/GuildAVAudioInactiveAdapterDelegate$a;)V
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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/live/adapter/audio/GuildAVAudioInactiveAdapterDelegate$a;->G:Ld02/r;

    .line 8
    .line 9
    invoke-virtual {v0}, Ld02/r;->f()Lcom/tencent/mobileqq/guild/widget/RadiusFrameLayout;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/tencent/mobileqq/guild/homev2/live/adapter/audio/q;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/homev2/live/adapter/audio/q;-><init>(Lcom/tencent/mobileqq/guild/homev2/live/adapter/audio/GuildAVAudioInactiveAdapterDelegate$a;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/live/adapter/audio/GuildAVAudioInactiveAdapterDelegate$a;->G:Ld02/r;

    .line 22
    .line 23
    iget-object v0, v0, Ld02/r;->e:Landroid/widget/ImageView;

    .line 24
    .line 25
    const v1, 0x7f081008

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 29
    .line 30
    .line 31
    const v1, 0x3da3d70a    # 0.08f

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/homev2/live/adapter/audio/GuildAVAudioInactiveAdapterDelegate$a;->G:Ld02/r;

    .line 38
    .line 39
    invoke-virtual {p0}, Ld02/r;->f()Lcom/tencent/mobileqq/guild/widget/RadiusFrameLayout;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const-string/jumbo v0, "binding.root"

    .line 44
    .line 45
    .line 46
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    const/4 v1, 0x2

    .line 51
    invoke-static {p0, v0, v1, v0}, Lcom/tencent/mobileqq/guild/component/token/c;->c(Landroid/view/View;Lcom/tencent/mobileqq/guild/component/animator/j$c;ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private static final y(Lcom/tencent/mobileqq/guild/homev2/live/adapter/audio/GuildAVAudioInactiveAdapterDelegate$a;Landroid/view/View;)V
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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/live/adapter/audio/GuildAVAudioInactiveAdapterDelegate$a;->H:Luz1/a$b;

    .line 15
    .line 16
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/homev2/live/adapter/audio/GuildAVAudioInactiveAdapterDelegate$a;->I:Lwz1/e;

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
    invoke-interface {v0, p0}, Luz1/a$b;->a(Lwz1/g;)V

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
    const-string/jumbo v0, "Guild.NewHome.content.active.Delegate.AudioInactive"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public s()V
    .locals 0

    .line 1
    return-void
.end method

.method public t()V
    .locals 0

    .line 1
    return-void
.end method

.method public final x(Lwz1/e;)V
    .locals 1
    .param p1    # Lwz1/e;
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
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/live/adapter/audio/GuildAVAudioInactiveAdapterDelegate$a;->I:Lwz1/e;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/live/adapter/audio/GuildAVAudioInactiveAdapterDelegate$a;->G:Ld02/r;

    .line 10
    .line 11
    iget-object v0, v0, Ld02/r;->d:Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-virtual {p1}, Lwz1/e;->h()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
