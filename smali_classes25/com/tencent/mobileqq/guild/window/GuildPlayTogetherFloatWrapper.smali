.class public final Lcom/tencent/mobileqq/guild/window/GuildPlayTogetherFloatWrapper;
.super Lcom/tencent/mobileqq/guild/window/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/window/GuildPlayTogetherFloatWrapper$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0001\r\u0018\u0000 \u00152\u00020\u0001:\u0001\u0016B\u000f\u0012\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0005H\u0002J\u0008\u0010\u0008\u001a\u00020\u0007H\u0016J\u0008\u0010\t\u001a\u00020\u0002H\u0014J\u0008\u0010\n\u001a\u00020\u0002H\u0014J\u0008\u0010\u000b\u001a\u00020\u0002H\u0016J\u0008\u0010\u000c\u001a\u00020\u0002H\u0016R\u0014\u0010\u0010\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/window/GuildPlayTogetherFloatWrapper;",
        "Lcom/tencent/mobileqq/guild/window/a;",
        "",
        "Y0",
        "X0",
        "",
        "W0",
        "Lcom/tencent/mobileqq/guild/window/usecase/PlayTogetherFloatWindowUseCase;",
        "V0",
        "L0",
        "A0",
        "Q0",
        "initStatusReceiver",
        "com/tencent/mobileqq/guild/window/GuildPlayTogetherFloatWrapper$c",
        "J",
        "Lcom/tencent/mobileqq/guild/window/GuildPlayTogetherFloatWrapper$c;",
        "thirdAppInfoUpdateObserver",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Companion",
        "a",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/guild/window/GuildPlayTogetherFloatWrapper$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final J:Lcom/tencent/mobileqq/guild/window/GuildPlayTogetherFloatWrapper$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/window/GuildPlayTogetherFloatWrapper$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/window/GuildPlayTogetherFloatWrapper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/window/GuildPlayTogetherFloatWrapper;->Companion:Lcom/tencent/mobileqq/guild/window/GuildPlayTogetherFloatWrapper$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/window/a;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lcom/tencent/mobileqq/guild/window/GuildPlayTogetherFloatWrapper$c;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/window/GuildPlayTogetherFloatWrapper$c;-><init>(Lcom/tencent/mobileqq/guild/window/GuildPlayTogetherFloatWrapper;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/window/GuildPlayTogetherFloatWrapper;->J:Lcom/tencent/mobileqq/guild/window/GuildPlayTogetherFloatWrapper$c;

    .line 16
    .line 17
    const-string/jumbo p1, "QGMC.MediaThirdApp.GuildPlayTogetherFloatWrapper"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/window/c;->J0(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/window/c;->I0(Z)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/window/c;->H0(Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static final synthetic S0(Lcom/tencent/mobileqq/guild/window/GuildPlayTogetherFloatWrapper;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/window/GuildPlayTogetherFloatWrapper;->W0()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic T0(Lcom/tencent/mobileqq/guild/window/GuildPlayTogetherFloatWrapper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/window/GuildPlayTogetherFloatWrapper;->X0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic U0(Lcom/tencent/mobileqq/guild/window/GuildPlayTogetherFloatWrapper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/window/GuildPlayTogetherFloatWrapper;->Y0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final W0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->u()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->v()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method private final X0()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/window/GuildPlayTogetherFloatWrapper;->W0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->V(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private final Y0()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/window/GuildPlayTogetherFloatWrapper;->W0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/window/a;->N0()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/guild/window/usecase/PlayTogetherFloatWindowUseCase;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/window/usecase/PlayTogetherFloatWindowUseCase;->l0()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->V(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method protected A0()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/guild/window/a;->A0()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/window/c;->v0()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v2, 0x1

    .line 15
    const-string/jumbo v3, "[onQuit] "

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->d()Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/window/GuildPlayTogetherFloatWrapper;->J:Lcom/tencent/mobileqq/guild/window/GuildPlayTogetherFloatWrapper$c;

    .line 26
    .line 27
    const-class v2, Lcom/tencent/mobileqq/guild/media/core/notify/ax;

    .line 28
    .line 29
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/guild/media/core/notify/p;->j(Ljava/lang/Class;Lcom/tencent/mobileqq/guild/media/core/notify/o;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/window/a;->N0()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/mobileqq/guild/window/usecase/PlayTogetherFloatWindowUseCase;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/window/usecase/PlayTogetherFloatWindowUseCase;->a0()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method protected L0()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/guild/window/a;->L0()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->d()Lcom/tencent/mobileqq/guild/media/core/notify/p;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/window/GuildPlayTogetherFloatWrapper;->J:Lcom/tencent/mobileqq/guild/window/GuildPlayTogetherFloatWrapper$c;

    .line 9
    .line 10
    const-class v2, Lcom/tencent/mobileqq/guild/media/core/notify/ax;

    .line 11
    .line 12
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/guild/media/core/notify/p;->V(Ljava/lang/Class;Lcom/tencent/mobileqq/guild/media/core/notify/o;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public bridge synthetic O0()Lcom/tencent/mobileqq/guild/window/usecase/g;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/window/GuildPlayTogetherFloatWrapper;->V0()Lcom/tencent/mobileqq/guild/window/usecase/PlayTogetherFloatWindowUseCase;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public Q0()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/window/c;->v0()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v2, 0x1

    .line 12
    const-string/jumbo v3, "[quitSelf] "

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/tencent/mobileqq/guild/window/GuildPlayTogetherFloatWrapper;->Companion:Lcom/tencent/mobileqq/guild/window/GuildPlayTogetherFloatWrapper$a;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/window/GuildPlayTogetherFloatWrapper$a;->b()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public V0()Lcom/tencent/mobileqq/guild/window/usecase/PlayTogetherFloatWindowUseCase;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/window/usecase/PlayTogetherFloatWindowUseCase;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/window/c;->t0()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/window/c;->r0()Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v0, v1, v2, p0}, Lcom/tencent/mobileqq/guild/window/usecase/PlayTogetherFloatWindowUseCase;-><init>(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Lcom/tencent/mobileqq/guild/window/GuildPlayTogetherFloatWrapper;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public initStatusReceiver()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/window/GuildPlayTogetherFloatWrapper$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/window/GuildPlayTogetherFloatWrapper$b;-><init>(Lcom/tencent/mobileqq/guild/window/GuildPlayTogetherFloatWrapper;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/qqfloatingwindow/a;->g(ILlp2/f;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
